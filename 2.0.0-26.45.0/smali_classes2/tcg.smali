.class public final Ltcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1e;


# instance fields
.field public final a:Lr63;

.field public final b:Lked;

.field public c:Lxcg;

.field public final d:Lzcg;

.field public e:Ll19;

.field public f:Z


# direct methods
.method public constructor <init>(Lr63;Lked;Lzcg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltcg;->f:Z

    iput-object p1, p0, Ltcg;->a:Lr63;

    iput-object p2, p0, Ltcg;->b:Lked;

    iput-object p3, p0, Ltcg;->d:Lzcg;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lj2b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxcg;

    iput-object p1, p0, Ltcg;->c:Lxcg;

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
    .locals 6

    check-cast p1, Ls63;

    const-string v0, "waitForCaptureResult"

    sget-object v1, Ls63;->e:Ls63;

    sget-object v2, Lxcg;->a:Lxcg;

    if-eq p1, v1, :cond_1

    sget-object v1, Ls63;->c:Ls63;

    if-eq p1, v1, :cond_1

    sget-object v1, Ls63;->b:Ls63;

    if-eq p1, v1, :cond_1

    sget-object v1, Ls63;->a:Ls63;

    if-eq p1, v1, :cond_1

    sget-object v1, Ls63;->f:Ls63;

    if-eq p1, v1, :cond_0

    sget-object v1, Ls63;->g:Ls63;

    if-eq p1, v1, :cond_0

    sget-object v1, Ls63;->d:Ls63;

    if-ne p1, v1, :cond_2

    :cond_0
    iget-boolean p1, p0, Ltcg;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ltcg;->a:Lr63;

    invoke-virtual {p0, v2}, Ltcg;->b(Lxcg;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lnv2;->c:Luvh;

    new-instance v3, Lqv2;

    invoke-direct {v3, v2}, Lqv2;-><init>(Lnv2;)V

    iput-object v3, v2, Lnv2;->b:Lqv2;

    const-class v4, Lo36;

    iput-object v4, v2, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v4, Lscg;

    invoke-direct {v4, v2, p1}, Lscg;-><init>(Lnv2;Lr63;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Lr63;->j(Luz6;Lscg;)V

    iput-object v0, v2, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v3}, Ll19;->a(Ll1b;)Ll19;

    move-result-object v0

    new-instance v2, Lrcg;

    invoke-direct {v2, p0}, Lrcg;-><init>(Ltcg;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object v0

    new-instance v2, Lrcg;

    invoke-direct {v2, p0}, Lrcg;-><init>(Ltcg;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    new-instance v4, Lla9;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v5}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v4, v3}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object v0

    iput-object v0, p0, Ltcg;->e:Ll19;

    new-instance v2, Lx5b;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v1, p1, v3}, Lx5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltcg;->f:Z

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Ltcg;->b(Lxcg;)V

    iget-boolean p1, p0, Ltcg;->f:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltcg;->f:Z

    iget-object v0, p0, Ltcg;->e:Ll19;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ltcg;->e:Ll19;

    :cond_2
    return-void
.end method

.method public final b(Lxcg;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltcg;->c:Lxcg;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, Ltcg;->c:Lxcg;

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

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltcg;->b:Lked;

    invoke-virtual {p0, p1}, Lj2b;->i(Ljava/lang/Object;)V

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

    iget-object p1, p0, Ltcg;->e:Ll19;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ltcg;->e:Ll19;

    :cond_0
    sget-object p1, Lxcg;->a:Lxcg;

    invoke-virtual {p0, p1}, Ltcg;->b(Lxcg;)V

    return-void
.end method
