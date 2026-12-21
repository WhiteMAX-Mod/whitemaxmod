.class public final Lsg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg4;->a:Lvsa;

    iput-object p2, p0, Lsg4;->b:Lvsa;

    const-class p1, Lsg4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsg4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v8, v0, Lrg4;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lrg4;

    iget v9, v8, Lrg4;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lrg4;->i:I

    goto :goto_0

    :cond_0
    new-instance v8, Lrg4;

    invoke-direct {v8, v1, v0}, Lrg4;-><init>(Lsg4;Ljy5;)V

    :goto_0
    iget-object v0, v8, Lrg4;->g:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Lrg4;->i:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget-wide v2, v8, Lrg4;->e:J

    iget-boolean v4, v8, Lrg4;->f:Z

    iget-wide v5, v8, Lrg4;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v7

    :catchall_0
    move-exception v0

    move-wide/from16 v19, v5

    move v6, v4

    move-wide v4, v2

    move-wide/from16 v2, v19

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_3

    iget-object v0, v1, Lsg4;->c:Ljava/lang/String;

    const-string v1, "requestSubscribe fail, zero chatServerId"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v0, v9

    :try_start_1
    new-instance v9, Lqg4;

    invoke-direct {v9, v12}, Lsal;-><init>(Lcqe;)V

    const-string v10, "chatId"

    invoke-virtual {v9, v2, v3, v10}, Lsal;->f(JLjava/lang/String;)V

    cmp-long v10, v4, v13

    if-eqz v10, :cond_4

    const-string v10, "postId"

    invoke-virtual {v9, v4, v5, v10}, Lsal;->f(JLjava/lang/String;)V

    :cond_4
    const-string v10, "subscribe"

    invoke-virtual {v9, v10, v6}, Lsal;->a(Ljava/lang/String;Z)V

    iget-object v10, v1, Lsg4;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lr4j;

    sget-object v10, Lcqe;->c:Lqpd;

    const-string v10, "CHAT_SUBSCRIBE"

    move-object v13, v10

    new-instance v10, Lua3;

    invoke-direct {v10, v1, v12, v11}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-wide v2, v8, Lrg4;->d:J

    iput-boolean v6, v8, Lrg4;->f:Z

    iput-wide v4, v8, Lrg4;->e:J

    iput v11, v8, Lrg4;->i:I

    const/16 v12, 0xa

    move-object v11, v13

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x190

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v18}, Lnx5;->h0(Lsal;Lx09;Ljava/lang/String;IJLr4j;Lx58;Ljy5;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    return-object v0

    :catchall_1
    move-exception v0

    :goto_1
    iget-object v1, v1, Lsg4;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "fail to subscribe for chat "

    const-string v11, "|"

    invoke-static {v2, v3, v10, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v1, v1, Lhal;->b:Ljava/lang/String;

    const-string v2, "client.task.ignored"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return-object v7

    :cond_7
    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method
