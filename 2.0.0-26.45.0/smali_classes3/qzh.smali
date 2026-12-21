.class public final Lqzh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmnl;

.field public final b:Ljava/lang/String;

.field public final c:Liui;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Lpfd;


# direct methods
.method public constructor <init>(ILmnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqzh;->a:Lmnl;

    const-class p2, Lqzh;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqzh;->b:Ljava/lang/String;

    sget p2, Ljui;->a:I

    new-instance p2, Liui;

    invoke-direct {p2, p1}, Lhui;-><init>(I)V

    iput-object p2, p0, Lqzh;->c:Liui;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lqzh;->e:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Lnzh;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnzh;

    iget v4, v3, Lnzh;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnzh;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnzh;

    invoke-direct {v3, v0, v1}, Lnzh;-><init>(Lqzh;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lnzh;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lnzh;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lnzh;->d:Lpfd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqzh;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lqzh;->c:Liui;

    sget-object v10, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lhui;->h:J

    invoke-virtual {v10, v9, v11, v12}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    const-string v10, "execute: trying acquire connection, current permits="

    invoke-static {v9, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v1, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lqzh;->c:Liui;

    iput v7, v3, Lnzh;->g:I

    invoke-virtual {v1, v3}, Lhui;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_1
    iget-object v1, v0, Lqzh;->e:Lpfd;

    iput-object v1, v3, Lnzh;->d:Lpfd;

    iput v6, v3, Lnzh;->g:I

    invoke-virtual {v1, v3, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v3, v1

    :goto_2
    :try_start_0
    iget-object v1, v0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llnl;

    iget-object v4, v0, Lqzh;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Reusing existing connection"

    invoke-virtual {v0, v2, v4, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Creating new connection"

    invoke-virtual {v1, v2, v4, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lqzh;->a:Lmnl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Llnl;

    iget-object v10, v0, Lmnl;->a:Lvsa;

    iget-object v11, v0, Lmnl;->d:Lvsa;

    iget-object v12, v0, Lmnl;->b:Lvsa;

    iget-object v13, v0, Lmnl;->c:Lvsa;

    iget-object v14, v0, Lmnl;->e:Lvsa;

    iget-object v15, v0, Lmnl;->f:Lvsa;

    iget-object v0, v0, Lmnl;->g:Lvsa;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Llnl;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    :cond_9
    :goto_3
    invoke-virtual {v3, v8}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lozh;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lozh;

    iget v2, v1, Lozh;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lozh;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lozh;

    invoke-direct {v1, p0, p1}, Lozh;-><init>(Lqzh;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lozh;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lozh;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lozh;->e:Ljava/util/Iterator;

    iget-object v5, v1, Lozh;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v1, Lozh;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lqzh;->e:Lpfd;

    iput-object v3, v1, Lozh;->d:Lpfd;

    iput v5, v1, Lozh;->h:I

    invoke-virtual {v3, v1, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    :try_start_1
    iget-object p1, p0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v5, v3

    move-object v3, p1

    :cond_4
    :goto_2
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llnl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v5, v1, Lozh;->d:Lpfd;

    iput-object v3, v1, Lozh;->e:Ljava/util/Iterator;

    iput v4, v1, Lozh;->h:I

    invoke-virtual {p1, v1}, Llnl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_3
    move-object v7, v0

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_4
    new-instance v7, Lkyh;

    invoke-direct {v7, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v7, p0, Lqzh;->b:Ljava/lang/String;

    const-string v8, "Error closing connection during pool shutdown"

    new-instance v9, Lmzh;

    invoke-direct {v9, p1}, Lmzh;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7, v8, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    move-object v3, v5

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lqzh;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Connection pool closed"

    invoke-virtual {p1, v1, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    invoke-virtual {v5, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception p0

    :goto_6
    invoke-virtual {v3, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lvk5;Ljy5;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Connection returned to pool, pool size="

    instance-of v1, p2, Lpzh;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpzh;

    iget v2, v1, Lpzh;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpzh;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpzh;

    invoke-direct {v1, p0, p2}, Lpzh;-><init>(Lqzh;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lpzh;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lpzh;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lpzh;->e:Lpfd;

    iget-object v1, v1, Lpzh;->d:Llnl;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Llnl;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Llnl;

    iget-object v3, p2, Llnl;->j:Lvml;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lvml;->b:Ltml;

    if-eqz v3, :cond_5

    iget-boolean v7, v3, Ltml;->e:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Ltml;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lqzh;->e:Lpfd;

    iput-object p2, v1, Lpzh;->d:Llnl;

    iput-object v3, v1, Lpzh;->e:Lpfd;

    iput v5, v1, Lpzh;->h:I

    invoke-virtual {v3, v1, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_1
    :try_start_0
    iget-object p2, p0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqzh;->b:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqzh;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, p1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3, v6}, Lpfd;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-object v6, v1, Lpzh;->d:Llnl;

    iput v4, v1, Lpzh;->h:I

    check-cast p1, Llnl;

    invoke-virtual {p1, v1}, Llnl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    iget-object p0, p0, Lqzh;->c:Liui;

    invoke-virtual {p0}, Lhui;->c()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
