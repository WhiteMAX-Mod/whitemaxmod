.class public final Ld9a;
.super Lyd7;
.source "SourceFile"


# instance fields
.field public final b:Lfnm;

.field public final c:Lu4h;


# direct methods
.method public constructor <init>(Lo5a;)V
    .locals 1

    invoke-direct {p0, p1}, Lyd7;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lfnm;

    invoke-direct {p1}, Lfnm;-><init>()V

    iput-object p1, p0, Ld9a;->b:Lfnm;

    new-instance p1, Lu4h;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lu4h;-><init>(B)V

    iput-object p1, p0, Ld9a;->c:Lu4h;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object p0, p0, Ld9a;->b:Lfnm;

    iget-object v0, p0, Lfnm;->b:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->e:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object v0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0}, Lmwp;->C()V

    iget-object p0, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast p0, Lmwp;

    invoke-virtual {p0}, Lmwp;->C()V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)Lb9a;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld9a;->H()V

    return-object v2

    :cond_0
    iget-object v1, v0, Ld9a;->c:Lu4h;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lu4h;->F(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ld9a;->H()V

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk6k;

    iget-object v15, v0, Ld9a;->b:Lfnm;

    move-object/from16 v16, v2

    iget-object v2, v15, Lfnm;->b:Ljava/lang/Object;

    check-cast v2, Lmwp;

    const-wide/16 v17, 0x0

    iget-object v13, v12, Lq6k;->e:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v2

    move-object/from16 p1, v3

    move v14, v4

    iget-wide v3, v12, Lk6k;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    move-object/from16 v3, p1

    move v4, v14

    move-object/from16 v2, v16

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v15, Lfnm;->c:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v12, Lk6k;->n:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    const/high16 v21, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-float v0, v10

    long-to-float v3, v3

    div-float/2addr v0, v3

    mul-float v0, v0, v21

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v15, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v0

    iget-wide v10, v12, Lk6k;->o:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-float v0, v10

    long-to-float v3, v3

    div-float/2addr v0, v3

    mul-float v0, v0, v21

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v15, Lfnm;->e:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v0

    iget-wide v3, v12, Lk6k;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-float v10, v10

    long-to-float v3, v3

    div-float/2addr v10, v3

    mul-float v10, v10, v21

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v15, Lfnm;->f:Ljava/lang/Object;

    check-cast v4, Lmwp;

    invoke-virtual {v4, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v4

    iget-wide v10, v12, Lk6k;->q:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-float v4, v10

    long-to-float v2, v2

    div-float/2addr v4, v2

    mul-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v15, Lfnm;->g:Ljava/lang/Object;

    check-cast v2, Lmwp;

    invoke-virtual {v2, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v2

    iget-wide v3, v12, Lk6k;->r:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-wide v2, v12, Lm6k;->j:J

    const-wide/16 v10, -0x1

    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-wide v2, v12, Lk6k;->l:D

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    cmpg-double v0, v2, v10

    if-nez v0, :cond_9

    move-object/from16 v2, v19

    goto :goto_2

    :cond_9
    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v10

    double-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v15, Lfnm;->h:Ljava/lang/Object;

    check-cast v0, Lmwp;

    invoke-virtual {v0, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v0

    iget-object v3, v12, Lm6k;->h:Ljava/math/BigInteger;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object/from16 v3, v16

    :goto_3
    invoke-virtual {v0, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v15, Lfnm;->i:Ljava/lang/Object;

    check-cast v3, Lmwp;

    invoke-virtual {v3, v13}, Lmwp;->q(Ljava/lang/String;)Lbjb;

    move-result-object v3

    iget-object v4, v12, Lm6k;->g:Ljava/math/BigInteger;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object/from16 v4, v16

    :goto_4
    invoke-virtual {v3, v4}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v12, v10

    cmp-long v4, v12, v17

    if-eqz v4, :cond_c

    new-instance v4, Lik0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v4, v10, v11, v12, v13}, Lik0;-><init>(JJ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object v11, v0

    move-object v10, v2

    move v4, v14

    move-object/from16 v2, v16

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v10, v2

    move v4, v14

    move-object/from16 v2, v16

    move-object/from16 v11, v20

    goto/16 :goto_0

    :cond_d
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v2

    move v14, v4

    move-object v2, v10

    move-object v0, v11

    const-wide/16 v17, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v1, v16

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const-wide/16 v19, 0x0

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    float-to-double v10, v15

    add-double v19, v19, v10

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_11
    if-nez v3, :cond_12

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_5

    :cond_12
    int-to-double v10, v3

    div-double v19, v19, v10

    move-wide/from16 v10, v19

    :goto_5
    double-to-float v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, v16

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    float-to-double v12, v15

    add-double/2addr v10, v12

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_14

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_15
    if-nez v5, :cond_16

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_7

    :cond_16
    int-to-double v12, v5

    div-double/2addr v10, v12

    :goto_7
    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    move-object/from16 v5, v16

    goto :goto_a

    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_18

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_19
    if-nez v6, :cond_1a

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_9

    :cond_1a
    int-to-double v5, v6

    div-double/2addr v10, v5

    :goto_9
    double-to-float v5, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v6, v16

    goto :goto_b

    :cond_1b
    invoke-static {v7}, Lo65;->t0(Ljava/util/ArrayList;)D

    move-result-wide v6

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v7, v16

    goto :goto_d

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v10, v12

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1d

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_1e
    if-nez v8, :cond_1f

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_c

    :cond_1f
    int-to-double v7, v8

    div-double/2addr v10, v7

    :goto_c
    double-to-float v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    move-object/from16 v10, v16

    goto :goto_f

    :cond_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-double v10, v10

    add-double/2addr v12, v10

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_21

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_22
    if-nez v9, :cond_23

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_e

    :cond_23
    int-to-double v8, v9

    div-double v10, v12, v8

    :goto_e
    double-to-float v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v10, v8

    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_24

    move-object/from16 v8, v16

    goto :goto_11

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Comparable;

    :cond_25
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_25

    move-object v8, v9

    goto :goto_10

    :cond_26
    :goto_11
    move-object v11, v8

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 p1, v5

    move-object v8, v6

    move-object/from16 v12, v16

    :goto_12
    move-object v6, v3

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v8, v17

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lik0;

    iget-wide v12, v12, Lik0;->a:J

    add-long/2addr v8, v12

    goto :goto_13

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v12, v17

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik0;

    move-object/from16 p1, v5

    iget-wide v4, v2, Lik0;->b:J

    add-long/2addr v12, v4

    move-object/from16 v5, p1

    goto :goto_14

    :cond_29
    move-object/from16 p1, v5

    const/16 p0, 0x0

    add-long/2addr v12, v8

    cmp-long v0, v12, v17

    if-nez v0, :cond_2a

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    move-object v12, v2

    move-object v8, v6

    goto :goto_12

    :cond_2a
    const-wide/16 v4, 0x64

    mul-long/2addr v8, v4

    div-long/2addr v8, v12

    long-to-int v0, v8

    new-instance v2, Llia;

    const/16 v4, 0x64

    const/4 v5, 0x1

    move/from16 v8, p0

    invoke-direct {v2, v8, v4, v5}, Ljia;-><init>(III)V

    invoke-static {v0, v2}, Lpbe;->r(ILlia;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_15

    :goto_16
    new-instance v3, Lb9a;

    move-object v5, v1

    move-object v9, v7

    move v4, v14

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v12}, Lb9a;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v3
.end method
