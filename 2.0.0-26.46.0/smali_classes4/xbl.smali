.class public final Lxbl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Landroid/util/Range;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lvg7;

.field public final d:Landroid/util/Range;

.field public final e:Lda3;

.field public final f:Z

.field public final g:I

.field public final h:Loy2;

.field public final i:Lly2;

.field public final j:Loy2;

.field public final k:Lly2;

.field public final l:Lly2;

.field public final m:Lb5a;

.field public n:Lyu0;

.field public o:Lwbl;

.field public p:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltu0;->h:Landroid/util/Range;

    sput-object v0, Lxbl;->q:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lda3;ZLvg7;ILandroid/util/Range;Llbl;)V
    .locals 10

    const-string v1, "-Surface"

    const-string v2, "-status"

    const-string v0, "-cancellation"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lxbl;->a:Ljava/lang/Object;

    iput-object p1, p0, Lxbl;->b:Landroid/util/Size;

    iput-object p2, p0, Lxbl;->e:Lda3;

    iput-boolean p3, p0, Lxbl;->f:Z

    invoke-virtual {p4}, Lvg7;->b()Z

    move-result p2

    const-string p3, "SurfaceRequest\'s DynamicRange must always be fully specified."

    invoke-static {p3, p2}, Lhco;->j(Ljava/lang/String;Z)V

    iput-object p4, p0, Lxbl;->c:Lvg7;

    iput p5, p0, Lxbl;->g:I

    move-object/from16 p2, p6

    iput-object p2, p0, Lxbl;->d:Landroid/util/Range;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lly2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld3i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lly2;->c:Ld3i;

    new-instance v4, Loy2;

    invoke-direct {v4, v3}, Loy2;-><init>(Lly2;)V

    iput-object v4, v3, Lly2;->b:Loy2;

    const-class v5, Lj76;

    iput-object v5, v3, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lly2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lxbl;->l:Lly2;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ld3i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lly2;->c:Ld3i;

    new-instance v7, Loy2;

    invoke-direct {v7, v0}, Loy2;-><init>(Lly2;)V

    iput-object v7, v0, Lly2;->b:Loy2;

    iput-object v5, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v7, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_1
    iput-object v7, p0, Lxbl;->j:Loy2;

    new-instance v0, Lmsh;

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-direct {v0, p2, v4, v8, v2}, Lmsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p2

    invoke-static {v7, v0, p2}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lly2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld3i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lly2;->c:Ld3i;

    new-instance v9, Loy2;

    invoke-direct {v9, v0}, Loy2;-><init>(Lly2;)V

    iput-object v9, v0, Lly2;->b:Loy2;

    iput-object v5, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v9, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_2
    iput-object v9, p0, Lxbl;->h:Loy2;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lxbl;->i:Lly2;

    new-instance v0, Lb5a;

    invoke-direct {v0, p0, p1}, Lb5a;-><init>(Lxbl;Landroid/util/Size;)V

    iput-object v0, p0, Lxbl;->m:Lb5a;

    iget-object p1, v0, Ljw6;->e:Loy2;

    invoke-static {p1}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v4

    new-instance v3, Ljya;

    const/16 v7, 0x14

    const/4 v8, 0x0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ljya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BB)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p1

    invoke-static {v9, v3, p1}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ltu6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltu6;-><init>(Lxbl;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lghf;

    const/16 v0, 0xf

    invoke-direct {p3, p0, p2, v0}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p3

    new-instance v0, Lmhf;

    const/16 v1, 0xa

    move-object/from16 v2, p7

    invoke-direct {v0, v2, v1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, v0, p1}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lly2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxbl;->k:Lly2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lxbl;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lxbl;->o:Lwbl;

    iput-object v1, p0, Lxbl;->p:Ljava/util/concurrent/Executor;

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

.method public final b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Llr5;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lubl;

    const/4 v0, 0x0

    invoke-direct {p0, p3, p1, v0}, Lubl;-><init>(Llr5;Landroid/view/Surface;B)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lxbl;->i:Lly2;

    invoke-virtual {v0, p1}, Lly2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxbl;->h:Loy2;

    invoke-virtual {v0}, Loy2;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, Loy2;->b:Lny2;

    invoke-virtual {p0}, Lw3;->isDone()Z

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lhco;->n(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {v0}, Loy2;->get()Ljava/lang/Object;

    new-instance p0, Lubl;

    const/4 v0, 0x1

    invoke-direct {p0, p3, p1, v0}, Lubl;-><init>(Llr5;Landroid/view/Surface;B)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lubl;

    const/4 v0, 0x2

    invoke-direct {p0, p3, p1, v0}, Lubl;-><init>(Llr5;Landroid/view/Surface;B)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Lo8h;

    const/4 v1, 0x7

    invoke-direct {v0, p3, p1, v1}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxbl;->j:Loy2;

    invoke-static {p0, v0, p2}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lwbl;)V
    .locals 2

    iget-object v0, p0, Lxbl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, Lxbl;->o:Lwbl;

    iput-object p1, p0, Lxbl;->p:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lxbl;->n:Lyu0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    new-instance v0, Ltbl;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Ltbl;-><init>(Lwbl;Lyu0;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    const-string v1, "Surface request will not complete."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxbl;->i:Lly2;

    invoke-virtual {p0, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
