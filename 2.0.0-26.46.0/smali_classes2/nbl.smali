.class public final Lnbl;
.super Ljw6;
.source "SourceFile"


# instance fields
.field public final n:Loy2;

.field public final o:Lly2;

.field public p:Ljw6;

.field public q:Lrbl;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljw6;-><init>(ILandroid/util/Size;)V

    new-instance p1, Lly2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ld3i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lly2;->c:Ld3i;

    new-instance p2, Loy2;

    invoke-direct {p2, p1}, Loy2;-><init>(Lly2;)V

    iput-object p2, p1, Lly2;->b:Loy2;

    const-class v0, Lj76;

    iput-object v0, p1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    iput-object p1, p0, Lnbl;->o:Lly2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettableFuture hashCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iput-object p2, p0, Lnbl;->n:Loy2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Ljw6;->a()V

    new-instance v0, Lkbl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkbl;-><init>(Lnbl;B)V

    invoke-static {v0}, Ld6p;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lq7b;
    .locals 0

    iget-object p0, p0, Lnbl;->n:Loy2;

    return-object p0
.end method

.method public final g(Ljw6;Ljava/lang/Runnable;)Z
    .locals 10

    const-string v0, ")"

    const-string v1, ") must match the parent("

    iget-object v2, p0, Ljw6;->h:Landroid/util/Size;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Ljw6;->i:I

    iget-object v4, p1, Ljw6;->h:Landroid/util/Size;

    iget-object v5, p0, Lnbl;->p:Ljw6;

    const/4 v6, 0x0

    if-ne v5, p1, :cond_0

    return v6

    :cond_0
    const/4 v7, 0x1

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v8, v5}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "The provider\'s size("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lhco;->j(Ljava/lang/String;Z)V

    iget v2, p0, Ljw6;->i:I

    if-ne v2, v3, :cond_2

    move v6, v7

    :cond_2
    const-string v4, "The provider\'s format("

    invoke-static {v4, v2, v1, v3, v0}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object v0, p0, Ljw6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljw6;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v1, v7

    const-string v0, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v0, v1}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object p1, p0, Lnbl;->p:Ljw6;

    invoke-virtual {p1}, Ljw6;->c()Lq7b;

    move-result-object v0

    iget-object v1, p0, Lnbl;->o:Lly2;

    invoke-static {v0, v1}, Lmnb;->m(Lq7b;Lly2;)V

    invoke-virtual {p1}, Ljw6;->d()V

    iget-object p0, p0, Ljw6;->e:Loy2;

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    new-instance v0, Ln5j;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, Ljw6;->g:Loy2;

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v7

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
