.class public final Lee3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lee3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee3;->a:Ljava/lang/String;

    iput-object p3, p0, Lee3;->b:Lbza;

    iput-object p1, p0, Lee3;->c:Lbza;

    iput-object p2, p0, Lee3;->d:Lbza;

    iput-object p4, p0, Lee3;->e:Lbza;

    iput-object p5, p0, Lee3;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLzhh;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p6

    sget-object v6, Lreb;->f:Lreb;

    sget-object v7, Lpem;->a:Lpem;

    instance-of v8, v0, Lbe3;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lbe3;

    iget v9, v8, Lbe3;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lbe3;->i:I

    :goto_0
    move-object v15, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lbe3;

    invoke-direct {v8, v1, v0}, Lbe3;-><init>(Lee3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lbe3;->g:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v15, Lbe3;->i:I

    const/4 v10, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v15, Lbe3;->e:J

    iget-wide v4, v15, Lbe3;->d:J

    iget-object v9, v15, Lbe3;->f:Lzhh;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    return-object v7

    :pswitch_2
    iget-wide v2, v15, Lbe3;->e:J

    iget-wide v4, v15, Lbe3;->d:J

    iget-object v9, v15, Lbe3;->f:Lzhh;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    iget-wide v2, v15, Lbe3;->e:J

    iget-wide v4, v15, Lbe3;->d:J

    iget-object v9, v15, Lbe3;->f:Lzhh;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :pswitch_5
    iget-wide v2, v15, Lbe3;->e:J

    iget-wide v4, v15, Lbe3;->d:J

    iget-object v9, v15, Lbe3;->f:Lzhh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-wide v2, v15, Lbe3;->e:J

    iget-wide v4, v15, Lbe3;->d:J

    iget-object v9, v15, Lbe3;->f:Lzhh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lee3;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_1

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v9, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "execute "

    const-string v13, ":"

    invoke-static {v2, v3, v12, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v0, v12, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lee3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-object/from16 v9, p5

    iput-object v9, v15, Lbe3;->f:Lzhh;

    iput-wide v2, v15, Lbe3;->d:J

    iput-wide v4, v15, Lbe3;->e:J

    const/4 v11, 0x1

    iput v11, v15, Lbe3;->i:I

    invoke-virtual {v0, v2, v3, v15}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_2
    check-cast v0, Ljs3;

    if-eqz v0, :cond_a

    iget-object v11, v0, Ljs3;->b:Liw3;

    iget-wide v11, v11, Liw3;->a:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_2

    iget-object v11, v1, Lee3;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    invoke-virtual {v11, v0}, Lvw4;->J(Ljs3;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_2
    invoke-virtual {v0}, Ljs3;->Z()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v0}, Ljs3;->q0()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    iget-object v0, v1, Lee3;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iput-object v9, v15, Lbe3;->f:Lzhh;

    iput-wide v2, v15, Lbe3;->d:J

    iput-wide v4, v15, Lbe3;->e:J

    const/4 v11, 0x2

    iput v11, v15, Lbe3;->i:I

    invoke-virtual {v0, v4, v5, v15}, La3d;->c(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    :goto_3
    check-cast v0, Lyic;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lyic;->j:Lgnc;

    sget-object v12, Lgnc;->c:Lgnc;

    if-eq v11, v12, :cond_9

    :try_start_3
    iget-object v11, v1, Lee3;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwmc;

    iput-object v9, v15, Lbe3;->f:Lzhh;

    iput-wide v4, v15, Lbe3;->d:J

    iput-wide v2, v15, Lbe3;->e:J

    const/4 v12, 0x3

    iput v12, v15, Lbe3;->i:I

    invoke-virtual {v11, v0, v9, v15}, Lbkh;->E(Lyic;Lzhh;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eq v0, v8, :cond_7

    :goto_4
    :try_start_4
    iput-object v9, v15, Lbe3;->f:Lzhh;

    iput-wide v4, v15, Lbe3;->d:J

    iput-wide v2, v15, Lbe3;->e:J

    const/4 v0, 0x5

    iput v0, v15, Lbe3;->i:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p6, v15

    :try_start_5
    invoke-virtual/range {p1 .. p6}, Lee3;->b(JJLy16;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v15, p6

    if-eq v0, v8, :cond_7

    :goto_5
    move-wide v12, v2

    move-object v2, v9

    :try_start_6
    move-object v14, v0

    check-cast v14, Lmmc;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v1, Lee3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwmc;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v2, v15, Lbe3;->f:Lzhh;

    iput-wide v4, v15, Lbe3;->d:J

    iput-wide v12, v15, Lbe3;->e:J

    const/4 v0, 0x6

    iput v0, v15, Lbe3;->i:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v3, v10

    move-wide v10, v4

    :try_start_9
    invoke-virtual/range {v9 .. v15}, Lwmc;->G(JJLmmc;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v0, v8, :cond_8

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :goto_6
    move-object v9, v2

    move-wide v4, v10

    :goto_7
    move-object v10, v3

    move-wide v2, v12

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-wide v10, v4

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v10

    move-object v9, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v15, p6

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_8
    iget-object v11, v1, Lee3;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "fail to add reaction for chat "

    const-string v14, " messageId="

    invoke-static {v4, v5, v13, v14}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v6, v11, v13, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v6, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v6, :cond_5

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    const-string v6, "client.task.ignored"

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v1, Lee3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmc;

    iput-object v10, v15, Lbe3;->f:Lzhh;

    iput-wide v4, v15, Lbe3;->d:J

    iput-wide v2, v15, Lbe3;->e:J

    const/4 v1, 0x7

    iput v1, v15, Lbe3;->i:I

    invoke-virtual {v0, v2, v3, v9, v15}, Lbkh;->s(JLzhh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_9

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    iget-object v11, v1, Lee3;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "updateMessageBySelfReaction fail "

    invoke-static {v2, v3, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v6, v11, v13, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lee3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmc;

    iput-object v10, v15, Lbe3;->f:Lzhh;

    iput-wide v4, v15, Lbe3;->d:J

    iput-wide v2, v15, Lbe3;->e:J

    const/4 v1, 0x4

    iput v1, v15, Lbe3;->i:I

    invoke-virtual {v0, v2, v3, v9, v15}, Lbkh;->s(JLzhh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    :goto_9
    return-object v8

    :cond_8
    :goto_a
    return-object v7

    :catch_2
    move-exception v0

    throw v0

    :cond_9
    iget-object v0, v1, Lee3;->a:Ljava/lang/String;

    const-string v1, "execute skipped: message or chat not found"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_a
    iget-object v0, v1, Lee3;->a:Ljava/lang/String;

    const-string v1, "execute skipped: chat is null or not synced with server or hidden or not active"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJLy16;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lce3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lce3;

    iget v2, v1, Lce3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lce3;->f:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lce3;

    invoke-direct {v1, p0, v0}, Lce3;-><init>(Lee3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lce3;->d:Ljava/lang/Object;

    iget v1, v10, Lce3;->f:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lbdd;

    const/4 v8, 0x0

    move-wide v4, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v3 .. v8}, Lbdd;-><init>(JJLjava/lang/Long;)V

    sget-object v0, Lqwe;->c:Ligd;

    iget-object v0, p0, Lee3;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhcj;

    move-object v0, v3

    new-instance v3, Lde3;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v12, v1}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v2, v10, Lce3;->f:I

    const-string v4, "MSG_CANCEL_REACTION"

    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x190

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lb16;->N(Lijl;Lm69;Ljava/lang/String;IJLhcj;Ln98;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Lcdd;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcdd;->d:Lmmc;

    return-object p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v12
.end method
