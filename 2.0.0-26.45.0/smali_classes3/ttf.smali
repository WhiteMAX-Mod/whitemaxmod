.class public Lttf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9j;
.implements Lkdh;
.implements Lv7i;
.implements Lut;
.implements Lc6k;
.implements Luhl;
.implements Lq4n;
.implements Lvxn;
.implements Lgnj;
.implements Lnph;
.implements Le11;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljg6;

    invoke-direct {v0}, Ljg6;-><init>()V

    const/4 v1, 0x1

    iput-byte v1, v0, Ljg6;->b:B

    iput-object v0, p0, Lttf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lttf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static v(JLq7i;)Lx27;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Lufc;->b:Lsfc;

    new-instance v2, Ltve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltve;->a:Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-static {v1}, Lkbc;->a(I)Lkbc;

    move-result-object v1

    iput-object v1, v2, Ltve;->b:Lkbc;

    new-instance v1, Lvfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lvfc;->a:Ltve;

    const/4 v2, 0x0

    iput v2, v1, Lvfc;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p0, p1, p2}, Lttf;->w(Lvfc;JLq7i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lvfc;->close()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance p0, Lx27;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lx27;-><init>(I[B)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to serialize command: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static w(Lvfc;JLq7i;)V
    .locals 3

    instance-of v0, p3, Lxsh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lxsh;

    invoke-virtual {p0, v1}, Lvfc;->G(I)V

    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    iget-wide p1, p3, Lxsh;->b:J

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    iget-wide p1, p3, Lxsh;->a:J

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    return-void

    :cond_0
    instance-of v0, p3, Lg9m;

    if-eqz v0, :cond_6

    check-cast p3, Lg9m;

    iget-object v0, p3, Lg9m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    iget-boolean p1, p3, Lg9m;->b:Z

    invoke-virtual {p0, p1}, Lvfc;->E(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, -0x40

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lvfc;->U(B)V

    goto :goto_2

    :cond_1
    shl-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lvfc;->C(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgyi;

    invoke-static {p3}, Lrsp;->z(Lgyi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvfc;->R(Ljava/lang/String;)V

    iget-object p3, p3, Lgyi;->b:Lceb;

    iget-boolean v0, p3, Lceb;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lvfc;->G(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, p2}, Lvfc;->U(B)V

    iget v0, p3, Lceb;->c:I

    invoke-virtual {p0, v0}, Lvfc;->G(I)V

    iget v0, p3, Lceb;->d:I

    invoke-virtual {p0, v0}, Lvfc;->G(I)V

    iget p3, p3, Lceb;->e:I

    if-eq p3, v1, :cond_4

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    move p3, v1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    move p3, v2

    :goto_1
    invoke-virtual {p0, p3}, Lvfc;->G(I)V

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lvfc;->U(B)V

    return-void

    :cond_6
    instance-of v0, p3, Ljth;

    if-eqz v0, :cond_7

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lvfc;->G(I)V

    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    invoke-virtual {p0, v1}, Lvfc;->E(Z)V

    return-void

    :cond_7
    instance-of v0, p3, Lvsh;

    if-eqz v0, :cond_8

    check-cast p3, Lvsh;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvfc;->G(I)V

    invoke-virtual {p0, v2}, Lvfc;->G(I)V

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    iget-wide p1, p3, Lvsh;->a:J

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    iget-wide p1, p3, Lvsh;->b:J

    invoke-virtual {p0, p1, p2}, Lvfc;->J(J)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No serializer for command: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()[Ljava/lang/Integer;
    .locals 4

    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p0, v2

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    array-length v0, p0

    new-array v2, v0, [Ljava/lang/Integer;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    return-object v2
.end method

.method public B(ILandroid/util/Size;)J
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public D(I)[Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lvia;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ly36;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ly36;-><init>(B)V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvia;->start()Z

    :cond_0
    return-void
.end method

.method public final L(J)V
    .locals 1

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lfa9;

    iget-object p0, p0, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lsjg;->m1(JZ)V

    return-void
.end method

.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 5

    iget-object v0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserStoriesScreen. Video viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2n;

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lprn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljqn;

    invoke-direct {v0, p1}, Ljqn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbcl;

    check-cast p1, Lnso;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Loto;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/zab;

    invoke-virtual {p1}, Ljso;->d()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lwso;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p0, p1, Ljso;->f:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lbcl;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->d:I

    return p0
.end method

.method public final d(I[B)Lga3;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lttf;->r(I[B)Lga3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandSerializeException;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, p0}, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;-><init>(Ljava/lang/Long;ZLjava/lang/Throwable;)V

    throw p1

    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lbzc;

    invoke-virtual {p0}, Lbzc;->run()V

    return-void
.end method

.method public final f()Landroid/graphics/Rect;
    .locals 7

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    array-length v6, v5

    if-ge v0, v6, :cond_0

    aget-object v5, v5, v0

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getFormat()I
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->a:I

    return p0
.end method

.method public final h(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 1

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lprn;

    iget-object p0, p0, Lprn;->D1:Lwt7;

    new-instance v0, Lsa8;

    invoke-direct {v0, p1}, Lsa8;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Llt;)V
    .locals 0

    iput-object p1, p0, Lttf;->a:Ljava/lang/Object;

    return-void
.end method

.method public final l(Lf6k;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/webkit/PermissionRequest;)V
    .locals 3

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lprn;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v1, Lxk6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lxk6;-><init>(Landroid/webkit/PermissionRequest;Lprn;Lhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final o(JLq7i;)Lx27;
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3}, Lttf;->v(JLq7i;)Lx27;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p3, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandSerializeException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2, p0}, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;-><init>(Ljava/lang/Long;ZLjava/lang/Throwable;)V

    throw p3
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UserStoriesScreen. Video viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p()Llt;
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Llt;

    return-object p0
.end method

.method public final q()[Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    return-object p0
.end method

.method public final r(I[B)Lga3;
    .locals 7

    const-string v0, "Unsupported version: "

    const-string v1, "Error code "

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    :try_start_0
    invoke-static {p2}, Lufc;->a([B)Llhc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v3

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v4

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, " for command "

    if-nez v4, :cond_3

    if-nez v5, :cond_2

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    if-ne v3, p0, :cond_1

    :try_start_2
    invoke-virtual {p1}, Llhc;->Q0()J

    move-result-wide v0

    invoke-virtual {p1}, Llhc;->P0()I

    move-result p0

    new-instance v2, Lga3;

    new-instance v3, Lysh;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, p0}, Lysh;-><init>(Ljava/lang/Integer;)V

    const/16 p0, 0x9

    invoke-direct {v2, v0, v1, v3, p0}, Lga3;-><init>(JLjava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lttf;->t(Llhc;)Lga3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v2

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lgi9;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to decode command body: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "Only binary format is supported"

    invoke-static {p0}, Ltz;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "Illegal \'format\' value: null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->Z()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Llhc;)Lga3;
    .locals 8

    invoke-virtual {p1}, Llhc;->Q0()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Llhc;->R0()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p1}, Llhc;->q()Lqdc;

    move-result-object v5

    invoke-virtual {v5}, Lqdc;->d()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    invoke-virtual {p1}, Llhc;->T0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lrsp;->A(Ljava/lang/String;)Lpt2;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v5

    iget-object v6, p0, Lttf;->a:Ljava/lang/Object;

    check-cast v6, Lcym;

    iget-object v6, v6, Lcym;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpt2;

    :goto_1
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v6

    if-eqz v5, :cond_2

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    sget-object v6, Lh9m;->b:Lh9m;

    goto :goto_2

    :cond_1
    sget-object v6, Lh9m;->a:Lh9m;

    :goto_2
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lga3;

    new-instance p1, Li9m;

    invoke-direct {p1, v2}, Li9m;-><init>(Ljava/util/Map;)V

    const/16 v2, 0x9

    invoke-direct {p0, v0, v1, p1, v2}, Lga3;-><init>(JLjava/lang/Object;B)V

    return-object p0
.end method

.method public final u(Lf6k;)V
    .locals 2

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    iget-object p0, p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6k;

    iget-wide v0, p1, Lf6k;->a:J

    invoke-virtual {p0, v0, v1}, Lx6k;->i1(J)V

    return-void
.end method

.method public final x(JZ)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Lfa9;

    iget-object v0, v0, Lfa9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object v0

    iget-object v12, v0, Lsjg;->r:Lu3k;

    sget-wide v2, Lvge;->m:J

    cmp-long v0, p1, v2

    const/4 v13, 0x0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_1

    iget-object v2, v14, Lcjg;->d:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3fdf

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_2
    sget-wide v2, Lvge;->j:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_4

    iget-object v2, v14, Lcjg;->e:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3fbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v13

    :goto_1
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :cond_5
    sget-wide v2, Lvge;->l:J

    cmp-long v0, p1, v2

    const/4 v2, 0x0

    if-nez v0, :cond_d

    :cond_6
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_c

    iget-object v3, v14, Lcjg;->f:Lbjg;

    iget-boolean v3, v3, Lbjg;->b:Z

    new-instance v4, Lbjg;

    invoke-direct {v4, v1, v3}, Lbjg;-><init>(ZZ)V

    iget-object v3, v14, Lcjg;->h:Lbjg;

    if-nez v1, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    iget-boolean v3, v3, Lbjg;->a:Z

    :goto_2
    iget-boolean v5, v14, Lcjg;->a:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    move v5, v6

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    new-instance v7, Lbjg;

    invoke-direct {v7, v3, v5}, Lbjg;-><init>(ZZ)V

    iget-object v3, v14, Lcjg;->g:Lbjg;

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    iget-boolean v3, v3, Lbjg;->a:Z

    :goto_4
    iget-boolean v5, v14, Lcjg;->b:Z

    if-eqz v5, :cond_a

    if-nez v1, :cond_b

    :cond_a
    move v6, v2

    :cond_b
    new-instance v5, Lbjg;

    invoke-direct {v5, v3, v6}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3c7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v3, v13

    :goto_5
    invoke-virtual {v12, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_d
    sget-wide v3, Lvge;->g:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_f

    iget-object v2, v14, Lcjg;->g:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3eff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object v2, v13

    :goto_6
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_10
    sget-wide v3, Lvge;->k:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_13

    :cond_11
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_12

    iget-object v2, v14, Lcjg;->h:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3dff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_7

    :cond_12
    move-object v2, v13

    :goto_7
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_13
    sget-wide v3, Lvge;->e:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_15

    iget-object v2, v14, Lcjg;->i:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x3bff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_8

    :cond_15
    move-object v2, v13

    :goto_8
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e

    :cond_16
    sget-wide v3, Lvge;->i:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_1a

    :cond_17
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_19

    iget-object v3, v14, Lcjg;->j:Lbjg;

    iget-boolean v3, v3, Lbjg;->b:Z

    new-instance v4, Lbjg;

    invoke-direct {v4, v1, v3}, Lbjg;-><init>(ZZ)V

    if-nez v1, :cond_18

    move v15, v2

    goto :goto_9

    :cond_18
    iget-boolean v3, v14, Lcjg;->c:Z

    move v15, v3

    :goto_9
    const/16 v24, 0x0

    const/16 v25, 0x37ef

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v3

    goto :goto_a

    :cond_19
    move-object v3, v13

    :goto_a
    invoke-virtual {v12, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_e

    :cond_1a
    sget-wide v2, Lvge;->f:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_1d

    :cond_1b
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_1c

    iget-object v2, v14, Lcjg;->k:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v24, 0x0

    const/16 v25, 0x2fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_b

    :cond_1c
    move-object v2, v13

    :goto_b
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1d
    sget-wide v2, Lvge;->h:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_20

    :cond_1e
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcjg;

    if-eqz v0, :cond_1f

    const/4 v10, 0x0

    const/16 v11, 0x3fef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v0

    goto :goto_c

    :cond_1f
    move-object v0, v13

    :goto_c
    invoke-virtual {v12, v14, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_20
    sget-wide v2, Lvge;->n:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_23

    :cond_21
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcjg;

    if-eqz v14, :cond_22

    iget-object v2, v14, Lcjg;->l:Lbjg;

    iget-boolean v2, v2, Lbjg;->b:Z

    new-instance v3, Lbjg;

    invoke-direct {v3, v1, v2}, Lbjg;-><init>(ZZ)V

    const/16 v25, 0x1fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v25}, Lcjg;->a(Lcjg;ZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;I)Lcjg;

    move-result-object v2

    goto :goto_d

    :cond_22
    move-object v2, v13

    :goto_d
    invoke-virtual {v12, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_23
    :goto_e
    return-void
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Lorg/json/JSONObject;Lplo;Z)V
    .locals 42

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "bannerID"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    iget-object v4, v1, Lplo;->u:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_65

    iput-object v3, v1, Lplo;->u:Ljava/lang/String;

    iget-object v3, v1, Lplo;->A:Ljava/lang/String;

    const-string v4, "discount"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lplo;->A:Ljava/lang/String;

    iget-object v3, v1, Lplo;->C:Ljava/lang/String;

    const-string v4, "newPrice"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lplo;->C:Ljava/lang/String;

    iget-object v3, v1, Lplo;->B:Ljava/lang/String;

    const-string v4, "oldPrice"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lplo;->B:Ljava/lang/String;

    const-string v3, "ageRestrictions"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v3, v1, Lplo;->g:Ljava/lang/String;

    :cond_1
    const-string v3, "marker"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v3, "deeplink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v3, v1, Lplo;->w:Ljava/lang/String;

    :cond_2
    const-string v3, "trackingLink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v3, v1, Lplo;->x:Ljava/lang/String;

    :cond_3
    const-string v4, "ctaLink"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v4, v1, Lplo;->y:Ljava/lang/String;

    :cond_4
    const-string v5, "bundle_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v5, v1, Lplo;->v:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_6
    iget-boolean v5, v1, Lplo;->o:Z

    const-string v6, "openInBrowser"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lplo;->o:Z

    iget-boolean v5, v1, Lplo;->p:Z

    const-string v6, "directLink"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lplo;->p:Z

    iget-object v5, v1, Lplo;->D:Ljava/lang/String;

    const-string v6, "paidType"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lplo;->D:Ljava/lang/String;

    const-string v5, "navigationType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "storeType"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_7

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "store"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_9
    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    iput-object v6, v1, Lplo;->e:Ljava/lang/String;

    :cond_a
    const-string v6, "description"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    iput-object v6, v1, Lplo;->c:Ljava/lang/String;

    :cond_b
    const-string v6, "disclaimerInfo"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v7, 0x0

    goto :goto_0

    :cond_c
    new-instance v7, Lwkh;

    invoke-direct {v7, v6}, Lwkh;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v6, 0x6

    const-string v10, "alias"

    const-string v11, "url"

    const-string v12, "type"

    const-string v13, "percent"

    if-nez v7, :cond_e

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_e
    new-instance v14, Ln0n;

    invoke-direct {v14, v6}, Ln0n;-><init>(B)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v14, Ln0n;->f:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lwkh;->a(Ljava/lang/String;)I

    move-result v2

    iput v2, v14, Ln0n;->b:I

    invoke-virtual {v7, v13}, Lwkh;->a(Ljava/lang/String;)I

    move-result v2

    iput v2, v14, Ln0n;->c:I

    invoke-virtual {v7, v10}, Lwkh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Ln0n;->d:Ljava/lang/Object;

    const-string v2, "text"

    invoke-virtual {v7, v2}, Lwkh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Ln0n;->e:Ljava/lang/Object;

    iget-object v2, v7, Lwkh;->a:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v6, "images"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lx7i;

    invoke-direct {v6, v2}, Lx7i;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    const/4 v6, 0x0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_19

    iget-object v6, v6, Lx7i;->a:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v7, v15, :cond_19

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_10

    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    new-instance v9, Lwkh;

    invoke-direct {v9, v15}, Lwkh;-><init>(Ljava/lang/Object;)V

    :goto_3
    if-nez v9, :cond_11

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto/16 :goto_6

    :cond_11
    new-instance v15, Ll7o;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v9, v12}, Lwkh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Ll7o;->a:Ljava/lang/String;

    move-object/from16 v18, v4

    if-eqz v3, :cond_12

    const-string v4, "portrait"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "landscape"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    iput-object v3, v15, Ll7o;->a:Ljava/lang/String;

    :cond_12
    const-string v3, "minHeight"

    invoke-virtual {v9, v3}, Lwkh;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v15, Ll7o;->b:I

    iget-object v3, v9, Lwkh;->a:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "image"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :cond_14
    new-instance v4, Lwkh;

    invoke-direct {v4, v3}, Lwkh;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_15

    new-instance v4, Lc;

    invoke-direct {v4}, Lc;-><init>()V

    invoke-virtual {v3, v11}, Lwkh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lc;->b:Ljava/lang/String;

    const-string v9, "width"

    invoke-virtual {v3, v9}, Lwkh;->a(Ljava/lang/String;)I

    move-result v9

    iput v9, v4, Lc;->c:I

    const-string v9, "height"

    invoke-virtual {v3, v9}, Lwkh;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lc;->d:I

    iget-object v3, v4, Lc;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    iget v3, v4, Lc;->c:I

    if-lez v3, :cond_15

    iget v3, v4, Lc;->d:I

    if-lez v3, :cond_15

    move-object v3, v4

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v15, Ll7o;->c:Lc;

    iget-object v4, v15, Ll7o;->a:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget v4, v15, Ll7o;->b:I

    if-lez v4, :cond_16

    if-nez v3, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_2

    :cond_19
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    iget-object v3, v14, Ln0n;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v2, v14, Ln0n;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    iget v2, v14, Ln0n;->c:I

    if-eq v2, v3, :cond_d

    iget-object v2, v14, Ln0n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v14, Ln0n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v14, :cond_1f

    new-instance v3, Ln0n;

    iget v4, v14, Ln0n;->b:I

    iget-object v6, v14, Ln0n;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object v6, v8

    :cond_1a
    iget-object v7, v14, Ln0n;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b

    move-object v7, v8

    :cond_1b
    iget v9, v14, Ln0n;->c:I

    invoke-direct {v3, v4, v9, v6, v7}, Ln0n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, Ln0n;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7o;

    iget-object v7, v6, Ll7o;->c:Lc;

    if-eqz v7, :cond_1c

    iget-object v9, v7, Lc;->b:Ljava/lang/String;

    if-nez v9, :cond_1d

    move-object v9, v8

    :cond_1d
    new-instance v14, La07;

    iget v15, v6, Ll7o;->b:I

    iget v2, v7, Lc;->c:I

    iget v7, v7, Lc;->d:I

    invoke-direct {v14, v9, v15, v2, v7}, La07;-><init>(Ljava/lang/String;III)V

    iget-object v2, v3, Ln0n;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v6, v6, Ll7o;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    iget v2, v3, Ln0n;->b:I

    iput v2, v1, Lplo;->r:I

    iget-object v2, v3, Ln0n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lplo;->f:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    const-string v2, "disclaimer"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iput-object v3, v1, Lplo;->f:Ljava/lang/String;

    :cond_20
    const-string v3, "disclaimer_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v3, 0x3

    if-eq v2, v3, :cond_21

    const/4 v3, 0x4

    if-eq v2, v3, :cond_21

    const/4 v3, 0x5

    if-eq v2, v3, :cond_21

    const/4 v3, 0x6

    if-eq v2, v3, :cond_21

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    :cond_21
    :pswitch_0
    iput v2, v1, Lplo;->r:I

    goto :goto_9

    :cond_22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    :goto_9
    iget v2, v1, Lplo;->r:I

    if-nez v2, :cond_23

    const/4 v3, 0x0

    goto :goto_a

    :cond_23
    new-instance v3, Ln0n;

    iget-object v4, v1, Lplo;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4, v8}, Ln0n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    iput-object v3, v1, Lplo;->s:Ln0n;

    const-string v2, "votes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_24

    if-eqz p3, :cond_24

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_24
    const-string v2, "category"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v2, "domain"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    iput-object v2, v1, Lplo;->i:Ljava/lang/String;

    :cond_25
    iget v2, v1, Lplo;->t:F

    float-to-double v2, v2

    const-string v4, "duration"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lplo;->t:F

    const-string v2, "rating"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v6, 0x0

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_26

    invoke-virtual {v0, v2, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v2, v2

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    cmpg-double v9, v2, v20

    if-gtz v9, :cond_26

    cmpl-double v2, v2, v6

    :cond_26
    const-string v2, "ctaText"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    iget-object v9, v1, Lplo;->d:Ljava/lang/String;

    if-nez v9, :cond_27

    const-string v9, "Visit"

    :cond_27
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lplo;->d:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v3, :cond_28

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_28
    const-string v2, "iconLink"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "iconWidth"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    move-wide/from16 v17, v6

    const-string v6, "iconHeight"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    new-instance v7, Leko;

    invoke-direct {v7, v3, v9, v6}, Leko;-><init>(Ljava/lang/String;II)V

    iput-object v7, v1, Lplo;->m:Leko;

    :cond_29
    if-eqz p3, :cond_2a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-static {v3}, Lcwo;->b(Ljava/lang/String;)Z

    :cond_2a
    const-string v3, "imageLink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "imageWidth"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "imageHeight"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    new-instance v9, Leko;

    invoke-direct {v9, v3, v6, v7}, Leko;-><init>(Ljava/lang/String;II)V

    iput-object v9, v1, Lplo;->l:Leko;

    :cond_2b
    const-string v3, "imageDominantColor"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v3, "clickArea"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2e

    new-instance v6, Liko;

    invoke-direct {v6, v3}, Liko;-><init>(I)V

    iput-object v6, v1, Lplo;->n:Liko;

    goto :goto_b

    :cond_2c
    const-string v3, "extendedClickArea"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v3, Liko;->q:Liko;

    iput-object v3, v1, Lplo;->n:Liko;

    goto :goto_b

    :cond_2d
    sget-object v3, Liko;->r:Liko;

    iput-object v3, v1, Lplo;->n:Liko;

    :cond_2e
    :goto_b
    const-string v3, "promoLabel"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_2f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_2f
    iput-object v6, v1, Lplo;->j:Ljava/lang/String;

    const-string v3, "url_types"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lplo;->k:Ljava/util/List;

    :cond_30
    const-string v3, "promoChoices"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-static {v2}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_49

    const-string v6, "clickLink"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-static {v8}, Lcwo;->b(Ljava/lang/String;)Z

    :cond_31
    const-string v9, "closeUrls"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_35

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v15, v7, :cond_34

    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_32

    move-object/from16 p3, v8

    goto :goto_d

    :cond_32
    invoke-static {v7}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v22

    move-object/from16 p3, v8

    if-nez v22, :cond_33

    const-string v8, "Bad value for property: closeUrls = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_d

    :cond_33
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p3

    goto :goto_c

    :cond_34
    move-object/from16 p3, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_f

    :cond_35
    move-object/from16 p3, v8

    :cond_36
    const-string v7, "closeUrl"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    :goto_e
    const/4 v14, 0x0

    goto :goto_f

    :cond_37
    invoke-static {v7}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_38

    const-string v8, "Bad value for property: closeUrl = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_e

    :cond_38
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v14, v7

    :goto_f
    const-string v7, "options"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_3b

    :cond_39
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_3b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_46

    move/from16 v23, v9

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_3e

    :cond_3c
    move-object/from16 v34, v4

    move-object/from16 v24, v8

    move/from16 v32, v11

    move-object/from16 v33, v12

    :cond_3d
    :goto_11
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_3e
    move-object/from16 v24, v8

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v32, v11

    const-string v11, "default"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v25, v11

    const-string v11, "shouldClosePromo"

    move-object/from16 v33, v12

    const-string v12, "name"

    move-object/from16 v34, v4

    if-nez v25, :cond_42

    const-string v4, "hide"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "complain"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "copy"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_41

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3d

    const/4 v8, 0x1

    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v9, v14, v11, v4}, Lncp;->a(Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v38

    const-string v4, "copyText"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/16 v40, 0x0

    goto :goto_12

    :cond_3f
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v4

    :goto_12
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_40

    const/16 v41, 0x0

    goto :goto_13

    :cond_40
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v41, v4

    :goto_13
    new-instance v35, Ldmo;

    const-string v37, "copy"

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Ldmo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v35

    goto :goto_15

    :cond_41
    const-string v4, "Bad value for property: type = "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_11

    :cond_42
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v4, 0x1

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v14, v11, v8}, Lncp;->a(Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_43

    invoke-static {v4}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_43

    const-string v11, "Bad value for property: clickLink = "

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    if-nez v28, :cond_43

    goto/16 :goto_11

    :cond_43
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_44

    const/16 v31, 0x0

    goto :goto_14

    :cond_44
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v9

    :goto_14
    new-instance v25, Ldmo;

    const/16 v30, 0x0

    move-object/from16 v29, v4

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v31}, Ldmo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v25

    :goto_15
    if-eqz v4, :cond_45

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v11, v32, 0x1

    move/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v12, v33

    move-object/from16 v4, v34

    goto/16 :goto_10

    :cond_46
    move-object/from16 v34, v4

    move-object/from16 v33, v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    :goto_16
    if-nez v15, :cond_48

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static/range {p3 .. p3}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_47
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    goto :goto_19

    :cond_48
    :try_start_0
    const-string v4, "aboutCompany"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    const/4 v4, 0x0

    :goto_17
    :try_start_1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :catch_1
    const/4 v3, 0x0

    :goto_18
    new-instance v5, Leko;

    invoke-direct {v5, v2}, Leko;-><init>(Ljava/lang/String;)V

    new-instance v2, Lck6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lck6;->a:Ljava/lang/Object;

    iput-object v15, v2, Lck6;->b:Ljava/lang/Object;

    iput-object v4, v2, Lck6;->c:Ljava/lang/Object;

    iput-object v14, v2, Lck6;->d:Ljava/lang/Object;

    iput-object v3, v2, Lck6;->e:Ljava/lang/Object;

    move-object v3, v2

    goto :goto_1a

    :cond_49
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto :goto_19

    :cond_4a
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    :goto_19
    const/4 v3, 0x0

    :goto_1a
    iput-object v3, v1, Lplo;->z:Lck6;

    const-string v2, "viewability"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0x64

    if-eqz v2, :cond_4d

    iget-object v5, v1, Lplo;->b:Lqpo;

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    if-lt v6, v7, :cond_4b

    if-gt v6, v4, :cond_4b

    int-to-float v6, v6

    div-float/2addr v6, v3

    iput v6, v5, Lqpo;->b:F

    :cond_4b
    const-string v6, "rate"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_4c

    double-to-float v6, v6

    iput v6, v5, Lqpo;->a:F

    :cond_4c
    move-object/from16 v6, v34

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_4e

    float-to-double v7, v2

    cmpl-double v7, v7, v17

    if-ltz v7, :cond_4e

    iput v2, v5, Lqpo;->c:F

    goto :goto_1b

    :cond_4d
    move-object/from16 v6, v34

    :cond_4e
    :goto_1b
    const-string v2, "featureFlags"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4f

    const-string v5, "maxRedirectsCount"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const/high16 v7, -0x80000000

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_50

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4f
    const/4 v8, 0x1

    :cond_50
    iput v8, v1, Lplo;->q:I

    move-object/from16 v2, p0

    iget-object v2, v2, Lttf;->a:Ljava/lang/Object;

    check-cast v2, Ljg6;

    iget-object v5, v1, Lplo;->a:Ljfn;

    iget v1, v1, Lplo;->t:F

    const-string v7, "statistics"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_64

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_64

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_51

    move-object/from16 p1, v0

    move/from16 p3, v3

    move-object/from16 v12, v22

    move-object/from16 v10, v33

    goto/16 :goto_25

    :cond_51
    move-object/from16 v10, v33

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "isImpression"

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v13}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_52

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_53

    :cond_52
    move-object/from16 p1, v0

    move/from16 p3, v3

    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "playheadViewabilityValue"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p3, v3

    const-string v3, "pvalue"

    const/16 v18, 0x0

    const-string v4, "value"

    if-nez v15, :cond_58

    const-string v15, "playheadReachedValue"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_54

    new-instance v3, Lx7o;

    invoke-direct {v3, v11, v13, v14}, Lx7o;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1d
    move-object/from16 p1, v0

    move-object v11, v3

    goto/16 :goto_23

    :cond_54
    new-instance v11, Lelo;

    const/4 v14, 0x0

    invoke-direct {v11, v15, v13, v14}, Lx7o;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v11, Lelo;->d:F

    iput v13, v11, Lelo;->e:F

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_56

    iget v13, v11, Lelo;->e:F

    float-to-double v13, v13

    invoke-virtual {v9, v3, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    cmpl-float v13, v3, v18

    if-ltz v13, :cond_56

    cmpg-float v13, v3, p3

    if-gtz v13, :cond_56

    cmpl-float v4, v1, v18

    if-lez v4, :cond_55

    mul-float/2addr v3, v1

    div-float v3, v3, p3

    iput v3, v11, Lelo;->d:F

    :goto_1e
    move-object v3, v11

    goto :goto_1d

    :cond_55
    iput v3, v11, Lelo;->e:F

    goto :goto_1e

    :cond_56
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget v3, v11, Lelo;->d:F

    float-to-double v13, v3

    invoke-virtual {v9, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v4, v3, v18

    if-ltz v4, :cond_57

    iput v3, v11, Lelo;->d:F

    goto :goto_1e

    :cond_57
    const/4 v3, 0x0

    goto :goto_1d

    :cond_58
    const-string v11, "viewablePercent"

    const/4 v15, -0x1

    invoke-virtual {v9, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_61

    const/16 v15, 0x64

    if-gt v11, v15, :cond_61

    const-string v15, "target"

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_59

    iget-byte v15, v2, Ljg6;->b:B

    move/from16 v26, v15

    goto :goto_1f

    :cond_59
    const-string v0, "video"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x2

    move/from16 v26, v0

    goto :goto_1f

    :cond_5a
    const-string v0, "banner"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v26, 0x1

    :goto_1f
    const-string v0, "ovv"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5e

    new-instance v22, Lkho;

    const-string v23, "ovvStat"

    move/from16 v25, v11

    move-object/from16 v24, v13

    move/from16 v27, v14

    invoke-direct/range {v22 .. v27}, Laro;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v22

    move-object/from16 v23, v24

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v11, Lkho;->g:F

    iput v13, v11, Lkho;->h:F

    const/4 v14, 0x0

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lkho;->f:Z

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget v0, v11, Lkho;->h:F

    float-to-double v14, v0

    invoke-virtual {v9, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    cmpl-float v3, v0, v18

    if-ltz v3, :cond_5c

    cmpg-float v3, v0, p3

    if-gtz v3, :cond_5c

    cmpl-float v3, v1, v18

    if-lez v3, :cond_5b

    mul-float/2addr v0, v1

    div-float v0, v0, p3

    iput v0, v11, Lkho;->g:F

    goto :goto_23

    :cond_5b
    iput v0, v11, Lkho;->h:F

    goto :goto_23

    :cond_5c
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget v0, v11, Lkho;->g:F

    float-to-double v13, v0

    invoke-virtual {v9, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    cmpl-float v3, v0, v18

    if-ltz v3, :cond_5d

    iput v0, v11, Lkho;->g:F

    goto :goto_23

    :cond_5d
    :goto_20
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_21

    :cond_5e
    move/from16 v25, v11

    move-object/from16 v23, v13

    move/from16 v27, v14

    goto :goto_20

    :goto_21
    invoke-virtual {v9, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    cmpg-float v11, v0, v18

    if-gez v11, :cond_60

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    :cond_5f
    :goto_22
    const/4 v11, 0x0

    goto :goto_23

    :cond_60
    const-string v11, "mrc"

    const/4 v13, 0x1

    invoke-virtual {v9, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v22, Lteo;

    move/from16 v24, v0

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v11

    invoke-direct/range {v22 .. v28}, Lteo;-><init>(Ljava/lang/String;FIZIZ)V

    move-object/from16 v11, v22

    goto :goto_23

    :cond_61
    move-object/from16 p1, v0

    goto :goto_22

    :goto_23
    if-eqz v11, :cond_62

    iget-boolean v0, v11, Lx7o;->c:Z

    const-string v14, "needDecodeUrl"

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lx7o;->c:Z

    :cond_62
    :goto_24
    if-eqz v11, :cond_63

    invoke-virtual {v5, v11}, Ljfn;->w(Lx7o;)V

    :cond_63
    :goto_25
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p1

    move/from16 v3, p3

    move-object/from16 v33, v10

    move-object/from16 v22, v12

    goto/16 :goto_1c

    :cond_64
    return-void

    :cond_65
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Banner id is empty"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
