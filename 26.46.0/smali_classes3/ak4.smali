.class public final Lak4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak4;->a:Lbza;

    iput-object p2, p0, Lak4;->b:Lbza;

    const-class p1, Lak4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lak4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLy16;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    sget-object v7, Lpem;->a:Lpem;

    instance-of v8, v0, Lzj4;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lzj4;

    iget v9, v8, Lzj4;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lzj4;->i:I

    goto :goto_0

    :cond_0
    new-instance v8, Lzj4;

    invoke-direct {v8, v1, v0}, Lzj4;-><init>(Lak4;Ly16;)V

    :goto_0
    iget-object v0, v8, Lzj4;->g:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v10, v8, Lzj4;->i:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget-wide v2, v8, Lzj4;->e:J

    iget-boolean v4, v8, Lzj4;->f:Z

    iget-wide v5, v8, Lzj4;->d:J

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_3

    iget-object v0, v1, Lak4;->c:Ljava/lang/String;

    const-string v1, "requestSubscribe fail, zero chatServerId"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v0, v9

    :try_start_1
    new-instance v9, Lyj4;

    invoke-direct {v9, v12}, Lijl;-><init>(Lqwe;)V

    const-string v10, "chatId"

    invoke-virtual {v9, v2, v3, v10}, Lijl;->f(JLjava/lang/String;)V

    cmp-long v10, v4, v13

    if-eqz v10, :cond_4

    const-string v10, "postId"

    invoke-virtual {v9, v4, v5, v10}, Lijl;->f(JLjava/lang/String;)V

    :cond_4
    const-string v10, "subscribe"

    invoke-virtual {v9, v10, v6}, Lijl;->a(Ljava/lang/String;Z)V

    iget-object v10, v1, Lak4;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lhcj;

    sget-object v10, Lqwe;->c:Ligd;

    const-string v10, "CHAT_SUBSCRIBE"

    move-object v13, v10

    new-instance v10, Lde3;

    invoke-direct {v10, v1, v12, v11}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-wide v2, v8, Lzj4;->d:J

    iput-boolean v6, v8, Lzj4;->f:Z

    iput-wide v4, v8, Lzj4;->e:J

    iput v11, v8, Lzj4;->i:I

    const/16 v12, 0xa

    move-object v11, v13

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x190

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v18}, Lb16;->N(Lijl;Lm69;Ljava/lang/String;IJLhcj;Ln98;Ly16;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    return-object v0

    :catchall_1
    move-exception v0

    :goto_1
    iget-object v1, v1, Lak4;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "fail to subscribe for chat "

    const-string v11, "|"

    invoke-static {v2, v3, v10, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    const-string v2, "client.task.ignored"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
