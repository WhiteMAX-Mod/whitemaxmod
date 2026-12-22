.class public final Ltnl;
.super Lbkh;
.source "SourceFile"


# instance fields
.field public e:Lpx9;

.field public f:Lsjd;

.field public g:La39;

.field public final h:Lbf9;


# direct methods
.method public constructor <init>(Lbf9;Liif;)V
    .locals 0

    invoke-direct {p0, p2}, Lbkh;-><init>(Liif;)V

    iput-object p1, p0, Ltnl;->h:Lbf9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltnl;->e:Lpx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpx9;->y()V

    invoke-super {p0}, Lbkh;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h()I
    .locals 1

    iget-object p0, p0, Ltnl;->e:Lpx9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpx9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m(IJ)V
    .locals 7

    iget-object v3, p0, Ltnl;->g:La39;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltnl;->f:Lsjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbkh;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Liif;

    new-instance v0, Lsnl;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lsnl;-><init>(Ltnl;ILa39;J)V

    const/4 p0, 0x1

    invoke-virtual {v6, v0, p0}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Ltnl;->e:Lpx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbkh;->a:Ljava/lang/Object;

    check-cast v0, Liif;

    iget-object p0, p0, Ltnl;->e:Lpx9;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxv6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxv6;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final q(Lkf9;)V
    .locals 3

    iget-object v0, p0, Lbkh;->a:Ljava/lang/Object;

    check-cast v0, Liif;

    new-instance v1, Lqj3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lqj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final u(La39;Z)V
    .locals 0

    iput-object p1, p0, Ltnl;->g:La39;

    return-void
.end method

.method public final v(Lsjd;)V
    .locals 0

    iput-object p1, p0, Ltnl;->f:Lsjd;

    return-void
.end method

.method public final w(Lau6;)V
    .locals 3

    new-instance v0, Lpx9;

    iget-object v1, p0, Lbkh;->a:Ljava/lang/Object;

    check-cast v1, Liif;

    iget-object v2, p0, Ltnl;->h:Lbf9;

    invoke-direct {v0, v2, p1, v1}, Lpx9;-><init>(Lbf9;Ljf9;Liif;)V

    iput-object v0, p0, Ltnl;->e:Lpx9;

    return-void
.end method
