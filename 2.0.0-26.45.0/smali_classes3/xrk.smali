.class public final Lxrk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lhmk;

.field public g:Lyrk;

.field public h:Ljava/lang/Object;

.field public i:Lyrk;

.field public j:J

.field public k:J

.field public l:B

.field public final synthetic m:Lyrk;

.field public final synthetic n:J

.field public final synthetic o:Lkok;


# direct methods
.method public constructor <init>(Lyrk;JLkok;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxrk;->m:Lyrk;

    iput-wide p2, p0, Lxrk;->n:J

    iput-object p4, p0, Lxrk;->o:Lkok;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxrk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxrk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxrk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lxrk;

    iget-wide v2, p0, Lxrk;->n:J

    iget-object v4, p0, Lxrk;->o:Lkok;

    iget-object v1, p0, Lxrk;->m:Lyrk;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxrk;-><init>(Lyrk;JLkok;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lmqk;->g:Lmqk;

    sget-object v8, Lk8b;->e:Lk8b;

    sget-object v0, Lmqk;->e:Lmqk;

    sget-object v3, Lmqk;->f:Lmqk;

    sget-object v9, Lmqk;->i:Lmqk;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v1, v5, Lxrk;->l:B

    const-string v11, "Draft #"

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v5, Lxrk;->i:Lyrk;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, Lxrk;->g:Lyrk;

    iget-object v2, v5, Lxrk;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v13, v5, Lxrk;->j:J

    iget-object v0, v5, Lxrk;->i:Lyrk;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyrk;

    iget-object v0, v5, Lxrk;->g:Lyrk;

    iget-object v7, v5, Lxrk;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v3

    move-object/from16 v18, v9

    goto/16 :goto_d

    :pswitch_2
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v13, v5, Lxrk;->j:J

    iget-object v0, v5, Lxrk;->i:Lyrk;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyrk;

    iget-object v0, v5, Lxrk;->g:Lyrk;

    iget-object v7, v5, Lxrk;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p1, v3

    move-object/from16 v18, v9

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 p1, v3

    move-object v13, v4

    move-object v12, v7

    :goto_0
    move-object/from16 v18, v9

    :goto_1
    move-object v7, v0

    goto/16 :goto_11

    :pswitch_3
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v13, v5, Lxrk;->j:J

    iget-object v4, v5, Lxrk;->i:Lyrk;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    check-cast v0, Lkok;

    iget-object v15, v5, Lxrk;->g:Lyrk;

    iget-object v12, v5, Lxrk;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v3

    move-object v3, v7

    move-object v7, v12

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object/from16 p1, v3

    move-object v13, v4

    move-object/from16 v18, v9

    goto/16 :goto_11

    :pswitch_4
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v12, v5, Lxrk;->j:J

    iget-object v4, v5, Lxrk;->i:Lyrk;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    check-cast v0, Lkok;

    iget-object v14, v5, Lxrk;->g:Lyrk;

    iget-object v15, v5, Lxrk;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p1, v3

    move-object v3, v7

    move-object/from16 v18, v9

    move-object v7, v15

    move-object v15, v14

    move-wide v13, v12

    goto/16 :goto_9

    :pswitch_5
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v12, v5, Lxrk;->j:J

    iget-object v4, v5, Lxrk;->i:Lyrk;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    check-cast v0, Lkok;

    iget-object v14, v5, Lxrk;->g:Lyrk;

    iget-object v15, v5, Lxrk;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide/from16 v16, v12

    move-wide v12, v1

    move-wide/from16 v1, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    :goto_2
    move-object v7, v0

    move-object v9, v4

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object/from16 p1, v3

    move-object v13, v4

    move-object/from16 v18, v9

    move-object v12, v15

    goto/16 :goto_11

    :pswitch_6
    iget-wide v1, v5, Lxrk;->k:J

    iget-wide v12, v5, Lxrk;->j:J

    iget-object v4, v5, Lxrk;->i:Lyrk;

    iget-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    check-cast v0, Lkok;

    iget-object v14, v5, Lxrk;->g:Lyrk;

    iget-object v15, v5, Lxrk;->f:Lhmk;

    move-object/from16 v16, v0

    iget-object v0, v5, Lxrk;->e:Ljava/util/List;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v14

    move-wide v13, v12

    move-object/from16 v12, v17

    :goto_3
    move-object/from16 v17, v7

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v7, v0

    move-object/from16 p1, v3

    move-object v13, v4

    move-object/from16 v18, v9

    move-object/from16 v12, v17

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v5, Lxrk;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_8
    iget-object v1, v5, Lxrk;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_0
    move-object v12, v1

    goto :goto_5

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxrk;->m:Lyrk;

    invoke-virtual {v1}, Lyrk;->a()Lbhk;

    move-result-object v1

    iget-wide v12, v5, Lxrk;->n:J

    filled-new-array {v0, v9}, [Lmqk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/4 v2, 0x1

    iput-byte v2, v5, Lxrk;->l:B

    invoke-virtual {v1}, Lbhk;->g()Lnpk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SELECT * FROM story_publish WHERE draft_id = ? AND status IN ("

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v14

    invoke-static {v14, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v14, ") ORDER BY segment_index ASC"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, Lnpk;->a:Ln1i;

    new-instance v16, Lf95;

    move-object/from16 v21, v1

    move-wide/from16 v18, v12

    invoke-direct/range {v16 .. v21}, Lf95;-><init>(Ljava/lang/String;JLjava/util/Set;Lnpk;)V

    move-object/from16 v1, v16

    const/4 v12, 0x0

    invoke-static {v5, v4, v2, v12, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_d

    :goto_4
    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lxrk;->m:Lyrk;

    iget-object v2, v2, Lyrk;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwck;

    iget-wide v12, v5, Lxrk;->n:J

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Lxrk;->e:Ljava/util/List;

    const/4 v4, 0x2

    iput-byte v4, v5, Lxrk;->l:B

    invoke-virtual {v2, v12, v13, v5}, Lwck;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    goto/16 :goto_16

    :goto_5
    move-object v15, v2

    check-cast v15, Lhmk;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v15, :cond_b

    iget-object v1, v5, Lxrk;->m:Lyrk;

    iget-object v1, v1, Lyrk;->e:Ljava/lang/String;

    iget-wide v13, v5, Lxrk;->n:J

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, ": publishing "

    move-object/from16 v16, v3

    const-string v3, " stories"

    invoke-static {v11, v13, v4, v14, v3}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1
    move-object/from16 v16, v3

    :goto_6
    iget-object v13, v5, Lxrk;->m:Lyrk;

    iget-wide v1, v5, Lxrk;->n:J

    iget-object v14, v5, Lxrk;->o:Lkok;

    :try_start_6
    invoke-virtual {v13}, Lyrk;->a()Lbhk;

    move-result-object v3

    filled-new-array {v0, v9}, [Lmqk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lxrk;->e:Ljava/util/List;

    iput-object v15, v5, Lxrk;->f:Lhmk;

    iput-object v13, v5, Lxrk;->g:Lyrk;

    iput-object v14, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v13, v5, Lxrk;->i:Lyrk;

    iput-wide v1, v5, Lxrk;->j:J

    iput-wide v1, v5, Lxrk;->k:J

    const/4 v0, 0x4

    iput-byte v0, v5, Lxrk;->l:B
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    move-object v0, v3

    move-object/from16 v3, v16

    :try_start_7
    invoke-virtual/range {v0 .. v5}, Lbhk;->i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 v16, v3

    if-eq v0, v10, :cond_d

    move-object v3, v13

    move-object v4, v3

    move-object v0, v14

    move-wide v13, v1

    goto/16 :goto_3

    :goto_7
    :try_start_8
    iget-object v7, v3, Lyrk;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbw6;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v18, v9

    :try_start_9
    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lxrk;->e:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v5, Lxrk;->f:Lhmk;

    iput-object v3, v5, Lxrk;->g:Lyrk;

    iput-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v4, v5, Lxrk;->i:Lyrk;

    iput-wide v13, v5, Lxrk;->j:J

    iput-wide v1, v5, Lxrk;->k:J

    const/4 v9, 0x5

    iput-byte v9, v5, Lxrk;->l:B

    invoke-virtual {v7, v0, v15, v12, v5}, Lbw6;->u(Lkok;Lhmk;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v7, v10, :cond_d

    move-object v15, v12

    move-wide/from16 v22, v13

    move-object v14, v3

    move-wide v12, v1

    move-wide/from16 v1, v22

    goto/16 :goto_2

    :goto_8
    :try_start_a
    invoke-virtual {v14}, Lyrk;->a()Lbhk;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lxrk;->e:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v5, Lxrk;->f:Lhmk;

    iput-object v14, v5, Lxrk;->g:Lyrk;

    iput-object v7, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v9, v5, Lxrk;->i:Lyrk;

    iput-wide v1, v5, Lxrk;->j:J

    iput-wide v12, v5, Lxrk;->k:J

    const/4 v3, 0x6

    iput-byte v3, v5, Lxrk;->l:B
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 p1, v16

    move-object/from16 v3, v17

    :try_start_b
    invoke-virtual/range {v0 .. v5}, Lbhk;->i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eq v0, v10, :cond_d

    move-object v0, v7

    move-object v4, v9

    move-object v7, v15

    move-object v15, v14

    move-wide/from16 v22, v12

    move-wide v13, v1

    move-wide/from16 v1, v22

    :goto_9
    :try_start_c
    invoke-virtual {v15}, Lyrk;->a()Lbhk;

    move-result-object v9

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lxrk;->e:Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v5, Lxrk;->f:Lhmk;

    iput-object v15, v5, Lxrk;->g:Lyrk;

    iput-object v0, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v4, v5, Lxrk;->i:Lyrk;

    iput-wide v13, v5, Lxrk;->j:J

    iput-wide v1, v5, Lxrk;->k:J

    const/4 v12, 0x7

    iput-byte v12, v5, Lxrk;->l:B

    invoke-virtual {v9, v13, v14, v5}, Lbhk;->f(JLu4l;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_d

    :goto_a
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_2

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lopk;

    iget-object v12, v12, Lopk;->i:Lmqk;

    if-ne v12, v3, :cond_4

    goto :goto_b

    :cond_3
    iget-object v3, v15, Lyrk;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwck;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lxrk;->e:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v5, Lxrk;->f:Lhmk;

    iput-object v15, v5, Lxrk;->g:Lyrk;

    iput-object v4, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v9, v5, Lxrk;->i:Lyrk;

    iput-wide v13, v5, Lxrk;->j:J

    iput-wide v1, v5, Lxrk;->k:J

    const/16 v9, 0x8

    iput-byte v9, v5, Lxrk;->l:B

    invoke-virtual {v3, v0, v13, v14, v5}, Lwck;->b(Lkok;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    move-object v0, v15

    :goto_c
    invoke-virtual {v0}, Lyrk;->a()Lbhk;

    move-result-object v3

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lxrk;->e:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v5, Lxrk;->f:Lhmk;

    iput-object v0, v5, Lxrk;->g:Lyrk;

    iput-object v4, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v9, v5, Lxrk;->i:Lyrk;

    iput-wide v13, v5, Lxrk;->j:J

    iput-wide v1, v5, Lxrk;->k:J

    const/16 v9, 0x9

    iput-byte v9, v5, Lxrk;->l:B

    invoke-virtual {v3, v13, v14, v5}, Lbhk;->d(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_d

    :goto_d
    move-object v15, v0

    :cond_4
    iget-object v0, v15, Lyrk;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": published "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " stories!"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v0, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lvrk;->a:Lvrk;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    return-object v0

    :goto_e
    move-object v13, v4

    move-object v12, v7

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_f
    move-object v7, v0

    move-wide v1, v12

    move-object v12, v15

    move-object v13, v9

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 p1, v16

    goto :goto_f

    :catchall_7
    move-exception v0

    :goto_10
    move-object/from16 p1, v16

    move-object v7, v0

    move-object v13, v4

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object/from16 p1, v3

    goto/16 :goto_0

    :catchall_a
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 p1, v16

    goto/16 :goto_1

    :goto_11
    iget-object v0, v13, Lyrk;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, ": wasn\'t published "

    invoke-static {v11, v8, v4, v9}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v13}, Lyrk;->a()Lbhk;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v9, 0x0

    iput-object v9, v5, Lxrk;->e:Ljava/util/List;

    iput-object v9, v5, Lxrk;->f:Lhmk;

    iput-object v13, v5, Lxrk;->g:Lyrk;

    iput-object v7, v5, Lxrk;->h:Ljava/lang/Object;

    iput-object v9, v5, Lxrk;->i:Lyrk;

    const/16 v3, 0xa

    iput-byte v3, v5, Lxrk;->l:B

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Lbhk;->i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    move-object v0, v7

    move-object v1, v13

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_7

    move-object v12, v0

    check-cast v12, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_13

    :cond_7
    const/4 v12, 0x0

    :goto_13
    if-eqz v12, :cond_9

    iget-object v1, v12, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lhal;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "story.limit.per.day"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "story.limit.active.per.day"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    new-instance v1, Ltrk;

    invoke-direct {v1, v0}, Ltrk;-><init>(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_9
    sget-object v1, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    invoke-static {v0}, Lial;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_a

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_a

    new-instance v1, Lsrk;

    invoke-direct {v1, v0}, Lsrk;-><init>(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_a
    new-instance v1, Lurk;

    invoke-direct {v1, v0}, Lurk;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :cond_b
    move-object/from16 p1, v3

    move-object v3, v9

    iget-object v1, v5, Lxrk;->m:Lyrk;

    iget-object v1, v1, Lyrk;->e:Ljava/lang/String;

    iget-wide v7, v5, Lxrk;->n:J

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, ": no sendable stories to publish (count="

    const-string v9, ")"

    invoke-static {v11, v7, v4, v8, v9}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_c
    const/4 v9, 0x0

    :goto_15
    iget-object v1, v5, Lxrk;->m:Lyrk;

    invoke-virtual {v1}, Lyrk;->a()Lbhk;

    move-result-object v1

    move-object v4, v1

    iget-wide v1, v5, Lxrk;->n:J

    move-object/from16 v6, p1

    filled-new-array {v0, v6}, [Lmqk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v9, v5, Lxrk;->e:Ljava/util/List;

    iput-object v9, v5, Lxrk;->f:Lhmk;

    const/4 v6, 0x3

    iput-byte v6, v5, Lxrk;->l:B

    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v0, v22

    invoke-virtual/range {v0 .. v5}, Lbhk;->i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    :goto_16
    return-object v10

    :cond_e
    :goto_17
    new-instance v0, Lsrk;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v2, v5, Lxrk;->n:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ": no sendable stories to publish"

    invoke-static {v11, v2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsrk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
