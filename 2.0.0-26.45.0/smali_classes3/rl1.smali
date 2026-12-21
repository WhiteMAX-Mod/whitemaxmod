.class public final Lrl1;
.super Lbth;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final synthetic p:B

.field public final q:Lmpj;

.field public final r:Lkl1;

.field public final s:Ljb6;

.field public final t:I

.field public final u:Lxy7;

.field public final v:I

.field public final w:Lrc6;

.field public final x:J

.field public final y:Lem5;

.field public final z:Lvuf;


# direct methods
.method public synthetic constructor <init>(Lmpj;Lkl1;Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JLem5;ZLjava/util/ArrayList;Lvuf;Lzuf;Lqc6;B)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    iput-byte v1, v0, Lrl1;->p:B

    const/16 v16, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    move-wide/from16 v9, p11

    move-object/from16 v11, p13

    move/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v17, p18

    invoke-direct/range {v0 .. v17}, Lbth;-><init>(Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JLem5;ZLjava/util/ArrayList;Lvuf;Lzuf;Lza6;Lqc6;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lrl1;->q:Lmpj;

    move-object/from16 v1, p2

    iput-object v1, v0, Lrl1;->r:Lkl1;

    iput-object v2, v0, Lrl1;->s:Ljb6;

    iput v4, v0, Lrl1;->t:I

    iput-object v6, v0, Lrl1;->u:Lxy7;

    iput v7, v0, Lrl1;->v:I

    iput-object v8, v0, Lrl1;->w:Lrc6;

    iput-wide v9, v0, Lrl1;->x:J

    iput-object v11, v0, Lrl1;->y:Lem5;

    iput-object v14, v0, Lrl1;->z:Lvuf;

    return-void
.end method


# virtual methods
.method public final f(Lbw4;ZLcj;Lp52;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-byte v3, v0, Lrl1;->p:B

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    iget-object v10, v0, Lrl1;->u:Lxy7;

    iget-object v11, v0, Lbth;->i:[Lbm6;

    const/16 v12, 0x194

    iget-object v13, v0, Lrl1;->s:Ljb6;

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v2, Lcj;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/IOException;

    iget-boolean v13, v13, Ljb6;->d:Z

    if-nez v13, :cond_2

    instance-of v13, v1, Liob;

    if-eqz v13, :cond_2

    instance-of v13, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v13, :cond_0

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    goto :goto_0

    :cond_0
    move-object v3, v14

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    if-ne v3, v12, :cond_2

    iget-object v3, v1, Lbw4;->d:Landroidx/media3/common/a;

    invoke-interface {v10, v3}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result v3

    aget-object v3, v11, v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lbm6;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-eqz v8, :cond_2

    cmp-long v6, v10, v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lbm6;->c()J

    move-result-wide v6

    add-long/2addr v6, v10

    sub-long/2addr v6, v4

    move-object v3, v1

    check-cast v3, Liob;

    invoke-virtual {v3}, Liob;->b()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_2

    iput-boolean v15, v0, Lrl1;->A:Z

    goto :goto_1

    :cond_2
    invoke-super/range {p0 .. p4}, Lbth;->f(Lbw4;ZLcj;Lp52;)Z

    move-result v15

    :goto_1
    return v15

    :pswitch_0
    iget-object v3, v2, Lcj;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/IOException;

    iget-boolean v13, v13, Ljb6;->d:Z

    if-nez v13, :cond_5

    instance-of v13, v1, Liob;

    if-eqz v13, :cond_5

    instance-of v13, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v13, :cond_3

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    goto :goto_2

    :cond_3
    move-object v3, v14

    :goto_2
    if-eqz v3, :cond_5

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    if-ne v3, v12, :cond_5

    iget-object v3, v1, Lbw4;->d:Landroidx/media3/common/a;

    invoke-interface {v10, v3}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result v3

    aget-object v3, v11, v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lbm6;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-eqz v8, :cond_5

    cmp-long v6, v10, v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lbm6;->c()J

    move-result-wide v6

    add-long/2addr v6, v10

    sub-long/2addr v6, v4

    move-object v3, v1

    check-cast v3, Liob;

    invoke-virtual {v3}, Liob;->b()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_5

    iput-boolean v15, v0, Lrl1;->A:Z

    goto :goto_3

    :cond_5
    invoke-super/range {p0 .. p4}, Lbth;->f(Lbw4;ZLcj;Lp52;)Z

    move-result v15

    :goto_3
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lu3b;JLjava/util/List;Lsw;)V
    .locals 46

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-byte v4, v0, Lrl1;->p:B

    iget-object v5, v0, Lrl1;->y:Lem5;

    iget-object v6, v0, Lrl1;->r:Lkl1;

    iget-object v7, v0, Lbth;->i:[Lbm6;

    iget-object v8, v0, Lrl1;->z:Lvuf;

    iget-wide v9, v0, Lrl1;->x:J

    iget-object v11, v0, Lrl1;->u:Lxy7;

    iget-object v12, v0, Lrl1;->s:Ljb6;

    const-wide/16 v17, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    iget v15, v0, Lrl1;->t:I

    const-wide/16 v21, 0x1

    packed-switch v4, :pswitch_data_0

    instance-of v4, v11, Lfr6;

    if-eqz v4, :cond_0

    move-object v4, v11

    check-cast v4, Lfr6;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lfr6;->g()Lyq6;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_e

    cmp-long v4, v9, v17

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    add-long v23, v23, v9

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    :goto_2
    invoke-static/range {v23 .. v24}, Leom;->X(J)J

    move-result-wide v9

    iget-wide v13, v12, Ljb6;->a:J

    invoke-static {v13, v14}, Leom;->X(J)J

    move-result-wide v13

    invoke-virtual {v12, v15}, Ljb6;->b(I)Lydf;

    move-result-object v4

    move-object/from16 v25, v5

    iget-wide v4, v4, Lydf;->b:J

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    add-long/2addr v4, v13

    add-long/2addr v4, v1

    if-eqz v8, :cond_3

    invoke-virtual {v8, v4, v5}, Lvuf;->h(J)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_3
    new-instance v4, Lie9;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lie9;-><init>(B)V

    invoke-static {v7, v4}, Lkotlin/collections/a;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbm6;

    new-instance v8, Lyc6;

    if-eqz v7, :cond_4

    iget-object v13, v7, Lbm6;->b:Leth;

    if-eqz v13, :cond_4

    iget-object v13, v13, Leth;->b:Lb0a;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb51;

    iget-object v13, v13, Lb51;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-direct {v8, v13}, Lyc6;-><init>(Landroid/net/Uri;)V

    invoke-interface {v6, v8}, Lkl1;->a(Lyc6;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    iget-object v8, v0, Lrl1;->q:Lmpj;

    move-object/from16 v26, v8

    invoke-virtual/range {v26 .. v31}, Lmpj;->i(JJLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v7, :cond_5

    iget-object v8, v7, Lbm6;->d:Lub6;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_6

    iget-object v8, v7, Lbm6;->d:Lub6;

    invoke-interface {v8, v1, v2}, Lub6;->C(J)J

    move-result-wide v13

    cmp-long v8, v13, v17

    if-lez v8, :cond_6

    invoke-virtual {v7, v1, v2}, Lbm6;->g(J)J

    move-result-wide v13

    iget-object v8, v7, Lbm6;->d:Lub6;

    invoke-interface {v8, v13, v14}, Lub6;->l(J)Lb9h;

    move-result-object v8

    iget-wide v13, v8, Lb9h;->b:J

    cmp-long v26, v13, v17

    if-ltz v26, :cond_a

    move-object/from16 v32, v4

    iget-object v4, v0, Lrl1;->q:Lmpj;

    move-wide/from16 v29, v13

    iget-wide v13, v8, Lb9h;->a:J

    move-object/from16 v26, v4

    move-wide/from16 v27, v13

    invoke-virtual/range {v26 .. v31}, Lmpj;->i(JJLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v5, v7

    goto :goto_8

    :cond_6
    move-object/from16 v32, v4

    if-eqz v5, :cond_8

    if-eqz v7, :cond_7

    iget-object v4, v7, Lbm6;->b:Leth;

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    iget-object v4, v7, Lbm6;->b:Leth;

    iget-object v4, v4, Leth;->a:Landroidx/media3/common/a;

    iget v4, v4, Landroidx/media3/common/a;->j:I

    iget-object v8, v5, Lbm6;->b:Leth;

    iget-object v8, v8, Leth;->a:Landroidx/media3/common/a;

    iget v8, v8, Landroidx/media3/common/a;->j:I

    if-le v4, v8, :cond_9

    :cond_8
    move-object v5, v7

    :cond_9
    :goto_7
    move-object/from16 v4, v32

    goto/16 :goto_3

    :cond_a
    move-object/from16 v32, v4

    goto :goto_7

    :cond_b
    :goto_8
    if-eqz v5, :cond_e

    iget-object v6, v5, Lbm6;->b:Leth;

    iget-object v4, v6, Leth;->a:Landroidx/media3/common/a;

    invoke-interface {v11}, Lxy7;->d()Lyql;

    move-result-object v7

    iget v7, v7, Lyql;->a:I

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_d

    invoke-interface {v11, v8}, Lxy7;->h(I)Landroidx/media3/common/a;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move-object/from16 v35, v13

    goto :goto_a

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    const/16 v35, 0x0

    :goto_a
    if-nez v35, :cond_f

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_f
    iget-object v4, v5, Lbm6;->a:Lti1;

    const/4 v7, 0x4

    if-eqz v4, :cond_13

    iget-object v4, v4, Lti1;->i:[Landroidx/media3/common/a;

    if-nez v4, :cond_10

    iget-object v4, v6, Leth;->e:Lb9h;

    move-object/from16 v38, v4

    goto :goto_b

    :cond_10
    const/16 v38, 0x0

    :goto_b
    iget-object v4, v5, Lbm6;->d:Lub6;

    if-nez v4, :cond_11

    invoke-virtual {v6}, Leth;->e()Lb9h;

    move-result-object v4

    move-object/from16 v39, v4

    goto :goto_c

    :cond_11
    const/16 v39, 0x0

    :goto_c
    if-nez v38, :cond_12

    if-eqz v39, :cond_13

    :cond_12
    iget-object v4, v0, Lrl1;->w:Lrc6;

    new-instance v37, Ljava/lang/Object;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    const/16 v36, 0x2

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    :try_start_0
    invoke-static/range {v33 .. v39}, Lbth;->k(Lbm6;Lrc6;Landroidx/media3/common/a;ILjava/lang/Object;Lb9h;Lb9h;)Ls8a;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    const/4 v12, 0x0

    :goto_d
    new-instance v4, Lsw;

    invoke-direct {v4, v7}, Lsw;-><init>(B)V

    iput-object v12, v4, Lsw;->c:Ljava/lang/Object;

    move-object v12, v4

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v5}, Lbm6;->e()J

    move-result-wide v13

    cmp-long v4, v13, v17

    if-nez v4, :cond_14

    new-instance v12, Lsw;

    invoke-direct {v12, v7}, Lsw;-><init>(B)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lsw;->b:Z

    goto/16 :goto_17

    :cond_14
    invoke-virtual {v5, v9, v10}, Lbm6;->b(J)J

    move-result-wide v28

    invoke-virtual {v5, v9, v10}, Lbm6;->d(J)J

    move-result-wide v30

    invoke-static/range {p4 .. p4}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liob;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Liob;->b()J

    move-result-wide v13

    goto :goto_e

    :cond_15
    invoke-virtual {v5, v1, v2}, Lbm6;->g(J)J

    move-result-wide v26

    invoke-static/range {v26 .. v31}, Leom;->k(JJJ)J

    move-result-wide v13

    :goto_e
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    move-wide/from16 v42, v1

    :goto_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_16
    move-wide/from16 v42, v19

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v8}, Ljb6;->e(I)J

    move-result-wide v16

    cmp-long v8, v16, v19

    if-eqz v8, :cond_17

    const/4 v4, 0x1

    goto :goto_11

    :cond_17
    const/4 v4, 0x0

    :goto_11
    cmp-long v18, v13, v30

    if-gtz v18, :cond_1d

    iget-boolean v7, v0, Lrl1;->A:Z

    if-eqz v7, :cond_18

    if-ltz v18, :cond_18

    const/4 v5, 0x4

    goto/16 :goto_16

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v5, v13, v14}, Lbm6;->h(J)J

    move-result-wide v27

    cmp-long v4, v27, v16

    if-ltz v4, :cond_19

    new-instance v12, Lsw;

    const/4 v4, 0x4

    invoke-direct {v12, v4}, Lsw;-><init>(B)V

    const/4 v4, 0x1

    iput-boolean v4, v12, Lsw;->b:Z

    goto/16 :goto_17

    :cond_19
    move-object/from16 v33, v5

    iget-wide v4, v12, Ljb6;->a:J

    cmp-long v7, v4, v19

    if-nez v7, :cond_1a

    :goto_12
    move-wide/from16 v44, v19

    move-object/from16 v5, v33

    goto :goto_13

    :cond_1a
    invoke-virtual {v12, v15}, Ljb6;->b(I)Lydf;

    move-result-object v7

    move-wide/from16 v27, v4

    iget-wide v4, v7, Lydf;->b:J

    add-long v4, v27, v4

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    sub-long v19, v9, v4

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v13, v14}, Lbm6;->f(J)J

    invoke-virtual {v5, v13, v14}, Lbm6;->h(J)J

    sget-object v4, Leom;->a:Ljava/lang/String;

    iget-object v4, v6, Leth;->a:Landroidx/media3/common/a;

    invoke-interface {v11}, Lxy7;->d()Lyql;

    move-result-object v6

    iget v6, v6, Lyql;->c:I

    invoke-static {v6, v4}, Lv8p;->f(ILandroidx/media3/common/a;)Lutb;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v30, v30, v13

    add-long v6, v30, v21

    long-to-int v4, v6

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz v8, :cond_1c

    move v7, v4

    :goto_14
    if-le v7, v6, :cond_1b

    int-to-long v8, v7

    add-long/2addr v8, v13

    sub-long v8, v8, v21

    invoke-virtual {v5, v8, v9}, Lbm6;->h(J)J

    move-result-wide v8

    cmp-long v6, v8, v16

    if-ltz v6, :cond_1b

    add-int/lit8 v7, v7, -0x1

    const/4 v6, 0x1

    goto :goto_14

    :cond_1b
    move/from16 v41, v7

    goto :goto_15

    :cond_1c
    move/from16 v41, v4

    :goto_15
    invoke-interface {v11}, Lxy7;->o()I

    move-result v37

    new-instance v38, Ljava/lang/Object;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lrl1;->w:Lrc6;

    iget v6, v0, Lrl1;->v:I

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-wide/from16 v39, v13

    move-object/from16 v36, v35

    move/from16 v35, v6

    invoke-static/range {v33 .. v45}, Lbth;->l(Lbm6;Lrc6;ILandroidx/media3/common/a;ILjava/lang/Object;JIJJ)Ls31;

    move-result-object v4

    new-instance v12, Lsw;

    const/4 v5, 0x4

    invoke-direct {v12, v5}, Lsw;-><init>(B)V

    iput-object v4, v12, Lsw;->c:Ljava/lang/Object;

    goto :goto_17

    :cond_1d
    move v5, v7

    :goto_16
    new-instance v12, Lsw;

    invoke-direct {v12, v5}, Lsw;-><init>(B)V

    iput-boolean v4, v12, Lsw;->b:Z

    :goto_17
    if-eqz v12, :cond_1e

    iget-object v0, v12, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lbw4;

    iput-object v0, v3, Lsw;->c:Ljava/lang/Object;

    iget-boolean v0, v12, Lsw;->b:Z

    iput-boolean v0, v3, Lsw;->b:Z

    goto :goto_18

    :cond_1e
    invoke-super/range {p0 .. p5}, Lbth;->g(Lu3b;JLjava/util/List;Lsw;)V

    :goto_18
    return-void

    :pswitch_0
    move-object/from16 v25, v5

    instance-of v5, v11, Lfr6;

    if-eqz v5, :cond_1f

    move-object v5, v11

    check-cast v5, Lfr6;

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lfr6;->g()Lyq6;

    move-result-object v5

    goto :goto_1a

    :cond_20
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_21

    invoke-super/range {p0 .. p5}, Lbth;->g(Lu3b;JLjava/util/List;Lsw;)V

    goto/16 :goto_2f

    :cond_21
    cmp-long v5, v9, v17

    if-eqz v5, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    add-long/2addr v13, v9

    goto :goto_1b

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :goto_1b
    invoke-static {v13, v14}, Leom;->X(J)J

    move-result-wide v9

    iget-wide v13, v12, Ljb6;->a:J

    invoke-static {v13, v14}, Leom;->X(J)J

    move-result-wide v13

    invoke-virtual {v12, v15}, Ljb6;->b(I)Lydf;

    move-result-object v5

    iget-wide v4, v5, Lydf;->b:J

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    add-long/2addr v4, v13

    add-long/2addr v4, v1

    if-eqz v8, :cond_23

    invoke-virtual {v8, v4, v5}, Lvuf;->h(J)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_23
    new-instance v4, Loa7;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Loa7;-><init>(B)V

    invoke-static {v7, v4}, Lkotlin/collections/a;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbm6;

    new-instance v8, Lyc6;

    if-eqz v7, :cond_24

    iget-object v13, v7, Lbm6;->b:Leth;

    if-eqz v13, :cond_24

    iget-object v13, v13, Leth;->b:Lb0a;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb51;

    iget-object v13, v13, Lb51;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_24
    const/4 v13, 0x0

    :goto_1d
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-direct {v8, v13}, Lyc6;-><init>(Landroid/net/Uri;)V

    invoke-interface {v6, v8}, Lkl1;->a(Lyc6;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    iget-object v8, v0, Lrl1;->q:Lmpj;

    move-object/from16 v26, v8

    invoke-virtual/range {v26 .. v31}, Lmpj;->i(JJLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    if-eqz v7, :cond_25

    iget-object v8, v7, Lbm6;->d:Lub6;

    goto :goto_1e

    :cond_25
    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_26

    iget-object v8, v7, Lbm6;->d:Lub6;

    invoke-interface {v8, v1, v2}, Lub6;->C(J)J

    move-result-wide v13

    cmp-long v8, v13, v17

    if-lez v8, :cond_26

    invoke-virtual {v7, v1, v2}, Lbm6;->g(J)J

    move-result-wide v13

    iget-object v8, v7, Lbm6;->d:Lub6;

    invoke-interface {v8, v13, v14}, Lub6;->l(J)Lb9h;

    move-result-object v8

    iget-wide v13, v8, Lb9h;->b:J

    cmp-long v26, v13, v17

    if-ltz v26, :cond_2a

    move-object/from16 v32, v4

    iget-object v4, v0, Lrl1;->q:Lmpj;

    move-wide/from16 v29, v13

    iget-wide v13, v8, Lb9h;->a:J

    move-object/from16 v26, v4

    move-wide/from16 v27, v13

    invoke-virtual/range {v26 .. v31}, Lmpj;->i(JJLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v5, v7

    goto :goto_21

    :cond_26
    move-object/from16 v32, v4

    if-eqz v5, :cond_28

    if-eqz v7, :cond_27

    iget-object v4, v7, Lbm6;->b:Leth;

    goto :goto_1f

    :cond_27
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_29

    iget-object v4, v7, Lbm6;->b:Leth;

    iget-object v4, v4, Leth;->a:Landroidx/media3/common/a;

    iget v4, v4, Landroidx/media3/common/a;->j:I

    iget-object v8, v5, Lbm6;->b:Leth;

    iget-object v8, v8, Leth;->a:Landroidx/media3/common/a;

    iget v8, v8, Landroidx/media3/common/a;->j:I

    invoke-static {v4, v8}, Luhd;->t(II)I

    move-result v4

    if-lez v4, :cond_29

    :cond_28
    move-object v5, v7

    :cond_29
    :goto_20
    move-object/from16 v4, v32

    goto/16 :goto_1c

    :cond_2a
    move-object/from16 v32, v4

    goto :goto_20

    :cond_2b
    :goto_21
    if-nez v5, :cond_2c

    invoke-super/range {p0 .. p5}, Lbth;->g(Lu3b;JLjava/util/List;Lsw;)V

    goto/16 :goto_2f

    :cond_2c
    iget-object v4, v5, Lbm6;->a:Lti1;

    iget-object v6, v5, Lbm6;->b:Leth;

    iget-object v7, v6, Leth;->a:Landroidx/media3/common/a;

    iget-object v8, v6, Leth;->b:Lb0a;

    invoke-interface {v11}, Lxy7;->d()Lyql;

    move-result-object v13

    iget v13, v13, Lyql;->a:I

    move/from16 v26, v15

    if-ltz v13, :cond_2e

    const/4 v14, 0x0

    :goto_22
    invoke-interface {v11, v14}, Lxy7;->h(I)Landroidx/media3/common/a;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2d

    move-object/from16 v29, v15

    goto :goto_23

    :cond_2d
    if-eq v14, v13, :cond_2e

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_2e
    const/16 v29, 0x0

    :goto_23
    if-nez v29, :cond_2f

    invoke-super/range {p0 .. p5}, Lbth;->g(Lu3b;JLjava/util/List;Lsw;)V

    goto/16 :goto_2f

    :cond_2f
    if-eqz v4, :cond_36

    iget-object v7, v4, Lti1;->i:[Landroidx/media3/common/a;

    if-nez v7, :cond_30

    iget-object v7, v6, Leth;->e:Lb9h;

    goto :goto_24

    :cond_30
    const/4 v7, 0x0

    :goto_24
    iget-object v13, v5, Lbm6;->d:Lub6;

    if-nez v13, :cond_31

    invoke-virtual {v6}, Leth;->e()Lb9h;

    move-result-object v13

    goto :goto_25

    :cond_31
    const/4 v13, 0x0

    :goto_25
    if-nez v7, :cond_32

    if-eqz v13, :cond_36

    :cond_32
    new-instance v31, Ljava/lang/Object;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    if-eqz v7, :cond_33

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb51;

    iget-object v1, v1, Lb51;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v1}, Lb9h;->a(Lb9h;Ljava/lang/String;)Lb9h;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v7, v1

    goto :goto_26

    :cond_33
    move-object v7, v13

    :cond_34
    :goto_26
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb51;

    iget-object v1, v1, Lb51;->a:Ljava/lang/String;

    if-nez v7, :cond_35

    const/4 v12, 0x0

    goto :goto_27

    :cond_35
    invoke-static {v6, v1, v7, v14}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v28

    new-instance v26, Ls8a;

    iget-object v0, v0, Lrl1;->w:Lrc6;

    const/16 v30, 0x2

    move-object/from16 v27, v0

    move-object/from16 v32, v4

    invoke-direct/range {v26 .. v32}, Ls8a;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;Lti1;)V

    move-object/from16 v12, v26

    :goto_27
    iput-object v12, v3, Lsw;->c:Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_36
    invoke-virtual {v5}, Lbm6;->e()J

    move-result-wide v7

    cmp-long v4, v7, v17

    if-nez v4, :cond_37

    const/4 v4, 0x1

    iput-boolean v4, v3, Lsw;->b:Z

    goto/16 :goto_2f

    :cond_37
    const/4 v4, 0x1

    invoke-virtual {v5, v9, v10}, Lbm6;->b(J)J

    move-result-wide v32

    invoke-virtual {v5, v9, v10}, Lbm6;->d(J)J

    move-result-wide v34

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_38

    move-object/from16 v8, p4

    const/16 v16, 0x0

    goto :goto_28

    :cond_38
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liob;

    move-object/from16 v16, v7

    :goto_28
    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Liob;->b()J

    move-result-wide v13

    goto :goto_29

    :cond_39
    invoke-virtual {v5, v1, v2}, Lbm6;->g(J)J

    move-result-wide v30

    invoke-static/range {v30 .. v35}, Leom;->k(JJJ)J

    move-result-wide v13

    :goto_29
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3a

    move-wide/from16 v42, v1

    :goto_2a
    const/4 v8, 0x0

    goto :goto_2b

    :cond_3a
    move-wide/from16 v42, v19

    goto :goto_2a

    :goto_2b
    invoke-virtual {v12, v8}, Ljb6;->e(I)J

    move-result-wide v1

    cmp-long v7, v1, v19

    if-eqz v7, :cond_3b

    const/4 v8, 0x1

    :cond_3b
    cmp-long v15, v13, v34

    if-gtz v15, :cond_40

    iget-boolean v4, v0, Lrl1;->A:Z

    if-eqz v4, :cond_3c

    if-gez v15, :cond_40

    :cond_3c
    if-eqz v8, :cond_3d

    invoke-virtual {v5, v13, v14}, Lbm6;->h(J)J

    move-result-wide v15

    cmp-long v4, v15, v1

    if-ltz v4, :cond_3d

    const/4 v4, 0x1

    iput-boolean v4, v3, Lsw;->b:Z

    goto/16 :goto_2f

    :cond_3d
    move-object/from16 v33, v5

    iget-wide v4, v12, Ljb6;->a:J

    cmp-long v8, v4, v19

    if-nez v8, :cond_3e

    move-wide/from16 p1, v1

    :goto_2c
    move-wide/from16 v44, v19

    move-object/from16 v5, v33

    goto :goto_2d

    :cond_3e
    move/from16 v8, v26

    invoke-virtual {v12, v8}, Ljb6;->b(I)Lydf;

    move-result-object v8

    move-wide/from16 p1, v1

    iget-wide v1, v8, Lydf;->b:J

    add-long/2addr v4, v1

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v1

    sub-long v19, v9, v1

    goto :goto_2c

    :goto_2d
    invoke-virtual {v5, v13, v14}, Lbm6;->f(J)J

    invoke-virtual {v5, v13, v14}, Lbm6;->h(J)J

    sget-object v1, Leom;->a:Ljava/lang/String;

    iget-object v1, v6, Leth;->a:Landroidx/media3/common/a;

    invoke-interface {v11}, Lxy7;->d()Lyql;

    move-result-object v2

    iget v2, v2, Lyql;->c:I

    invoke-static {v2, v1}, Lv8p;->f(ILandroidx/media3/common/a;)Lutb;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v34, v34, v13

    add-long v1, v34, v21

    long-to-int v1, v1

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v7, :cond_3f

    :goto_2e
    if-le v1, v4, :cond_3f

    int-to-long v6, v1

    add-long/2addr v6, v13

    sub-long v6, v6, v21

    invoke-virtual {v5, v6, v7}, Lbm6;->h(J)J

    move-result-wide v6

    cmp-long v2, v6, p1

    if-ltz v2, :cond_3f

    add-int/lit8 v1, v1, -0x1

    goto :goto_2e

    :cond_3f
    move/from16 v41, v1

    invoke-interface {v11}, Lxy7;->o()I

    move-result v37

    new-instance v38, Ljava/lang/Object;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lrl1;->w:Lrc6;

    iget v0, v0, Lrl1;->v:I

    move/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v33, v5

    move-wide/from16 v39, v13

    move-object/from16 v36, v29

    invoke-static/range {v33 .. v45}, Lbth;->l(Lbm6;Lrc6;ILandroidx/media3/common/a;ILjava/lang/Object;JIJJ)Ls31;

    move-result-object v0

    iput-object v0, v3, Lsw;->c:Ljava/lang/Object;

    goto :goto_2f

    :cond_40
    iput-boolean v8, v3, Lsw;->b:Z

    :cond_41
    :goto_2f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
