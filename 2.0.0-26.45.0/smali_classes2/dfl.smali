.class public final Ldfl;
.super Luch;
.source "SourceFile"


# instance fields
.field public e:Lur9;

.field public f:Lidd;

.field public g:Lmx8;

.field public final h:Ll99;


# direct methods
.method public constructor <init>(Ll99;Lobf;)V
    .locals 0

    invoke-direct {p0, p2}, Luch;-><init>(Lobf;)V

    iput-object p1, p0, Ldfl;->h:Ll99;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldfl;->e:Lur9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lur9;->z()V

    invoke-super {p0}, Luch;->c()V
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

    iget-object p0, p0, Ldfl;->e:Lur9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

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

    iget-object v3, p0, Ldfl;->g:Lmx8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldfl;->f:Lidd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lobf;

    new-instance v0, Lcfl;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcfl;-><init>(Ldfl;ILmx8;J)V

    const/4 p0, 0x1

    invoke-virtual {v6, v0, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Ldfl;->e:Lur9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-object p0, p0, Ldfl;->e:Lur9;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrr6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrr6;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final t(Lmx8;Z)V
    .locals 0

    iput-object p1, p0, Ldfl;->g:Lmx8;

    return-void
.end method

.method public final u(Lidd;)V
    .locals 0

    iput-object p1, p0, Ldfl;->f:Lidd;

    return-void
.end method

.method public final v(Lu99;)V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lfg3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final w(Leq6;)V
    .locals 3

    new-instance v0, Lur9;

    iget-object v1, p0, Luch;->a:Ljava/lang/Object;

    check-cast v1, Lobf;

    iget-object v2, p0, Ldfl;->h:Ll99;

    invoke-direct {v0, v2, p1, v1}, Lur9;-><init>(Ll99;Lt99;Lobf;)V

    iput-object v0, p0, Ldfl;->e:Lur9;

    return-void
.end method
