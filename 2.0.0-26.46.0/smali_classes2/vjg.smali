.class public final Lvjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7e;


# instance fields
.field public final a:Lba3;

.field public final b:Lvkd;

.field public c:Lzjg;

.field public final d:Lbkg;

.field public e:La79;

.field public f:Z


# direct methods
.method public constructor <init>(Lba3;Lvkd;Lbkg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvjg;->f:Z

    iput-object p1, p0, Lvjg;->a:Lba3;

    iput-object p2, p0, Lvjg;->b:Lvkd;

    iput-object p3, p0, Lvjg;->d:Lbkg;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lo8b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzjg;

    iput-object p1, p0, Lvjg;->c:Lzjg;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lca3;

    const-string v0, "waitForCaptureResult"

    sget-object v1, Lca3;->e:Lca3;

    sget-object v2, Lzjg;->a:Lzjg;

    if-eq p1, v1, :cond_1

    sget-object v1, Lca3;->c:Lca3;

    if-eq p1, v1, :cond_1

    sget-object v1, Lca3;->b:Lca3;

    if-eq p1, v1, :cond_1

    sget-object v1, Lca3;->a:Lca3;

    if-eq p1, v1, :cond_1

    sget-object v1, Lca3;->f:Lca3;

    if-eq p1, v1, :cond_0

    sget-object v1, Lca3;->g:Lca3;

    if-eq p1, v1, :cond_0

    sget-object v1, Lca3;->d:Lca3;

    if-ne p1, v1, :cond_2

    :cond_0
    iget-boolean p1, p0, Lvjg;->f:Z

    if-nez p1, :cond_2

    iget-object v7, p0, Lvjg;->a:Lba3;

    invoke-virtual {p0, v2}, Lvjg;->b(Lzjg;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lly2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lly2;->c:Ld3i;

    new-instance v1, Loy2;

    invoke-direct {v1, p1}, Loy2;-><init>(Lly2;)V

    iput-object v1, p1, Lly2;->b:Loy2;

    const-class v2, Lj76;

    iput-object v2, p1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v2, Lujg;

    invoke-direct {v2, p1, v7}, Lujg;-><init>(Lly2;Lba3;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v3

    invoke-interface {v7, v3, v2}, Lba3;->j(Lz37;Lujg;)V

    iput-object v0, p1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p1}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v1}, La79;->a(Lq7b;)La79;

    move-result-object p1

    new-instance v0, Ltjg;

    invoke-direct {v0, p0}, Ltjg;-><init>(Lvjg;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p1

    new-instance v0, Ltjg;

    invoke-direct {v0, p0}, Ltjg;-><init>(Lvjg;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    new-instance v2, Lkro;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v2, v1}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p1

    iput-object p1, p0, Lvjg;->e:La79;

    new-instance v3, Ljya;

    const/16 v4, 0xf

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Ljya;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    iput-boolean p0, v5, Lvjg;->f:Z

    return-void

    :cond_1
    move-object v5, p0

    invoke-virtual {v5, v2}, Lvjg;->b(Lzjg;)V

    iget-boolean p0, v5, Lvjg;->f:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v5, Lvjg;->f:Z

    iget-object p1, v5, Lvjg;->e:La79;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p0, 0x0

    iput-object p0, v5, Lvjg;->e:La79;

    :cond_2
    return-void
.end method

.method public final b(Lzjg;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjg;->c:Lzjg;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, Lvjg;->c:Lzjg;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update Preview stream state to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvjg;->b:Lvkd;

    invoke-virtual {p0, p1}, Lo8b;->i(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lvjg;->e:La79;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lvjg;->e:La79;

    :cond_0
    sget-object p1, Lzjg;->a:Lzjg;

    invoke-virtual {p0, p1}, Lvjg;->b(Lzjg;)V

    return-void
.end method
