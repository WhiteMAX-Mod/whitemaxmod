.class public final Lw2j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lz76;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2j;->a:Lz76;

    const-class p1, Lw2j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw2j;->b:Ljava/lang/String;

    iput-object p5, p0, Lw2j;->c:Lbza;

    iput-object p2, p0, Lw2j;->d:Lbza;

    iput-object p3, p0, Lw2j;->e:Lbza;

    iput-object p4, p0, Lw2j;->f:Lbza;

    iput-object p6, p0, Lw2j;->g:Lbza;

    iput-object p7, p0, Lw2j;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLthh;Lnmc;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p7

    sget-object v6, Lreb;->f:Lreb;

    sget-object v7, Lpem;->a:Lpem;

    instance-of v8, v0, Lu2j;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lu2j;

    iget v9, v8, Lu2j;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lu2j;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Lu2j;

    invoke-direct {v8, v1, v0}, Lu2j;-><init>(Lw2j;Ly16;)V

    :goto_0
    iget-object v0, v8, Lu2j;->i:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v10, v8, Lu2j;->k:I

    const/4 v13, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-wide v2, v8, Lu2j;->e:J

    iget-wide v4, v8, Lu2j;->d:J

    iget-object v10, v8, Lu2j;->h:Limc;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object v7

    :pswitch_2
    iget-wide v2, v8, Lu2j;->e:J

    iget-wide v4, v8, Lu2j;->d:J

    iget-object v10, v8, Lu2j;->h:Limc;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v8, Lu2j;->h:Limc;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    iget-wide v2, v8, Lu2j;->e:J

    iget-wide v4, v8, Lu2j;->d:J

    iget-object v10, v8, Lu2j;->h:Limc;

    check-cast v10, Laih;

    iget-object v10, v8, Lu2j;->g:Lnmc;

    iget-object v11, v8, Lu2j;->f:Lthh;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :pswitch_5
    iget-wide v2, v8, Lu2j;->e:J

    iget-wide v4, v8, Lu2j;->d:J

    iget-object v10, v8, Lu2j;->g:Lnmc;

    iget-object v11, v8, Lu2j;->f:Lthh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-wide v2, v8, Lu2j;->e:J

    iget-wide v4, v8, Lu2j;->d:J

    iget-object v10, v8, Lu2j;->g:Lnmc;

    iget-object v14, v8, Lu2j;->f:Lthh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    move-object v11, v10

    move-object v10, v14

    const-wide/16 v16, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lw2j;->b:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_1

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v10, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "execute "

    const-wide/16 v16, 0x0

    const-string v11, ":"

    invoke-static {v2, v3, v15, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v14, v0, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    :goto_1
    cmp-long v0, v4, v16

    if-nez v0, :cond_2

    iget-object v0, v1, Lw2j;->b:Ljava/lang/String;

    const-string v1, "invalid message id!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v1, Lw2j;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-object/from16 v10, p5

    iput-object v10, v8, Lu2j;->f:Lthh;

    move-object/from16 v11, p6

    iput-object v11, v8, Lu2j;->g:Lnmc;

    iput-wide v2, v8, Lu2j;->d:J

    iput-wide v4, v8, Lu2j;->e:J

    const/4 v12, 0x1

    iput v12, v8, Lu2j;->k:I

    invoke-virtual {v0, v2, v3, v8}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    :goto_2
    check-cast v0, Ljs3;

    if-eqz v0, :cond_c

    iget-object v12, v0, Ljs3;->b:Liw3;

    iget-wide v14, v12, Liw3;->a:J

    cmp-long v12, v14, v16

    if-nez v12, :cond_3

    iget-object v12, v1, Lw2j;->h:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvw4;

    invoke-virtual {v12, v0}, Lvw4;->J(Ljs3;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_3
    invoke-virtual {v0}, Ljs3;->Z()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v0}, Ljs3;->q0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    iget-object v0, v1, Lw2j;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iput-object v10, v8, Lu2j;->f:Lthh;

    iput-object v11, v8, Lu2j;->g:Lnmc;

    iput-wide v2, v8, Lu2j;->d:J

    iput-wide v4, v8, Lu2j;->e:J

    const/4 v12, 0x2

    iput v12, v8, Lu2j;->k:I

    invoke-virtual {v0, v4, v5, v8}, La3d;->c(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    move-object/from16 v18, v11

    move-object v11, v10

    move-object/from16 v10, v18

    :goto_3
    check-cast v0, Lyic;

    if-eqz v0, :cond_b

    iget-object v12, v0, Lyic;->j:Lgnc;

    sget-object v14, Lgnc;->c:Lgnc;

    if-eq v12, v14, :cond_b

    :try_start_3
    iget-object v12, v1, Lw2j;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqmc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lnmc;->d()I

    move-result v12

    invoke-static {v12}, Lvzp;->a(I)Laih;

    move-result-object v12

    iget-object v14, v1, Lw2j;->c:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwmc;

    new-instance v15, Lzhh;

    invoke-direct {v15, v12, v11}, Lzhh;-><init>(Laih;Lthh;)V

    iput-object v11, v8, Lu2j;->f:Lthh;

    iput-object v10, v8, Lu2j;->g:Lnmc;

    iput-object v13, v8, Lu2j;->h:Limc;

    iput-wide v4, v8, Lu2j;->d:J

    iput-wide v2, v8, Lu2j;->e:J

    const/4 v12, 0x3

    iput v12, v8, Lu2j;->k:I

    invoke-virtual {v14, v0, v15, v8}, Lbkh;->E(Lyic;Lzhh;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eq v0, v9, :cond_9

    :goto_4
    new-instance v12, Limc;

    iget-object v0, v11, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v10, v0}, Limc;-><init>(Lnmc;Ljava/lang/String;)V

    :try_start_4
    iput-object v13, v8, Lu2j;->f:Lthh;

    iput-object v13, v8, Lu2j;->g:Lnmc;

    iput-object v12, v8, Lu2j;->h:Limc;

    iput-wide v4, v8, Lu2j;->d:J

    iput-wide v2, v8, Lu2j;->e:J

    const/4 v0, 0x5

    iput v0, v8, Lu2j;->k:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p7, v8

    move-object/from16 p6, v12

    :try_start_5
    invoke-virtual/range {p1 .. p7}, Lw2j;->b(JJLimc;Ly16;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    if-eq v0, v9, :cond_9

    :goto_5
    :try_start_6
    check-cast v0, Lmmc;

    if-nez v0, :cond_5

    iget-object v0, v1, Lw2j;->b:Ljava/lang/String;

    const-string v11, "Can\'t update reactions in message because reactionInfo is null"

    invoke-static {v0, v11, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    iget-object v11, v1, Lw2j;->c:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwmc;

    iput-object v13, v8, Lu2j;->f:Lthh;

    iput-object v13, v8, Lu2j;->g:Lnmc;

    iput-object v10, v8, Lu2j;->h:Limc;

    iput-wide v4, v8, Lu2j;->d:J

    iput-wide v2, v8, Lu2j;->e:J

    const/4 v12, 0x6

    iput v12, v8, Lu2j;->k:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 p6, v0

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p7, v8

    move-object/from16 p1, v11

    :try_start_7
    invoke-virtual/range {p1 .. p7}, Lwmc;->G(JJLmmc;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v0, v9, :cond_a

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    :goto_6
    move-object/from16 v8, p7

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v10, p6

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v10, v12

    :goto_7
    iget-object v11, v1, Lw2j;->b:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "fail to add reaction for chat "

    const-string v15, " messageId="

    invoke-static {v4, v5, v14, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v6, v11, v14, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v6, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v6, :cond_7

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    const-string v6, "client.task.ignored"

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v1, Lw2j;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmc;

    iput-object v13, v8, Lu2j;->f:Lthh;

    iput-object v13, v8, Lu2j;->g:Lnmc;

    iput-object v13, v8, Lu2j;->h:Limc;

    iput-wide v4, v8, Lu2j;->d:J

    iput-wide v2, v8, Lu2j;->e:J

    const/4 v1, 0x7

    iput v1, v8, Lu2j;->k:I

    invoke-virtual {v0, v2, v3, v10, v8}, Lbkh;->t(JLimc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    iget-object v12, v1, Lw2j;->b:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v6}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "updateMessageBySelfReaction fail "

    invoke-static {v2, v3, v15}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v6, v12, v15, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lw2j;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmc;

    new-instance v1, Limc;

    iget-object v6, v11, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v10, v6}, Limc;-><init>(Lnmc;Ljava/lang/String;)V

    iput-object v13, v8, Lu2j;->f:Lthh;

    iput-object v13, v8, Lu2j;->g:Lnmc;

    iput-object v13, v8, Lu2j;->h:Limc;

    iput-wide v4, v8, Lu2j;->d:J

    iput-wide v2, v8, Lu2j;->e:J

    const/4 v4, 0x4

    iput v4, v8, Lu2j;->k:I

    invoke-virtual {v0, v2, v3, v1, v8}, Lbkh;->t(JLimc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    :goto_8
    return-object v9

    :cond_a
    :goto_9
    return-object v7

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    iget-object v0, v1, Lw2j;->b:Ljava/lang/String;

    const-string v1, "execute skipped: message or chat not found"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v0, v1, Lw2j;->b:Ljava/lang/String;

    const-string v1, "execute skipped: chat is null or not synced with server or hidden or not active"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    nop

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

.method public final b(JJLimc;Ly16;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lv2j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv2j;

    iget v2, v1, Lv2j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv2j;->f:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lv2j;

    invoke-direct {v1, p0, v0}, Lv2j;-><init>(Lw2j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lv2j;->d:Ljava/lang/Object;

    iget v1, v10, Lv2j;->f:I

    const/4 v2, 0x1

    const/4 v12, 0x0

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

    new-instance v3, Lked;

    const/4 v9, 0x0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v9}, Lked;-><init>(JJLimc;Ljava/lang/Long;)V

    sget-object v0, Lqwe;->c:Ligd;

    iget-object v0, p0, Lw2j;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhcj;

    move-object v0, v3

    new-instance v3, Lde3;

    const/4 v1, 0x3

    invoke-direct {v3, p0, v12, v1}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v2, v10, Lv2j;->f:I

    const-string v4, "MSG_REACTION"

    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    const/16 v11, 0x190

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lb16;->N(Lijl;Lm69;Ljava/lang/String;IJLhcj;Ln98;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    instance-of p0, v0, Lled;

    if-eqz p0, :cond_4

    check-cast v0, Lled;

    goto :goto_3

    :cond_4
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_5

    iget-object p0, v0, Lled;->d:Lmmc;

    return-object p0

    :cond_5
    return-object v12
.end method
