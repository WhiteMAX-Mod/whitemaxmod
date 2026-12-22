.class public final Lbii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Lm3a;

.field public final e:Landroid/view/Surface;

.field public f:Lpil;

.field public final g:Lt0a;


# direct methods
.method public constructor <init>(Lm3a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbii;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbii;->b:I

    iput-boolean v0, p0, Lbii;->c:Z

    new-instance v0, Lt0a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt0a;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbii;->g:Lt0a;

    iput-object p1, p0, Lbii;->d:Lm3a;

    invoke-interface {p1}, Lm3a;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lbii;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lbii;->c:Z

    iget-object v1, p0, Lbii;->d:Lm3a;

    invoke-interface {v1}, Lm3a;->f()V

    iget v1, p0, Lbii;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbii;->close()V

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

.method public final c()Lj3a;
    .locals 3

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbii;->d:Lm3a;

    invoke-interface {v1}, Lm3a;->c()Lj3a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lbii;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbii;->b:I

    new-instance v2, Lu0a;

    invoke-direct {v2, v1}, Lu0a;-><init>(Lj3a;)V

    iget-object p0, p0, Lbii;->g:Lt0a;

    invoke-virtual {v2, p0}, Li09;->a(Lh09;)V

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

.method public final close()V
    .locals 2

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbii;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->close()V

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

.method public final d()I
    .locals 1

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->d()I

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

.method public final f()V
    .locals 1

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->f()V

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

.method public final g(Ll3a;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbii;->d:Lm3a;

    new-instance v2, Lghf;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v3}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p2}, Lm3a;->g(Ll3a;Ljava/util/concurrent/Executor;)V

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

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->getHeight()I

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

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->getSurface()Landroid/view/Surface;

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

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->getWidth()I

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

.method public final j()I
    .locals 1

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbii;->d:Lm3a;

    invoke-interface {p0}, Lm3a;->j()I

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

.method public final m()Lj3a;
    .locals 3

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbii;->d:Lm3a;

    invoke-interface {v1}, Lm3a;->m()Lj3a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lbii;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbii;->b:I

    new-instance v2, Lu0a;

    invoke-direct {v2, v1}, Lu0a;-><init>(Lj3a;)V

    iget-object p0, p0, Lbii;->g:Lt0a;

    invoke-virtual {v2, p0}, Li09;->a(Lh09;)V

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
