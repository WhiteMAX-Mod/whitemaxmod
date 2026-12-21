.class public final Lp8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyia;
.implements Lc5o;
.implements Lbdm;
.implements Lnph;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lp8h;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lp8h;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lp8h;->c:Ljava/lang/Object;

    .line 52
    new-instance v0, Lzel;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lzel;-><init>(Ljava/lang/String;)V

    .line 53
    new-instance v1, Lwto;

    .line 54
    sget-object v2, Lwto;->l:Leee;

    sget-object v3, Ldb9;->c:Ldb9;

    invoke-direct {v1, p1, v2, v0, v3}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    .line 55
    iput-object v1, p0, Lp8h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lilh;Lc9b;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lp8h;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    new-instance p1, Lm31;

    const/16 v0, 0xa

    invoke-direct {p1, p2, p0, v0}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 50
    iput-object p2, p0, Lp8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 59
    iput-byte p3, p0, Lp8h;->a:B

    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp8h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 44
    iput-byte p4, p0, Lp8h;->a:B

    iput-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp8h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lp8h;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Lyai;

    invoke-direct {p1, p2}, Lyai;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lp8h;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Lu40;

    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    .line 63
    iput-object v0, p0, Lp8h;->c:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lnke;Ljfn;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lp8h;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lp8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lp8h;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iput-object p1, p0, Lp8h;->b:Ljava/lang/Object;

    .line 68
    new-instance p1, Lp52;

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lv9o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv9o;

    iget v1, v0, Lv9o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv9o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv9o;

    invoke-direct {v0, p0, p2}, Lv9o;-><init>(Lp8h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lv9o;->f:Ljava/lang/Object;

    iget v1, v0, Lv9o;->h:I

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-boolean p1, v0, Lv9o;->e:Z

    iget-object p0, v0, Lv9o;->d:Lp8h;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lb9o;

    iget-object p2, p2, Lb9o;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p2, Lilh;

    iput-object p0, v0, Lv9o;->d:Lp8h;

    iput-boolean p1, v0, Lv9o;->e:Z

    iput v5, v0, Lv9o;->h:I

    invoke-virtual {p2, v0}, Lilh;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9b;

    const-string v1, "Push token exists, need to remote delete token"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lilh;

    iput-object v7, v0, Lv9o;->d:Lp8h;

    iput v6, v0, Lv9o;->h:I

    invoke-virtual {p0, p2, v0}, Lilh;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9b;

    const-string p2, "Push token is null, no need to remote delete token"

    invoke-interface {p1, p2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lilh;

    iput-object v7, v0, Lv9o;->d:Lp8h;

    iput v4, v0, Lv9o;->h:I

    sget-object p1, Lao6;->c:Lao6;

    new-instance p2, Lpbo;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v7, v1}, Lpbo;-><init>(Lilh;Lhy5;B)V

    invoke-static {p1, p2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    move-object p0, v3

    :cond_6
    if-ne p0, v2, :cond_8

    :cond_7
    :goto_2
    return-object v2

    :cond_8
    return-object v3
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Ltto;

    check-cast p2, Lbcl;

    check-cast p1, Lc0p;

    new-instance v1, Ls0p;

    invoke-direct {v1, v0, p2}, Ls0p;-><init>(Ltto;Lbcl;)V

    iget-object p2, v0, Leb9;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lz4o;->a(Landroid/content/Context;)Lezj;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, v0

    :goto_0
    iget-object p0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    iput p2, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ls1p;

    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {p2, v2, v2, v0, v3}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    sget-object v2, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iput-boolean v0, v2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    iget-boolean p2, v2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    new-instance v4, Lcom/google/android/gms/common/api/ApiMetadata;

    iget-object v2, v2, Lcom/google/android/gms/common/api/ApiMetadata;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iput-boolean p2, v4, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v2, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lhyo;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p2, v0}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_1
    iget-object p1, p1, Ls1p;->e:Landroid/os/IBinder;

    invoke-interface {p1, v3, p2, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v0, Lzia;

    iget-object v0, v0, Lzia;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v1, Lzia;

    iget-object v1, v1, Lzia;->c:Landroid/app/job/JobParameters;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, p0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpzk;
    .locals 14

    move-object/from16 v0, p3

    iget-object v1, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast v1, Lemi;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lpzk;

    const-string v5, ""

    const-string v6, ""

    const-string v4, ""

    move-wide v1, p1

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lpzk;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v9, p5

    move v10, v3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v12, p4

    if-nez v3, :cond_1

    invoke-virtual {v1, v12, v9}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v5, v12

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1, v5, v9}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v13, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    :goto_1
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_7
    move-object v13, v5

    :goto_2
    invoke-static {v12}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, Lzcc;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    sget-object v5, Lycc;->a:Lycc;

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v1 .. v8}, Lzcc;-><init>(JLjava/lang/String;Lycc;IILjava/util/Map;)V

    invoke-static {v12}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object p0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lffe;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, v2}, Lffe;->c(Ljava/lang/CharSequence;Lzcc;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_9
    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_a
    const-string v0, ""

    goto :goto_4

    :goto_5
    new-instance v0, Lpzk;

    move-wide v1, p1

    move-object/from16 v7, p6

    move-object v8, v9

    move v3, v10

    move-object v4, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v8}, Lpzk;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Loem;

    invoke-virtual {p0, p1, p2}, Loem;->d(J)V

    return-void
.end method

.method public final e(Lrfm;)V
    .locals 1

    iget-object v0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Loem;

    invoke-virtual {p0, p1}, Loem;->e(Lrfm;)V

    instance-of p0, p1, Lofm;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_0
    instance-of p0, p1, Lmfm;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Lnub;)Lrrj;
    .locals 2

    new-instance v0, Lrrj;

    iget-object v1, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast v1, Lqc6;

    iget-object p0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lp52;

    invoke-direct {v0, p1, v1, p0}, Lrrj;-><init>(Lnub;Lqc6;Lp52;)V

    return-object v0
.end method

.method public final g()Lvel;
    .locals 0

    iget-object p0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lvel;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {p0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljy5;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lakm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lakm;

    iget v1, v0, Lakm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakm;

    invoke-direct {v0, p0, p1}, Lakm;-><init>(Lp8h;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lakm;->d:Ljava/lang/Object;

    iget v1, v0, Lakm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    iput v2, v0, Lakm;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lvfg;

    iget-object p0, p1, Lvfg;->d:Lyn5;

    return-object p0
.end method

.method public final i()Lwt;
    .locals 0

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lwt;

    return-object p0
.end method

.method public final j(Lorg/json/JSONObject;)Lmoj;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "rooms"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lhn7;->a:Lhn7;

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v6, Ljfn;

    invoke-virtual {v6, v5}, Ljfn;->E(Lorg/json/JSONObject;)Lloj;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    new-instance v2, Lmoj;

    invoke-direct {v2, p1, v1}, Lmoj;-><init>(Lb4j;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v1, "SessionRoomsParser"

    const-string v2, "Can\'t parse rooms state"

    invoke-virtual {p0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lp8h;->k(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lp8h;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Ldso;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 5

    iget-object v0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Lcbm;

    iget-object v0, v0, Lcbm;->e:Li51;

    iget-object p0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lz8l;

    iget-object v1, p0, Lz8l;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p1, v0, Li51;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, p0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, p1, p0}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, La9l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq v1, p0, :cond_4

    const/4 v2, 0x3

    const-string v4, "SSLEngine.wrap error. "

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-static {}, Llwh;->n()V

    return v3

    :cond_2
    new-instance v1, Lone/video/upload/exceptions/TlsBufferUnderflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsBufferUnderflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v1

    :cond_3
    new-instance v1, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v1

    :cond_4
    new-instance v1, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SSLEngine.wrap error. Connection closed. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v1

    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result p0

    return p0
.end method
