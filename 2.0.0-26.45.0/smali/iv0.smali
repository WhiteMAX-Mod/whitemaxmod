.class public final Liv0;
.super Lv0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:Lv0;

.field public i:Lv0;

.field public j:Z

.field public final synthetic k:Lkv0;


# direct methods
.method public constructor <init>(Lkv0;)V
    .locals 4

    iput-object p1, p0, Liv0;->k:Lkv0;

    invoke-direct {p0}, Lv0;-><init>()V

    new-instance v0, Lhv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhv0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v1

    iget-object v2, p1, Lkv0;->b:Lyx9;

    iget-object v3, p1, Lkv0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ldx9;->a(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object v2

    iput-object v2, p0, Liv0;->h:Lv0;

    sget-object v3, Lvv2;->a:Lvv2;

    invoke-virtual {v2, v0, v3}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    iget-boolean p1, p1, Lkv0;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lv0;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Ldx9;->j:Lfx9;

    iget-object p1, p1, Lfx9;->i:Lew7;

    invoke-interface {p1}, Lew7;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lv0;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Liv0;->h:Lv0;

    const/4 v1, 0x0

    iput-object v1, p0, Liv0;->h:Lv0;

    iget-object v2, p0, Liv0;->i:Lv0;

    iput-object v1, p0, Liv0;->i:Lv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lv0;->a()Z

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liv0;->o()Lv0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Liv0;->o()Lv0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv0;->f()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final o()Lv0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Liv0;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Liv0;->h:Lv0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liv0;->i:Lv0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Liv0;->i:Lv0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liv0;->h:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Liv0;->j:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv0;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_a

    monitor-exit p0

    iget-object v0, p0, Liv0;->k:Lkv0;

    iget-object v2, v0, Lkv0;->a:Ljava/lang/String;

    iget-object v0, v0, Lkv0;->b:Lyx9;

    iget-object v0, v0, Lyx9;->o:Ln6g;

    const-string v1, "&fn="

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lzwk;->f1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ltz v1, :cond_3

    add-int/lit8 v3, v1, 0x4

    sget-object v1, La51;->n:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v9

    :goto_0
    const/4 v11, -0x1

    if-ge v4, v1, :cond_1

    sget-object v5, La51;->n:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly41;

    iget-object v5, v5, Ly41;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v3, v5, v9, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v5, v11

    :goto_1
    if-ltz v5, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ln6g;->b()Ljl1;

    move-result-object v1

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    new-instance v7, Lwmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lumh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v6, Lumh;->a:I

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v1

    invoke-virtual {v1}, Lhx9;->d()Lbca;

    move-result-object v12

    new-instance v1, Ljv0;

    invoke-direct/range {v1 .. v7}, Ljv0;-><init>(Ljava/lang/String;ILjl1;ILumh;Lwmh;)V

    iget-object v2, v12, Lbca;->a:Lq46;

    check-cast v2, Lheb;

    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lheb;->b:Lo46;

    invoke-virtual {v3, v1}, Lo46;->f(Ljv0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v1, v7, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    move-object v1, v10

    goto :goto_4

    :cond_4
    sget-object v2, Lx5e;->g:Lx5e;

    invoke-static {v1}, Lz25;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5
    invoke-static {v1, v2, v11, v11}, Lm4d;->a(Landroid/net/Uri;Ljwo;II)Lzx9;

    move-result-object v1

    sget-object v2, Lodg;->c:Lodg;

    iput-object v2, v1, Lzx9;->j:Lodg;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lzx9;->k:Ln6g;

    :cond_6
    invoke-virtual {v1}, Lzx9;->a()Lyx9;

    move-result-object v10

    goto :goto_3

    :goto_4
    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v0

    iget-object v2, p0, Liv0;->k:Lkv0;

    iget-object v2, v2, Lkv0;->a:Ljava/lang/String;

    sget-object v3, Lxx9;->d:Lxx9;

    sget-object v4, Ldx9;->k:Ljava/util/concurrent/CancellationException;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ldx9;->b(Lyx9;Ljava/lang/Object;Lxx9;Lsuh;Ljava/lang/String;)Lv0;

    move-result-object v0

    monitor-enter p0

    :try_start_2
    iget-boolean v1, p0, Liv0;->j:Z

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lv0;->g()Z

    move-result v1

    if-nez v1, :cond_8

    iput-object v0, p0, Liv0;->i:Lv0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_8
    move v8, v9

    :goto_5
    monitor-exit p0

    if-nez v8, :cond_9

    invoke-virtual {v0}, Lv0;->a()Z

    return-void

    :cond_9
    new-instance v1, Lgv0;

    iget-object v2, p0, Liv0;->k:Lkv0;

    invoke-direct {v1, p0, v2, v9}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {v0, v1, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_a
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
