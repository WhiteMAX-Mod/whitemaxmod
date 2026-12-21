.class public final Lcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqx9;
.implements Lmob;
.implements Lk19;
.implements Lj19;
.implements Lvoj;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 56
    const/4 v0, 0x6

    iput-byte v0, p0, Lcl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcl;->a:B

    .line 61
    new-instance v0, Lud0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lud0;-><init>(BI)V

    new-instance v1, Lud0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lud0;-><init>(BI)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v0, p0, Lcl;->c:Ljava/lang/Object;

    .line 64
    iput-object v1, p0, Lcl;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Lked;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lcl;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcl;->b:Z

    .line 80
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lcl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcl;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcl;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcl;->b:Z

    .line 60
    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbqe;F)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcl;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc73;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lcl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object v1, p1

    check-cast v1, Lv13;

    invoke-virtual {v1, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lkotlin/collections/a;->g0([II)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcl;->b:Z

    invoke-static {p1}, Lkqp;->a(Lc73;)Laio;

    move-result-object p1

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lism;Lqv2;Z)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcl;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcl;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcl;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p3, p0, Lcl;->a:B

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p4, p0, Lcl;->a:B

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcl;->b:Z

    iput-object p3, p0, Lcl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcl;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcl;->c:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    .line 75
    iput-boolean p2, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcl;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcl;->c:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwl;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcl;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln2f;Lk0e;Z)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcl;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lcl;->d:Ljava/lang/Object;

    .line 49
    iput-boolean p3, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(Lrq;I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcl;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li54;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, Lcl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    invoke-static {}, Lutp;->y()V

    iput-boolean p2, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(Lrzb;Lwyb;ZLguf;)V
    .locals 0

    const/16 p4, 0x8

    iput-byte p4, p0, Lcl;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcl;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(Lun1;Lo16;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcl;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lcl;->d:Ljava/lang/Object;

    .line 55
    iput-boolean p3, p0, Lcl;->b:Z

    return-void
.end method

.method public constructor <init>(ZLg09;Lg09;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcl;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-boolean p1, p0, Lcl;->b:Z

    .line 70
    iput-object p2, p0, Lcl;->c:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lcl;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lkc7;Lkc7;)Z
    .locals 5

    invoke-virtual {p1}, Lkc7;->b()Z

    move-result v0

    iget v1, p1, Lkc7;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lkc7;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    iget p0, p0, Lkc7;->b:I

    if-eqz p0, :cond_3

    iget p1, p1, Lkc7;->b:I

    if-eq p0, p1, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v3

    :cond_4
    const-string p0, "Fully specified range "

    const-string v0, " not actually fully specified."

    invoke-static {p1, v0, p0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public static g(Lkc7;Lkc7;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x3

    const-string v0, "CXCP"

    invoke-static {p2, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0, p1}, Lcl;->d(Lkc7;Lkc7;)Z

    move-result p0

    return p0
.end method

.method public static m(Lkc7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lkc7;
    .locals 5

    iget v0, p0, Lkc7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc7;

    iget v3, v0, Lkc7;->a:I

    invoke-virtual {v0}, Lkc7;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eq v3, v2, :cond_0

    invoke-static {p0, v0, p2}, Lcl;->g(Lkc7;Lkc7;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_1
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static r(Ljava/util/Set;Lkc7;Laio;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p2, p2, Laio;->b:Ljava/lang/Object;

    check-cast p2, Lpc7;

    invoke-interface {p2, p1}, Lpc7;->c(Lkc7;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nConstraints:\n  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nExisting constraints:\n  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method


# virtual methods
.method public final F()I
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final J()Lnx9;
    .locals 4

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lzk;

    invoke-direct {v1, p0}, Lzk;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lcl;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p1, Lqv2;

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lism;

    iget-object v3, v0, Lism;->y:Lqv2;

    if-ne p1, v3, :cond_1

    iget p1, v0, Lism;->A:I

    if-eq p1, v2, :cond_1

    iget-boolean p0, p0, Lcl;->b:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v1, p1, :cond_1

    iput v1, v0, Lism;->A:I

    invoke-virtual {v0}, Lism;->R()Lt1n;

    move-result-object p0

    invoke-interface {p0, v1}, Lt1n;->d(I)V

    :cond_1
    return-void

    :sswitch_0
    check-cast p1, Lxyb;

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lwyb;

    iget-boolean v1, p0, Lcl;->b:Z

    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast p0, Lrzb;

    iget-object v2, p0, Lrzb;->t:Ljvf;

    invoke-static {v2, p1}, Lu2o;->M(Lkuf;Lxyb;)V

    iget-object p1, p0, Lrzb;->t:Ljvf;

    invoke-static {p1}, Leom;->L(Lkuf;)Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lrzb;->p(Lwyb;)V

    :cond_2
    return-void

    :sswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Ltud;

    iget-boolean v1, p0, Lcl;->b:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ltud;->h(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast p0, Lbqb;

    new-instance v5, Laio;

    invoke-virtual {v0}, Ltud;->c()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {v5, p1}, Laio;-><init>(Landroid/app/Notification;)V

    iget-object p1, p0, Lbqb;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpwb;

    iget v3, p0, Lbqb;->c:I

    iget-object p0, p0, Lbqb;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyyb;

    iget-object p0, v2, Lpwb;->e:Lto6;

    new-instance v1, Lbp7;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lbp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lto6;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :sswitch_2
    check-cast p1, Ldm8;

    const-string v0, "Tap-to-focus onSuccess: "

    iget-object v3, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Lcl;->b:Z

    if-eqz v4, :cond_4

    monitor-exit v3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    monitor-exit v3

    goto :goto_0

    :cond_5
    const-string v4, "CameraController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Ldm8;->a:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lked;

    new-instance v0, Lgbl;

    iget-boolean p1, p1, Ldm8;->a:Z

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    invoke-direct {v0, v1}, Lgbl;-><init>(I)V

    invoke-virtual {p0, v0}, Lj2b;->i(Ljava/lang/Object;)V

    monitor-exit v3

    :goto_0
    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lrq;)Lnob;
    .locals 0

    invoke-virtual {p0, p1}, Lcl;->i(Lrq;)Lvd0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ltd2;Luaf;)V
    .locals 5

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle, participant="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", client="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "IceCandidatesHandler"

    invoke-virtual {v0, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcl;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltd2;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-boolean v0, p2, Luaf;->q1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is iceable for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v1, p1, Ltd2;->k:Ldaf;

    sget-object v2, Ltd2;->u:Ldaf;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast p0, Lkw4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "push all ice candidates to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, v2}, Luaf;->t(Lorg/webrtc/IceCandidate;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llye;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/webrtc/IceCandidate;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, p1}, Luaf;->L([Lorg/webrtc/IceCandidate;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Ltd2;->k:Ldaf;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llye;

    if-eqz p0, :cond_4

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, v1}, Luaf;->t(Lorg/webrtc/IceCandidate;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/webrtc/IceCandidate;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, p0}, Luaf;->L([Lorg/webrtc/IceCandidate;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Cant apply ice candidates, isIceApplyPermitted="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcl;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()Lnx9;
    .locals 4

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lzk;

    invoke-direct {v1, p0}, Lzk;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 9

    iget-byte v0, p0, Lcl;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_0

    const-string p0, "VideoCapture"

    const-string v0, "Surface update completed with unexpected exception"

    invoke-static {p0, v0, p1}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->access$getFallbackParams$p(Lxoj;)Ltoj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Ltoj;->a:Z

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->access$getReconnectContext(Lxoj;)Lrpo;

    move-result-object v0

    iget v3, v0, Lrpo;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lrpo;->b:I

    iget-object v3, v0, Lrpo;->c:Lxoj;

    invoke-virtual {v3}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object v3

    iget v4, v0, Lrpo;->b:I

    iget-object v5, v0, Lrpo;->c:Lxoj;

    invoke-static {v5}, Lxoj;->access$time(Lxoj;)J

    move-result-wide v5

    iget-wide v7, v0, Lrpo;->a:J

    sub-long/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Reconnection registered. Total count "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", total time reconnecting "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Ldoj;->a:Lk8h;

    iget-object v3, v3, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v5, v3, v4}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lrpo;->c:Lxoj;

    invoke-static {v3}, Lxoj;->access$time(Lxoj;)J

    move-result-wide v3

    iget-wide v5, v0, Lrpo;->a:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->access$getFallbackParams$p(Lxoj;)Ltoj;

    move-result-object v0

    iget-object v0, v0, Ltoj;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x5208

    :goto_0
    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lb8o;

    iget-boolean v0, v0, Lb8o;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcl;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-virtual {v0}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object v0

    iget-object v2, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v2, Lb8o;

    iget-boolean v2, v2, Lb8o;->a:Z

    iget-boolean v5, p0, Lcl;->b:Z

    const-string v6, "Connection failed, fallback_allowed="

    const-string v7, ", because initial_connection="

    const-string v8, ", did_open="

    invoke-static {v6, v1, v7, v2, v8}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", total_time_in_reconnect="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ldoj;->a:Lk8h;

    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lxoj;

    invoke-static {p0, v1, p1}, Lxoj;->access$handleSocketFailure(Lxoj;ZLjava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lxoj;

    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast p0, Lb8o;

    iget-boolean p0, p0, Lb8o;->a:Z

    invoke-static {v0, p0, p1}, Lxoj;->access$handleSocketFailure(Lxoj;ZLjava/lang/Throwable;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lrzb;

    const-string v1, "MediaSessionImpl"

    instance-of v2, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v2, :cond_6

    const-string v2, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    invoke-static {v1, v2, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, v0, Lrzb;->t:Ljvf;

    invoke-static {p1}, Leom;->L(Lkuf;)Z

    iget-boolean p1, p0, Lcl;->b:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lwyb;

    invoke-virtual {v0, p0}, Lrzb;->p(Lwyb;)V

    :cond_7
    return-void

    :sswitch_2
    iget-boolean p0, p0, Lcl;->b:Z

    if-nez p0, :cond_8

    const-string p0, "NotificationProvider"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load bitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :sswitch_3
    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, p0, Lcl;->b:Z

    if-eqz v3, :cond_9

    monitor-exit v0

    goto :goto_4

    :cond_9
    instance-of v3, p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    if-eqz v3, :cond_a

    const-string v3, "CameraController"

    const-string v4, "Tap-to-focus canceled"

    invoke-static {v3, v4, p1}, Lynm;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p1, Lked;

    new-instance v3, Lgbl;

    invoke-direct {v3, v1}, Lgbl;-><init>(I)V

    invoke-virtual {p1, v3}, Lj2b;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, p0, Lcl;->b:Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_a
    const-string v1, "CameraController"

    const-string v2, "Tap-to-focus failed."

    invoke-static {v1, v2, p1}, Lynm;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lked;

    new-instance p1, Lgbl;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lgbl;-><init>(I)V

    invoke-virtual {p0, p1}, Lj2b;->i(Ljava/lang/Object;)V

    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Lrq;)Lvd0;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lqob;

    iget-object v1, v1, Lqob;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v1, p0, Lcl;->b:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_0

    new-instance v1, Lgpb;

    invoke-direct {v1, v0}, Lgpb;-><init>(Landroid/media/MediaCodec;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance v1, Lxd0;

    iget-object v3, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v3, Lud0;

    invoke-virtual {v3}, Lud0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lxd0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lvd0;

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p0}, Lud0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v5, p1, Lrq;->f:Ljava/lang/Object;

    check-cast v5, Lbeb;

    invoke-direct {v4, v0, p0, v1, v5}, Lvd0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lpob;Lbeb;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_1

    iget-object v1, p1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lqob;

    iget-boolean v1, v1, Lqob;->h:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x8

    :cond_1
    iget-object v1, p1, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    iget-object p1, p1, Lrq;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v4, v1, p0, p1, v3}, Lvd0;->f(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_1
    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v2

    :goto_2
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lvd0;->release()V

    :cond_3
    :goto_3
    throw p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcl;->b:Z

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcl;->b:Z

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcl;->b:Z

    return-void
.end method

.method public final n()Ln2f;
    .locals 4

    iget-object v0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Ln2f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Ln2f;->b:I

    sget-object v3, Lo2f;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v2, Lk0e;

    iget-boolean v2, v2, Lk0e;->a:Z

    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcl;->b:Z

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ledo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ledo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Ledo;->a:Lorg/webrtc/AudioTrack;

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Ledo;->a:Lorg/webrtc/AudioTrack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/webrtc/AudioTrack;->h(Lzul;)V

    :cond_1
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Llwl;

    iget-object v0, p0, Llwl;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llwl;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcl;->d:Ljava/lang/Object;

    check-cast v1, Laio;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr0;

    iget-object v4, v4, Lqr0;->d:Lkc7;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Laio;->b:Ljava/lang/Object;

    check-cast v3, Lpc7;

    invoke-interface {v3}, Lpc7;->b()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc7;

    invoke-static {v4, v6, v1}, Lcl;->r(Ljava/util/Set;Lkc7;Laio;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v11, p2

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luim;

    invoke-interface {v9}, Lrw9;->l()Lkc7;

    move-result-object v12

    sget-object v13, Lkc7;->c:Lkc7;

    invoke-virtual {v12, v13}, Lkc7;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v13, v12, Lkc7;->a:I

    iget v12, v12, Lkc7;->b:I

    if-eq v13, v10, :cond_4

    if-eqz v13, :cond_3

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_3
    if-nez v12, :cond_4

    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luim;

    invoke-interface {v6}, Lrw9;->l()Lkc7;

    move-result-object v7

    sget-object v11, Lhbl;->M0:Lds0;

    invoke-interface {v6, v11}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lkc7;->b()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 p2, v5

    if-eqz v11, :cond_6

    move-object v13, v7

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_7
    iget v12, v7, Lkc7;->a:I

    iget v14, v7, Lkc7;->b:I

    const/4 v15, 0x1

    const/16 p1, 0x0

    sget-object v13, Lkc7;->d:Lkc7;

    if-ne v12, v15, :cond_9

    if-nez v14, :cond_9

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :goto_5
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 p2, v5

    goto/16 :goto_9

    :cond_8
    move-object/from16 v13, p1

    goto :goto_5

    :cond_9
    invoke-static {v7, v2, v4}, Lcl;->m(Lkc7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lkc7;

    move-result-object v15

    const-string v10, "\n->\n"

    move-object/from16 p2, v5

    const-string v5, "DynamicRangeResolver: Resolved dynamic range for use case "

    move-object/from16 v16, v3

    const/4 v3, 0x3

    move-object/from16 v17, v2

    const-string v2, "CXCP"

    if-eqz v15, :cond_b

    invoke-static {v3, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from existing attached surface.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_6
    move-object v13, v15

    goto/16 :goto_9

    :cond_b
    invoke-static {v7, v9, v4}, Lcl;->m(Lkc7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lkc7;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v3, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from concurrently bound use case.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    invoke-static {v7, v13, v4}, Lcl;->g(Lkc7;Lkc7;Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-static {v3, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_d
    const/4 v15, 0x2

    if-ne v12, v15, :cond_13

    const/16 v12, 0xa

    if-eq v14, v12, :cond_e

    if-nez v14, :cond_13

    :cond_e
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_f

    iget-object v14, v0, Lcl;->c:Ljava/lang/Object;

    check-cast v14, Lc73;

    invoke-static {v14}, Lsc7;->c(Lc73;)Lkc7;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v14, p1

    :cond_10
    :goto_7
    sget-object v15, Lkc7;->e:Lkc7;

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12, v4}, Lcl;->m(Lkc7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lkc7;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v3, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "from "

    invoke-static {v5, v11, v3}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v12, v14}, Lkc7;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "recommended"

    goto :goto_8

    :cond_11
    const-string v5, "required"

    :goto_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " 10-bit supported dynamic range.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    move-object v13, v12

    goto :goto_9

    :cond_13
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc7;

    invoke-virtual {v14}, Lkc7;->b()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v14, v13}, Lkc7;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    invoke-static {v7, v14}, Lcl;->d(Lkc7;Lkc7;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-static {v3, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    move-object v13, v14

    goto :goto_9

    :cond_16
    const-string v0, "Candidate dynamic range must be fully specified."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p1

    :cond_17
    move-object/from16 v13, p1

    :cond_18
    :goto_9
    if-eqz v13, :cond_1a

    invoke-static {v4, v13, v1}, Lcl;->r(Ljava/util/Set;Lkc7;Laio;)V

    invoke-interface {v8, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v5, p2

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lhbl;->M0:Lds0;

    invoke-interface {v6, v1}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    return-object v8
.end method

.method public final q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcl;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lo16;

    invoke-virtual {v0}, Lo16;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lun1;

    invoke-virtual {p0}, Lun1;->s()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lun1;->r(Z)V

    invoke-virtual {p0}, Lun1;->S()V

    return-void
.end method

.method public final s(I)[B
    .locals 11

    sget-object v0, Lcjp;->l:Lcjp;

    iget-object v1, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Lrq;

    xor-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lcl;->d:Ljava/lang/Object;

    check-cast v3, Li54;

    const/4 v4, 0x1

    if-eq v4, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Li54;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    check-cast p0, Li54;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Li54;->g:Ljava/lang/Object;

    new-instance v2, Lisp;

    invoke-direct {v2, p0}, Lisp;-><init>(Li54;)V

    iput-object v2, v1, Lrq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lutp;->y()V

    if-nez p1, :cond_1

    new-instance p0, Lcop;

    invoke-direct {p0, v1}, Lcop;-><init>(Lrq;)V

    new-instance p1, Lnna;

    invoke-direct {p1}, Lnna;-><init>()V

    invoke-virtual {v0, p1}, Lcjp;->a(Loo7;)V

    iput-boolean v4, p1, Lnna;->d:Z

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Lwpa;

    iget-object v7, p1, Lnna;->a:Ljava/util/HashMap;

    iget-object v8, p1, Lnna;->b:Ljava/util/HashMap;

    iget-object v9, p1, Lnna;->c:Lkna;

    iget-boolean v10, p1, Lnna;->d:Z

    invoke-direct/range {v5 .. v10}, Lwpa;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lkna;Z)V

    invoke-virtual {v5, p0}, Lwpa;->f(Ljava/lang/Object;)Lwpa;

    invoke-virtual {v5}, Lwpa;->h()V

    iget-object p0, v5, Lwpa;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcop;

    invoke-direct {p0, v1}, Lcop;-><init>(Lrq;)V

    new-instance p1, Ly3p;

    invoke-direct {p1}, Ly3p;-><init>()V

    invoke-virtual {v0, p1}, Lcjp;->a(Loo7;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ly3p;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object p1, p1, Ly3p;->b:Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, Lv3p;

    invoke-direct {v2, p1, v0, v1}, Lv3p;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v1, Lcop;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1e;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v2}, Lmo7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No encoder for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final y(Lpx9;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcl;->b:Z

    new-instance v1, Lal;

    invoke-direct {v1, p0, p2, p1}, Lal;-><init>(Lcl;Ljava/util/concurrent/Executor;Lpx9;)V

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    sget-object p1, Ldhb;->a:Landroid/os/Handler;

    if-eqz p1, :cond_0

    sget-object p1, Ldhb;->a:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-class p1, Ldhb;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, Ldhb;->a:Landroid/os/Handler;

    if-nez p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Lsz8;->m0(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p2

    sput-object p2, Ldhb;->a:Landroid/os/Handler;

    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p1, Ldhb;->a:Landroid/os/Handler;

    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
