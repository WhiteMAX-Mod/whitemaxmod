.class public final Ljai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqx9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Lqx9;

.field public final e:Landroid/view/Surface;

.field public f:Lz9l;

.field public final g:Lyu9;


# direct methods
.method public constructor <init>(Lqx9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljai;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ljai;->b:I

    iput-boolean v0, p0, Ljai;->c:Z

    new-instance v0, Lyu9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyu9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljai;->g:Lyu9;

    iput-object p1, p0, Ljai;->d:Lqx9;

    invoke-interface {p1}, Lqx9;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Ljai;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 1

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->F()I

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
    .locals 3

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljai;->d:Lqx9;

    invoke-interface {v1}, Lqx9;->J()Lnx9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Ljai;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljai;->b:I

    new-instance v2, Lzu9;

    invoke-direct {v2, v1}, Lzu9;-><init>(Lnx9;)V

    iget-object p0, p0, Ljai;->g:Lyu9;

    invoke-virtual {v2, p0}, Lvu8;->a(Luu8;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ljai;->c:Z

    iget-object v1, p0, Ljai;->d:Lqx9;

    invoke-interface {v1}, Lqx9;->j()V

    iget v1, p0, Ljai;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljai;->close()V

    :cond_0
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

.method public final close()V
    .locals 2

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljai;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->close()V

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
    .locals 3

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljai;->d:Lqx9;

    invoke-interface {v1}, Lqx9;->e()Lnx9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Ljai;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljai;->b:I

    new-instance v2, Lzu9;

    invoke-direct {v2, v1}, Lzu9;-><init>(Lnx9;)V

    iget-object p0, p0, Ljai;->g:Lyu9;

    invoke-virtual {v2, p0}, Lvu8;->a(Luu8;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->getHeight()I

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

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->getSurface()Landroid/view/Surface;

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

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->getWidth()I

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

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->h()I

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

.method public final j()V
    .locals 1

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljai;->d:Lqx9;

    invoke-interface {p0}, Lqx9;->j()V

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

.method public final y(Lpx9;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljai;->d:Lqx9;

    new-instance v2, Llaf;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v3}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p2}, Lqx9;->y(Lpx9;Ljava/util/concurrent/Executor;)V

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
