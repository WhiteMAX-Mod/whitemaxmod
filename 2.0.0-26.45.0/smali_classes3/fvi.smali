.class public final Lfvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le46;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Le46;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvi;->a:Le46;

    const-class p1, Lfvi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfvi;->b:Ljava/lang/String;

    iput-object p5, p0, Lfvi;->c:Lvsa;

    iput-object p2, p0, Lfvi;->d:Lvsa;

    iput-object p3, p0, Lfvi;->e:Lvsa;

    iput-object p4, p0, Lfvi;->f:Lvsa;

    iput-object p6, p0, Lfvi;->g:Lvsa;

    iput-object p7, p0, Lfvi;->h:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLnah;Legc;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p7

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v8, v0, Ldvi;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Ldvi;

    iget v9, v8, Ldvi;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ldvi;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Ldvi;

    invoke-direct {v8, v1, v0}, Ldvi;-><init>(Lfvi;Ljy5;)V

    :goto_0
    iget-object v0, v8, Ldvi;->i:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Ldvi;->k:I

    const/4 v13, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-wide v2, v8, Ldvi;->e:J

    iget-wide v4, v8, Ldvi;->d:J

    iget-object v10, v8, Ldvi;->h:Lzfc;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object v7

    :pswitch_2
    iget-wide v2, v8, Ldvi;->e:J

    iget-wide v4, v8, Ldvi;->d:J

    iget-object v10, v8, Ldvi;->h:Lzfc;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v8, Ldvi;->h:Lzfc;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    iget-wide v2, v8, Ldvi;->e:J

    iget-wide v4, v8, Ldvi;->d:J

    iget-object v10, v8, Ldvi;->h:Lzfc;

    check-cast v10, Luah;

    iget-object v10, v8, Ldvi;->g:Legc;

    iget-object v11, v8, Ldvi;->f:Lnah;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :pswitch_5
    iget-wide v2, v8, Ldvi;->e:J

    iget-wide v4, v8, Ldvi;->d:J

    iget-object v10, v8, Ldvi;->g:Legc;

    iget-object v11, v8, Ldvi;->f:Lnah;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-wide v2, v8, Ldvi;->e:J

    iget-wide v4, v8, Ldvi;->d:J

    iget-object v10, v8, Ldvi;->g:Legc;

    iget-object v14, v8, Ldvi;->f:Lnah;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    move-object v11, v10

    move-object v10, v14

    const-wide/16 v16, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfvi;->b:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_1

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "execute "

    const-wide/16 v16, 0x0

    const-string v11, ":"

    invoke-static {v2, v3, v15, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v14, v0, v11, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    :goto_1
    cmp-long v0, v4, v16

    if-nez v0, :cond_2

    iget-object v0, v1, Lfvi;->b:Ljava/lang/String;

    const-string v1, "invalid message id!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v1, Lfvi;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    move-object/from16 v10, p5

    iput-object v10, v8, Ldvi;->f:Lnah;

    move-object/from16 v11, p6

    iput-object v11, v8, Ldvi;->g:Legc;

    iput-wide v2, v8, Ldvi;->d:J

    iput-wide v4, v8, Ldvi;->e:J

    const/4 v12, 0x1

    iput v12, v8, Ldvi;->k:I

    invoke-virtual {v0, v2, v3, v8}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    :goto_2
    check-cast v0, Lzo3;

    if-eqz v0, :cond_c

    iget-object v12, v0, Lzo3;->b:Lys3;

    iget-wide v14, v12, Lys3;->a:J

    cmp-long v12, v14, v16

    if-nez v12, :cond_3

    iget-object v12, v1, Lfvi;->h:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lht4;

    invoke-virtual {v12, v0}, Lht4;->K(Lzo3;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_3
    invoke-virtual {v0}, Lzo3;->Z()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v0}, Lzo3;->q0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    iget-object v0, v1, Lfvi;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iput-object v10, v8, Ldvi;->f:Lnah;

    iput-object v11, v8, Ldvi;->g:Legc;

    iput-wide v2, v8, Ldvi;->d:J

    iput-wide v4, v8, Ldvi;->e:J

    const/4 v12, 0x2

    iput v12, v8, Ldvi;->k:I

    invoke-virtual {v0, v4, v5, v8}, Lswc;->c(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    move-object/from16 v18, v11

    move-object v11, v10

    move-object/from16 v10, v18

    :goto_3
    check-cast v0, Lpcc;

    if-eqz v0, :cond_b

    iget-object v12, v0, Lpcc;->j:Lxgc;

    sget-object v14, Lxgc;->c:Lxgc;

    if-eq v12, v14, :cond_b

    :try_start_3
    iget-object v12, v1, Lfvi;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhgc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Legc;->d()I

    move-result v12

    invoke-static {v12}, Lwpp;->a(I)Luah;

    move-result-object v12

    iget-object v14, v1, Lfvi;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lngc;

    new-instance v15, Ltah;

    invoke-direct {v15, v12, v11}, Ltah;-><init>(Luah;Lnah;)V

    iput-object v11, v8, Ldvi;->f:Lnah;

    iput-object v10, v8, Ldvi;->g:Legc;

    iput-object v13, v8, Ldvi;->h:Lzfc;

    iput-wide v4, v8, Ldvi;->d:J

    iput-wide v2, v8, Ldvi;->e:J

    const/4 v12, 0x3

    iput v12, v8, Ldvi;->k:I

    invoke-virtual {v14, v0, v15, v8}, Luch;->E(Lpcc;Ltah;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eq v0, v9, :cond_9

    :goto_4
    new-instance v12, Lzfc;

    iget-object v0, v11, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v10, v0}, Lzfc;-><init>(Legc;Ljava/lang/String;)V

    :try_start_4
    iput-object v13, v8, Ldvi;->f:Lnah;

    iput-object v13, v8, Ldvi;->g:Legc;

    iput-object v12, v8, Ldvi;->h:Lzfc;

    iput-wide v4, v8, Ldvi;->d:J

    iput-wide v2, v8, Ldvi;->e:J

    const/4 v0, 0x5

    iput v0, v8, Ldvi;->k:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p7, v8

    move-object/from16 p6, v12

    :try_start_5
    invoke-virtual/range {p1 .. p7}, Lfvi;->b(JJLzfc;Ljy5;)Ljava/io/Serializable;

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
    check-cast v0, Ldgc;

    if-nez v0, :cond_5

    iget-object v0, v1, Lfvi;->b:Ljava/lang/String;

    const-string v11, "Can\'t update reactions in message because reactionInfo is null"

    invoke-static {v0, v11, v13}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    iget-object v11, v1, Lfvi;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lngc;

    iput-object v13, v8, Ldvi;->f:Lnah;

    iput-object v13, v8, Ldvi;->g:Legc;

    iput-object v10, v8, Ldvi;->h:Lzfc;

    iput-wide v4, v8, Ldvi;->d:J

    iput-wide v2, v8, Ldvi;->e:J

    const/4 v12, 0x6

    iput v12, v8, Ldvi;->k:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 p6, v0

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p7, v8

    move-object/from16 p1, v11

    :try_start_7
    invoke-virtual/range {p1 .. p7}, Lngc;->G(JJLdgc;Ljy5;)Ljava/lang/Object;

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
    iget-object v11, v1, Lfvi;->b:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v6}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "fail to add reaction for chat "

    const-string v15, " messageId="

    invoke-static {v4, v5, v14, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v6, v11, v14, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v6, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v6, :cond_7

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    const-string v6, "client.task.ignored"

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v1, Lfvi;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngc;

    iput-object v13, v8, Ldvi;->f:Lnah;

    iput-object v13, v8, Ldvi;->g:Legc;

    iput-object v13, v8, Ldvi;->h:Lzfc;

    iput-wide v4, v8, Ldvi;->d:J

    iput-wide v2, v8, Ldvi;->e:J

    const/4 v1, 0x7

    iput v1, v8, Ldvi;->k:I

    invoke-virtual {v0, v2, v3, v10, v8}, Luch;->s(JLzfc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    iget-object v12, v1, Lfvi;->b:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v6}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "updateMessageBySelfReaction fail "

    invoke-static {v2, v3, v15}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v6, v12, v15, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lfvi;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngc;

    new-instance v1, Lzfc;

    iget-object v6, v11, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v10, v6}, Lzfc;-><init>(Legc;Ljava/lang/String;)V

    iput-object v13, v8, Ldvi;->f:Lnah;

    iput-object v13, v8, Ldvi;->g:Legc;

    iput-object v13, v8, Ldvi;->h:Lzfc;

    iput-wide v4, v8, Ldvi;->d:J

    iput-wide v2, v8, Ldvi;->e:J

    const/4 v4, 0x4

    iput v4, v8, Ldvi;->k:I

    invoke-virtual {v0, v2, v3, v1, v8}, Luch;->s(JLzfc;Ljy5;)Ljava/lang/Object;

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
    iget-object v0, v1, Lfvi;->b:Ljava/lang/String;

    const-string v1, "execute skipped: message or chat not found"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v0, v1, Lfvi;->b:Ljava/lang/String;

    const-string v1, "execute skipped: chat is null or not synced with server or hidden or not active"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final b(JJLzfc;Ljy5;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Levi;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Levi;

    iget v2, v1, Levi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Levi;->f:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Levi;

    invoke-direct {v1, p0, v0}, Levi;-><init>(Lfvi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Levi;->d:Ljava/lang/Object;

    iget v1, v10, Levi;->f:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lz7d;

    const/4 v9, 0x0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v9}, Lz7d;-><init>(JJLzfc;Ljava/lang/Long;)V

    sget-object v0, Lcqe;->c:Lqpd;

    iget-object v0, p0, Lfvi;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lr4j;

    move-object v0, v3

    new-instance v3, Lua3;

    const/4 v1, 0x3

    invoke-direct {v3, p0, v12, v1}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v2, v10, Levi;->f:I

    const-string v4, "MSG_REACTION"

    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    const/16 v11, 0x190

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lnx5;->h0(Lsal;Lx09;Ljava/lang/String;IJLr4j;Lx58;Ljy5;I)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lf46;->a:Lf46;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    instance-of p0, v0, La8d;

    if-eqz p0, :cond_4

    check-cast v0, La8d;

    goto :goto_3

    :cond_4
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_5

    iget-object p0, v0, La8d;->d:Ldgc;

    return-object p0

    :cond_5
    return-object v12
.end method
