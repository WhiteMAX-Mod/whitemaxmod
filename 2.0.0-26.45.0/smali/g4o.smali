.class public final Lg4o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;

.field public volatile f:Lezj;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4o;->a:Lvsa;

    iput-object p2, p0, Lg4o;->b:Lvsa;

    iput-object p3, p0, Lg4o;->c:Lvsa;

    iput-object p4, p0, Lg4o;->d:Lvsa;

    const-class p1, Lg4o;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg4o;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luyi;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lk8b;->d:Lk8b;

    const-string v4, "finish processing task "

    const-string v5, "start processing task "

    instance-of v6, p2, Le4o;

    if-eqz v6, :cond_0

    move-object v6, p2

    check-cast v6, Le4o;

    iget v7, v6, Le4o;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Le4o;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Le4o;

    invoke-direct {v6, p0, p2}, Le4o;-><init>(Lg4o;Ljy5;)V

    :goto_0
    iget-object p2, v6, Le4o;->f:Ljava/lang/Object;

    iget v7, v6, Le4o;->h:I

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p1, v6, Le4o;->d:Luyi;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget p1, v6, Le4o;->e:I

    iget-object v4, v6, Le4o;->d:Luyi;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v6, Le4o;->d:Luyi;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v6, Le4o;->d:Luyi;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v6, Le4o;->d:Luyi;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object p1, v6, Le4o;->d:Luyi;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "set beans for task "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3, p2, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p2, p0, Lg4o;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvyi;

    iput-object p2, p1, Luyi;->a:Lvyi;

    :try_start_2
    iget-object p2, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, p2, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Luyi;->y()Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, v6, Le4o;->d:Luyi;

    const/4 p2, 0x1

    iput p2, v6, Le4o;->h:I

    invoke-virtual {p1, v6}, Luyi;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Luyi;->x()V

    :cond_5
    :goto_1
    iget-object p2, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, p2, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception p2

    iget-object v4, p0, Lg4o;->e:Ljava/lang/String;

    new-instance v5, Lru/ok/tamtam/services/ServiceTaskProcessException;

    instance-of v7, p1, Lwef;

    if-eqz v7, :cond_6

    move-object v7, p1

    check-cast v7, Lwef;

    goto :goto_2

    :cond_6
    move-object v7, v8

    :goto_2
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lwef;->getType()Lxef;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-direct {v5, v7, p2}, Lru/ok/tamtam/services/ServiceTaskProcessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fail to process task "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v4, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p1}, Luyi;->y()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object p1, v6, Le4o;->d:Luyi;

    const/4 v4, 0x2

    iput v4, v6, Le4o;->h:I

    invoke-virtual {p1, p2, v6}, Luyi;->u(Ljava/lang/Exception;Le4o;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p1}, Luyi;->w()V

    :cond_b
    :goto_3
    instance-of p2, p1, Lwef;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lg4o;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladl;

    move-object v4, p1

    check-cast v4, Lwef;

    invoke-interface {v4}, Lwef;->getId()J

    move-result-wide v4

    iput-object p1, v6, Le4o;->d:Luyi;

    const/4 v7, 0x3

    iput v7, v6, Le4o;->h:I

    invoke-virtual {p2}, Ladl;->c()Ly3i;

    move-result-object p2

    invoke-virtual {p2, v4, v5, v6}, Ly3i;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_c

    move-object p2, v0

    :cond_c
    if-eq p2, v1, :cond_f

    :goto_4
    iget-object p2, p0, Lg4o;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladl;

    move-object v4, p1

    check-cast v4, Lwef;

    invoke-interface {v4}, Lwef;->getId()J

    move-result-wide v9

    invoke-interface {v4}, Lwef;->getType()Lxef;

    move-result-object v4

    iput-object p1, v6, Le4o;->d:Luyi;

    const/4 v5, 0x4

    iput v5, v6, Le4o;->h:I

    invoke-virtual {p2, v9, v10, v6, v4}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_8

    :goto_5
    check-cast p2, Lecl;

    move-object p1, v4

    check-cast p1, Lwef;

    invoke-interface {p1}, Lwef;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Lwef;->i()I

    move-result p1

    goto :goto_6

    :cond_d
    const/16 p1, 0xa

    :goto_6
    if-eqz p2, :cond_11

    iget p2, p2, Lecl;->c:I

    if-lt p2, p1, :cond_11

    :try_start_3
    move-object p2, v4

    check-cast p2, Lwef;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v4

    check-cast p2, Lwef;

    iput-object v4, v6, Le4o;->d:Luyi;

    iput p1, v6, Le4o;->e:I

    const/4 v5, 0x5

    iput v5, v6, Le4o;->h:I

    invoke-interface {p2, v6}, Lwef;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v1, :cond_e

    goto :goto_8

    :catchall_0
    move-exception p2

    iget-object v5, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fail to execute onMaxFailCount "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v5, v9, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    move p2, p1

    move-object p1, v4

    iget-object v2, p0, Lg4o;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladl;

    move-object v4, p1

    check-cast v4, Lwef;

    invoke-interface {v4}, Lwef;->getId()J

    move-result-wide v4

    iput-object p1, v6, Le4o;->d:Luyi;

    iput p2, v6, Le4o;->e:I

    const/4 p2, 0x6

    iput p2, v6, Le4o;->h:I

    invoke-virtual {v2, v4, v5, v6}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :cond_f
    :goto_8
    return-object v1

    :cond_10
    :goto_9
    iget-object p0, p0, Lg4o;->e:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_11

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove task because it cause too many exceptions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p0, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_1
    move-exception p0

    throw p0

    :cond_11
    :goto_a
    return-object v0

    :catch_2
    move-exception p2

    iget-object p0, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "cancelled task "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lg4o;->f:Lezj;

    if-eqz v0, :cond_2

    const-string p0, "PendingTasksRunner"

    const-string v1, "Call useCase.execute for start pending tasks"

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9i;

    iget-object v0, p0, Lh9i;->m:Ljava/lang/String;

    const-string v1, "execute"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lh9i;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli3;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-interface {p0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lfn3;

    if-eqz v1, :cond_0

    const-string p0, "tasksQueue is closed!"

    invoke-static {v0, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p0, Lgn3;

    if-eqz v1, :cond_1

    const-string v1, "tasksQueue result if failure!"

    invoke-static {p0}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lg4o;->e:Ljava/lang/String;

    const-string v0, "Try run pending tasks but runner is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Luyi;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf4o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf4o;

    iget v1, v0, Lf4o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf4o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf4o;

    invoke-direct {v0, p0, p2}, Lf4o;-><init>(Lg4o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf4o;->e:Ljava/lang/Object;

    iget v1, v0, Lf4o;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lf4o;->d:Luyi;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object p2, p0, Lg4o;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladl;

    move-object v1, p1

    check-cast v1, Lwef;

    iput-object p1, v0, Lf4o;->d:Luyi;

    iput v3, v0, Lf4o;->g:I

    invoke-virtual {p2, v1, v0}, Ladl;->h(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lg4o;->b()V

    check-cast p1, Lwef;

    invoke-interface {p1}, Lwef;->getId()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    const-string p0, "task "

    const-string p2, " must be instance of PersistableTask"

    invoke-static {p1, p2, p0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Luyi;)V
    .locals 7

    iget-object v0, p0, Lg4o;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "execute task "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Luyi;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg4o;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyi;

    invoke-virtual {p1, v0}, Luyi;->m(Lvyi;)Lu36;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "dispatcher for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is null"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lg4o;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lg4o;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lg4o;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    new-instance v3, Ldpk;

    const/4 v4, 0x7

    invoke-direct {v3, p0, p1, v2, v4}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v1, v0, p1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e(Luyi;)V
    .locals 4

    iget-object v0, p0, Lg4o;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lyym;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
