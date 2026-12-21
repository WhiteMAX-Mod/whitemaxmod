.class public final Li4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Li4g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4g;->a:Ljava/lang/String;

    iput-object p1, p0, Li4g;->b:Lvsa;

    iput-object p2, p0, Li4g;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJJLjed;JLjy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v0, p10

    sget-object v8, Lk8b;->f:Lk8b;

    sget-object v9, Lk8b;->d:Lk8b;

    sget-object v10, Lw5m;->a:Lw5m;

    const-string v11, "receive updated state for chatId("

    instance-of v12, v0, Lh4g;

    if-eqz v12, :cond_0

    move-object v12, v0

    check-cast v12, Lh4g;

    iget v13, v12, Lh4g;->l:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Lh4g;->l:I

    goto :goto_0

    :cond_0
    new-instance v12, Lh4g;

    invoke-direct {v12, v1, v0}, Lh4g;-><init>(Li4g;Ljy5;)V

    :goto_0
    iget-object v0, v12, Lh4g;->j:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v14, v12, Lh4g;->l:I

    const-string v15, ") pollId("

    move-object/from16 p10, v0

    const-string v0, ")"

    move-object/from16 v18, v10

    const-string v10, ") messageId("

    move-object/from16 v19, v11

    if-eqz v14, :cond_4

    const/4 v11, 0x1

    const/16 v20, 0x0

    if-eq v14, v11, :cond_3

    const/4 v2, 0x2

    if-eq v14, v2, :cond_2

    const/4 v2, 0x3

    if-ne v14, v2, :cond_1

    :try_start_0
    invoke-static/range {p10 .. p10}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v18

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v20

    :cond_2
    iget-wide v2, v12, Lh4g;->g:J

    iget-wide v4, v12, Lh4g;->f:J

    iget-wide v6, v12, Lh4g;->e:J

    move-wide/from16 v16, v2

    iget-wide v2, v12, Lh4g;->d:J

    iget-object v8, v12, Lh4g;->i:Leh0;

    :try_start_1
    invoke-static/range {p10 .. p10}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v0

    move-object/from16 v0, p10

    move-object/from16 p10, v15

    move-wide/from16 v14, v16

    move-object/from16 v17, v22

    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v1, v22

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v8, v1

    goto/16 :goto_8

    :cond_3
    iget-wide v2, v12, Lh4g;->g:J

    iget-wide v4, v12, Lh4g;->f:J

    iget-wide v6, v12, Lh4g;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v12, Lh4g;->d:J

    iget-object v11, v12, Lh4g;->h:Ljed;

    invoke-static/range {p10 .. p10}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object/from16 v8, p10

    move-object/from16 p10, v15

    move-wide/from16 v14, p1

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    invoke-static/range {p10 .. p10}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v11, v1, Li4g;->a:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v9}, Lqee;->c(Lk8b;)Z

    move-result v21

    if-eqz v21, :cond_5

    move-object/from16 v21, v8

    const-string v8, "Sending vote for chatId("

    invoke-static {v2, v3, v8, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v4, v5, v15, v0}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p10, v15

    move-object/from16 v15, v20

    invoke-virtual {v14, v9, v11, v8, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object/from16 v21, v8

    move-object/from16 p10, v15

    :goto_1
    iget-object v8, v1, Li4g;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lswc;

    move-object/from16 v11, p7

    iput-object v11, v12, Lh4g;->h:Ljed;

    iput-wide v2, v12, Lh4g;->d:J

    iput-wide v4, v12, Lh4g;->e:J

    iput-wide v6, v12, Lh4g;->f:J

    move-wide/from16 v14, p8

    iput-wide v14, v12, Lh4g;->g:J

    const/4 v2, 0x1

    iput v2, v12, Lh4g;->l:I

    invoke-virtual {v8, v6, v7, v12}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_9

    move-wide/from16 v22, v6

    move-wide v6, v4

    move-wide/from16 v4, v22

    move-object v8, v2

    move-wide/from16 v2, p1

    :goto_2
    check-cast v8, Lpcc;

    move-wide/from16 p5, v6

    const-string v6, "cant send vote: chatId("

    if-nez v8, :cond_6

    iget-object v1, v1, Li4g;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_d

    move-object/from16 v8, v21

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, ") cant find message messageId("

    invoke-static {v2, v3, v6, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5, v0, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v1, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_6
    move-object/from16 v7, v21

    iget-object v1, v8, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_7

    move-wide/from16 p3, v2

    sget-object v2, Lyg0;->o:Lyg0;

    invoke-virtual {v1, v2}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v1

    if-nez v1, :cond_8

    move-wide/from16 v2, p3

    :cond_7
    move-object/from16 v8, p0

    goto/16 :goto_9

    :cond_8
    :try_start_2
    new-instance v2, Loj8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v3, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move-object/from16 p9, v3

    move-object/from16 p7, v8

    move-object/from16 p8, v11

    :try_start_3
    invoke-direct/range {p1 .. p9}, Loj8;-><init>(Li4g;JJLpcc;Ljed;Lhy5;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-wide/from16 v2, p3

    move-wide/from16 v6, p5

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, v12, Lh4g;->h:Ljed;

    iput-object v1, v12, Lh4g;->i:Leh0;

    iput-wide v2, v12, Lh4g;->d:J

    iput-wide v6, v12, Lh4g;->e:J

    iput-wide v4, v12, Lh4g;->f:J

    iput-wide v14, v12, Lh4g;->g:J

    const/4 v0, 0x2

    iput v0, v12, Lh4g;->l:I

    invoke-static {v14, v15, v11, v12}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    move-object v1, v13

    goto/16 :goto_6

    :cond_a
    :goto_3
    check-cast v0, Lg4g;

    iget-object v11, v8, Li4g;->a:Ljava/lang/String;

    move-object/from16 v16, v13

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v9}, Lqee;->c(Lk8b;)Z

    move-result v21

    if-eqz v21, :cond_b

    move-wide/from16 p1, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v15, v19

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, p10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v13, v9, v11, v10, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    move-wide/from16 p1, v14

    :goto_4
    iget-object v9, v1, Leh0;->o:Ltxf;

    if-eqz v9, :cond_c

    iget-object v0, v0, Lg4g;->d:Lvwl;

    invoke-static {v0}, Lz25;->W(Lvwl;)Lsxf;

    move-result-object v0

    const/16 v10, 0x2f

    const/4 v11, 0x0

    invoke-static {v9, v11, v0, v10}, Ltxf;->a(Ltxf;ILsxf;I)Ltxf;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    iget-object v9, v8, Li4g;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lswc;

    iget-object v1, v1, Leh0;->t:Ljava/lang/String;

    new-instance v10, Lzw0;

    const/16 v11, 0x1a

    invoke-direct {v10, v0, v11}, Lzw0;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x0

    iput-object v15, v12, Lh4g;->h:Ljed;

    iput-object v15, v12, Lh4g;->i:Leh0;

    iput-wide v2, v12, Lh4g;->d:J

    iput-wide v6, v12, Lh4g;->e:J

    iput-wide v4, v12, Lh4g;->f:J

    move-wide/from16 v14, p1

    iput-wide v14, v12, Lh4g;->g:J

    const/4 v2, 0x3

    iput v2, v12, Lh4g;->l:I

    move-object/from16 p4, v1

    move-wide/from16 p2, v4

    move-object/from16 p1, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Lswc;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_d

    :goto_6
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v8, p0

    :goto_7
    iget-object v1, v8, Li4g;->a:Ljava/lang/String;

    const-string v2, "cant send vote due to error"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v8, p0

    :goto_8
    iget-object v1, v8, Li4g;->a:Ljava/lang/String;

    const-string v2, "cant send vote due to cancellation"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_9
    iget-object v0, v8, Li4g;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v2, v3, v6, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") with no POLL attach"

    invoke-static {v4, v5, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v18
.end method
