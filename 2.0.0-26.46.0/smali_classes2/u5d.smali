.class public final Lu5d;
.super Ltqm;
.source "SourceFile"


# instance fields
.field public final u:Landroid/util/Size;

.field public final v:Ljava/lang/Object;

.field public w:Lxaj;

.field public x:Lb5a;


# direct methods
.method public constructor <init>(Lua3;Lt5d;Lb67;)V
    .locals 9

    invoke-direct {p0, p2}, Ltqm;-><init>(Ltrm;)V

    sget-object p2, Lv5d;->a:Landroid/util/Size;

    iget-object p1, p1, Lua3;->b:Lma3;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Le53;

    invoke-virtual {p1, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    const-string v1, "CXCP"

    if-nez p1, :cond_1

    const/4 p1, 0x6

    invoke-static {p1, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    const/16 v2, 0x22

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    array-length v2, p1

    if-eqz v2, :cond_c

    sget-object p2, Labl;->a:Landroid/util/Size;

    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    invoke-static {p2}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object p2

    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, p1, v4

    sget-object v6, Labl;->b:Lgg5;

    sget-object v7, Labl;->a:Landroid/util/Size;

    invoke-virtual {v6, v5, v7}, Lgg5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-array v3, v2, [Landroid/util/Size;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/util/Size;

    :goto_2
    array-length v3, p2

    if-nez v3, :cond_5

    const/4 p2, 0x5

    invoke-static {p2, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "No supported output size list, fallback to current list"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    move-object p1, p2

    :cond_6
    :goto_3
    array-length p2, p1

    const/4 v1, 0x1

    if-le p2, v1, :cond_7

    new-instance p2, Lbk9;

    const/16 v3, 0xe

    invoke-direct {p2, v3}, Lbk9;-><init>(B)V

    array-length v3, p1

    if-le v3, v1, :cond_7

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_7
    invoke-virtual {p3}, Lb67;->c()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-long v3, p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long p2, p2

    mul-long/2addr v3, p2

    const-wide/32 p2, 0x4b000

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    array-length v1, p1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    aget-object v4, p1, v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-long v7, v7

    mul-long/2addr v5, v7

    cmp-long v5, v5, p2

    if-nez v5, :cond_8

    move-object p2, v4

    goto :goto_6

    :cond_8
    if-lez v5, :cond_9

    if-nez v0, :cond_b

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    move-object v0, v4

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v0, :cond_b

    aget-object p2, p1, v2

    goto :goto_6

    :cond_b
    move-object p2, v0

    :cond_c
    :goto_6
    iput-object p2, p0, Lu5d;->u:Landroid/util/Size;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5d;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ltu0;Ltu0;)Ltu0;
    .locals 1

    iget-object p2, p0, Lu5d;->u:Landroid/util/Size;

    invoke-virtual {p0, p2}, Lu5d;->L(Landroid/util/Size;)Lwaj;

    move-result-object v0

    invoke-virtual {v0}, Lwaj;->b()Labj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {p1}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p2, p0, Lcah;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lu5d;->w:Lxaj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu5d;->w:Lxaj;

    iget-object v1, p0, Lu5d;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lu5d;->x:Lb5a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljw6;->a()V

    :cond_1
    iput-object v0, p0, Lu5d;->x:Lb5a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final K(Landroid/util/Size;)Lb5a;
    .locals 4

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, p0, Lu5d;->x:Lb5a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljw6;->a()V

    :cond_0
    new-instance v2, Lb5a;

    iget-object v3, p0, Ltqm;->i:Ltrm;

    invoke-interface {v3}, Ln2a;->p()I

    move-result v3

    invoke-direct {v2, v1, p1, v3}, Lb5a;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v2, p0, Lu5d;->x:Lb5a;

    iget-object p0, v2, Ljw6;->e:Loy2;

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    new-instance p1, Lkxb;

    const/16 v3, 0xb

    invoke-direct {p1, v1, v0, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final L(Landroid/util/Size;)Lwaj;
    .locals 4

    iget-object v0, p0, Lu5d;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lu5d;->K(Landroid/util/Size;)Lb5a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lu5d;->w:Lxaj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    :cond_0
    new-instance v0, Lxaj;

    new-instance v2, Lh0a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lh0a;-><init>(Ltqm;Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lxaj;-><init>(Lyaj;)V

    iput-object v0, p0, Lu5d;->w:Lxaj;

    new-instance p0, Lt5d;

    invoke-direct {p0}, Lt5d;-><init>()V

    invoke-static {p0, p1}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object p0

    iget-object p1, p0, Lvaj;->b:Lpx9;

    iput v3, p1, Lpx9;->b:I

    sget-object p1, Lvg7;->d:Lvg7;

    const/4 v2, -0x1

    invoke-virtual {p0, v1, p1, v2}, Lwaj;->a(Ljw6;Lvg7;I)V

    iput-object v0, p0, Lvaj;->f:Lxaj;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lzk5;)Lsrm;
    .locals 0

    new-instance p0, Lhzp;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lhzp;-><init>(B)V

    return-object p0
.end method
