.class public final Lbr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;
.implements Lasm;


# instance fields
.field public final a:Lua3;

.field public final b:Ls5d;

.field public final c:Lgbk;

.field public final d:Lfsm;

.field public final e:Lbfo;

.field public f:Lcrm;

.field public g:Landroid/util/Rational;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Lqh5;

.field public o:Lqh5;

.field public p:Lc7k;

.field public q:Lc7k;


# direct methods
.method public constructor <init>(Lua3;Ls5d;Lgbk;Lfsm;Lbfo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr8;->a:Lua3;

    iput-object p2, p0, Lbr8;->b:Ls5d;

    iput-object p3, p0, Lbr8;->c:Lgbk;

    iput-object p4, p0, Lbr8;->d:Lfsm;

    iput-object p5, p0, Lbr8;->e:Lbfo;

    iget-object p1, p1, Lua3;->b:Lma3;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object p5, p1

    check-cast p5, Le53;

    invoke-virtual {p5, p2}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, p4

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lbr8;->h:Ljava/lang/Integer;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p5, p2}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lbr8;->i:Ljava/lang/Integer;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p5, p2}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object p4, p2

    :cond_2
    check-cast p4, Ljava/lang/Integer;

    iput-object p4, p0, Lbr8;->j:Ljava/lang/Integer;

    sget-object p2, Lma3;->W:Lla3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lla3;->a(Lma3;)Z

    move-result p2

    iput-boolean p2, p0, Lbr8;->k:Z

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Le53;

    invoke-virtual {p1, p2}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    array-length p5, p1

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    array-length p5, p1

    move v0, p3

    :goto_0
    if-ge v0, p5, :cond_4

    aget v1, p1, v0

    sget-object v2, Lri;->b:Ljava/util/List;

    invoke-static {v1}, Ls6p;->b(I)Lri;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p4, p2

    :cond_4
    iput-object p4, p0, Lbr8;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Lbr8;->a:Lua3;

    iget-object p1, p1, Lua3;->b:Lma3;

    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Le53;

    invoke-virtual {p1, p4}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_8

    new-instance p4, Ljava/util/ArrayList;

    array-length p5, p1

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    array-length p5, p1

    :goto_1
    if-ge p3, p5, :cond_7

    aget v0, p1, p3

    sget-object v1, Lsi;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsi;

    iget-byte v3, v3, Lsi;->a:B

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, p2

    :goto_2
    check-cast v2, Lsi;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_7
    move-object p2, p4

    :cond_8
    iput-object p2, p0, Lbr8;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lbr8;->g:Landroid/util/Rational;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    instance-of v1, v0, Lbjg;

    if-eqz v1, :cond_0

    check-cast v0, Lbjg;

    invoke-virtual {v0}, Ltqm;->d()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    iput-object v1, p0, Lbr8;->g:Landroid/util/Rational;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcrm;)V
    .locals 0

    iput-object p1, p0, Lbr8;->f:Lcrm;

    return-void
.end method

.method public final c()Landroid/util/Rational;
    .locals 2

    iget-object v0, p0, Lbr8;->g:Landroid/util/Rational;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Rational;

    iget-object p0, p0, Lbr8;->e:Lbfo;

    invoke-interface {p0}, Lbfo;->n()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-interface {p0}, Lbfo;->n()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final reset()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lbr8;->g:Landroid/util/Rational;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v1

    iget-object v2, p0, Lbr8;->f:Lcrm;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lbr8;->p:Lc7k;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lbr8;->q:Lc7k;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, Lbr8;->o:Lqh5;

    if-eqz v3, :cond_2

    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    invoke-static {v4, v3}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_2
    iput-object v1, p0, Lbr8;->o:Lqh5;

    iget-object v3, p0, Lbr8;->n:Lqh5;

    if-eqz v3, :cond_3

    const-string v4, "Cancelled by cancelFocusAndMetering()"

    invoke-static {v4, v3}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_3
    iget-object p0, p0, Lbr8;->c:Lgbk;

    iget-object v3, p0, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v0, p0, Lgbk;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, Lgbk;->f()Lqh5;

    invoke-interface {v2}, Lcrm;->l()Lkw6;

    move-result-object p0

    invoke-static {p0, v1}, Lexp;->d(Lkw6;Lqh5;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_4
    const-string p0, "Camera is not active."

    invoke-static {p0, v1}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    return-void
.end method
