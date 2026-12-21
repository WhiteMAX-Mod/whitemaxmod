.class public final Lim4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Le09;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim4;->a:Le09;

    iput-object p2, p0, Lim4;->b:Lvsa;

    iput-object p3, p0, Lim4;->c:Lvsa;

    iput-object p4, p0, Lim4;->d:Lvsa;

    iput-object p5, p0, Lim4;->e:Lvsa;

    iput-object p6, p0, Lim4;->f:Lvsa;

    iput-object p7, p0, Lim4;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lky3;
    .locals 0

    iget-object p0, p0, Lim4;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    return-object p0
.end method

.method public final b(Lzo3;)Lr54;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v2

    iget-object v3, v0, Lim4;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v1, v5}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v22

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42600000    # 56.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    sget-object v7, Lx41;->a:Lx41;

    invoke-virtual {v1, v7, v6}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v6, v4

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v6}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_0

    :cond_1
    move-object/from16 v26, v4

    :goto_0
    iget-object v6, v0, Lim4;->a:Le09;

    invoke-interface {v6}, Le09;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem8;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lem8;->i:Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    const/16 v24, -0x1

    const-wide/16 v27, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v5, :cond_6

    iget-object v8, v1, Lzo3;->b:Lys3;

    invoke-virtual {v8}, Lys3;->h()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-ltz v8, :cond_3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_4
    move/from16 v8, v24

    :cond_5
    int-to-long v8, v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    move-wide/from16 v37, v8

    goto :goto_3

    :cond_6
    move-wide/from16 v37, v27

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lyn5;->E()Z

    move-result v6

    if-ne v6, v5, :cond_7

    const-class v6, Lim4;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v10

    const-string v2, "ONEME-6453| show chat with blocked user, userId="

    invoke-static {v10, v11, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v6, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v22, :cond_8

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v6, v0, Lim4;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqbg;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lqbg;->G(J)Lebg;

    move-result-object v2

    invoke-virtual {v2}, Lebg;->b()Z

    move-result v2

    if-ne v2, v5, :cond_8

    move v6, v5

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-nez v22, :cond_9

    iget-object v2, v1, Lzo3;->b:Lys3;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lys3;->j0:Ljava/lang/String;

    invoke-static {v2}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v9, v5

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-nez v22, :cond_a

    invoke-virtual {v1}, Lzo3;->X()Z

    move-result v2

    if-eqz v2, :cond_a

    move v10, v5

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v1}, Lzo3;->x0()Z

    move-result v2

    iget-object v8, v1, Lzo3;->c:Lr9c;

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v2

    if-eq v2, v5, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    iget-object v11, v0, Lim4;->b:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laz4;

    invoke-virtual {v1, v11}, Lzo3;->v0(Laz4;)Z

    move-result v11

    move v12, v11

    invoke-virtual {v1}, Lzo3;->t0()Z

    move-result v11

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v13, v13, Lyn5;->a:Lrp5;

    iget-object v13, v13, Lrp5;->b:Lqp5;

    iget-object v13, v13, Lqp5;->A:Lss3;

    iget v13, v13, Lss3;->b:I

    and-int/lit8 v13, v13, 0x40

    if-eqz v13, :cond_d

    move v13, v5

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lyn5;->I()Z

    move-result v14

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v15

    move-object/from16 v25, v4

    iget-object v4, v1, Lzo3;->b:Lys3;

    if-eqz v4, :cond_f

    iget-object v7, v4, Lys3;->U:Lxs3;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lxs3;->c:Ljava/lang/String;

    invoke-static {v7}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v4, v4, Lys3;->U:Lxs3;

    iget v4, v4, Lxs3;->d:I

    if-lez v4, :cond_f

    move v4, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move v15, v5

    goto :goto_a

    :cond_f
    move v4, v12

    move v12, v13

    move v13, v14

    move v14, v15

    const/4 v15, 0x0

    :goto_a
    if-eqz v8, :cond_10

    iget-object v7, v8, Lr9c;->a:Lpcc;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lpcc;->a0()Z

    move-result v7

    if-ne v7, v5, :cond_10

    move/from16 v16, v5

    const/4 v7, 0x0

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v1, v7}, Lzo3;->E0(Z)Z

    move-result v17

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v18

    if-nez v18, :cond_11

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v18

    if-nez v18, :cond_11

    move/from16 v18, v7

    goto :goto_c

    :cond_11
    move/from16 v18, v5

    :goto_c
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v19

    if-eqz v8, :cond_12

    iget-object v8, v8, Lr9c;->a:Lpcc;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lpcc;->T()Z

    move-result v8

    if-ne v8, v5, :cond_12

    move/from16 v20, v5

    goto :goto_d

    :cond_12
    move/from16 v20, v7

    :goto_d
    iget-object v8, v0, Lim4;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld88;

    check-cast v8, Lgxf;

    invoke-virtual {v8}, Lgxf;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Lzo3;->b:Lys3;

    iget-wide v7, v8, Lys3;->s0:J

    cmp-long v7, v7, v27

    if-lez v7, :cond_13

    move/from16 v21, v5

    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_13
    const/16 v21, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lyn5;->G()Z

    move-result v8

    if-ne v8, v5, :cond_14

    move v8, v7

    move v7, v2

    move v2, v8

    move v8, v4

    move/from16 v23, v5

    goto :goto_10

    :cond_14
    move v8, v4

    move/from16 v23, v7

    move v7, v2

    move/from16 v2, v23

    :goto_10
    invoke-static/range {v6 .. v23}, Lt5j;->p(ZZZZZZZZZZZZZZZZZZ)J

    move-result-wide v43

    if-eqz v22, :cond_15

    move v7, v2

    goto :goto_11

    :cond_15
    iget-object v4, v1, Lzo3;->b:Lys3;

    iget v7, v4, Lys3;->m:I

    :goto_11
    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v4

    cmp-long v6, v37, v27

    if-eqz v6, :cond_16

    move v6, v5

    goto :goto_12

    :cond_16
    move v6, v2

    :goto_12
    invoke-static/range {v43 .. v44}, Lu2o;->u(J)Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v10, v1, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-string v12, "."

    if-lez v11, :cond_17

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_17
    if-eqz v6, :cond_19

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x7f11026c

    goto :goto_13

    :cond_18
    const v6, 0x7f11026f

    :goto_13
    iget-object v10, v4, Lky3;->c:Landroid/content/Context;

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v6, v4, Lky3;->c:Landroid/content/Context;

    const v8, 0x7f11026e

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1a
    if-lez v7, :cond_1b

    move v6, v5

    goto :goto_14

    :cond_1b
    move v6, v2

    :goto_14
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v8, v4, Lky3;->c:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0f0009

    invoke-virtual {v8, v11, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1c
    iget-object v8, v1, Lzo3;->c:Lr9c;

    const-string v10, ""

    if-eqz v8, :cond_27

    iget-object v11, v8, Lr9c;->a:Lpcc;

    if-eqz v11, :cond_1d

    iget-wide v13, v11, Lpcc;->e:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_15

    :cond_1d
    move-object/from16 v11, v25

    :goto_15
    iget-object v13, v4, Lky3;->m:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz4;

    check-cast v13, Lhji;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v13

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-nez v11, :cond_1e

    iget-object v11, v4, Lky3;->c:Landroid/content/Context;

    const v13, 0x7f110271

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v2}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_1f
    move-object/from16 v11, v25

    :goto_16
    if-nez v11, :cond_20

    move-object v11, v10

    :cond_20
    :goto_17
    invoke-virtual {v4, v1}, Lky3;->f(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v13, :cond_21

    move-object v13, v10

    :cond_21
    const/16 v14, 0x32

    invoke-static {v14, v13}, Lzwk;->C1(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v14

    iget-object v15, v4, Lky3;->c:Landroid/content/Context;

    if-eqz v14, :cond_22

    const v11, 0x7f110275

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_22
    const v14, 0x7f110274

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v14, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_18
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v8, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v11}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v11, v11, Lru/ok/tamtam/messages/c;->n:Lhf6;

    if-eqz v11, :cond_23

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v11, v13}, Lhf6;->j(Ljava/util/TimeZone;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_19

    :cond_23
    move-object/from16 v11, v25

    :goto_19
    if-eqz v11, :cond_27

    iget-object v13, v4, Lky3;->c:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v11, v4, Lky3;->n:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly5i;

    invoke-interface {v11}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v14

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x1

    invoke-static/range {v13 .. v21}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v8, Lr9c;->b:Lyn5;

    iget-boolean v11, v11, Lyn5;->f:Z

    if-eqz v11, :cond_26

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v11

    if-nez v11, :cond_26

    iget-object v11, v8, Lr9c;->a:Lpcc;

    if-eqz v11, :cond_24

    iget-object v11, v11, Lpcc;->i:Lucc;

    goto :goto_1a

    :cond_24
    move-object/from16 v11, v25

    :goto_1a
    sget-object v13, Lucc;->f:Lucc;

    iget-object v14, v4, Lky3;->c:Landroid/content/Context;

    if-ne v11, v13, :cond_25

    const v11, 0x7f110272

    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_25
    const v11, 0x7f110273

    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_1b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_26

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_26
    invoke-virtual {v8}, Lr9c;->d()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v8

    if-eqz v8, :cond_27

    if-eqz v6, :cond_27

    iget-object v4, v4, Lky3;->c:Landroid/content/Context;

    const v6, 0x7f11026d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_27
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-wide v8, v1, Lzo3;->a:J

    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v6, v1, Lzo3;->j:Ljava/lang/CharSequence;

    iget-object v11, v0, Lim4;->g:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwh4;

    invoke-virtual {v11, v1}, Lwh4;->a(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v12

    invoke-virtual {v12, v1}, Lky3;->f(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_28

    move-object/from16 v29, v10

    goto :goto_1c

    :cond_28
    move-object/from16 v29, v12

    :goto_1c
    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->d0:Lmbe;

    if-nez v12, :cond_29

    move/from16 v18, v3

    move-object/from16 v30, v25

    goto :goto_1e

    :cond_29
    invoke-virtual {v12}, Lmbe;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lky3;->c:Landroid/content/Context;

    if-nez v12, :cond_2a

    move/from16 v18, v3

    move-object/from16 v2, v25

    goto :goto_1d

    :cond_2a
    const v14, 0x7f1103c4

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lcjl;

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, v13}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->d()Lmle;

    move-result-object v5

    new-instance v13, Ljc2;

    move/from16 v18, v3

    const/16 v3, 0x14

    invoke-direct {v13, v3}, Ljc2;-><init>(B)V

    invoke-direct {v2, v5, v13}, Lcjl;-><init>(Lmle;Lg09;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v2}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lnwj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v2, v3}, Lnwj;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2060

    invoke-static {v15, v3, v2}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    iget-object v2, v10, Lky3;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    iget-object v2, v2, Lffe;->l:Ljl7;

    invoke-virtual {v2, v12}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v2, Lcxj;->a:I

    invoke-static {v15}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object v2

    :goto_1d
    move-object/from16 v30, v2

    :goto_1e
    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v2

    iget-wide v12, v1, Lzo3;->a:J

    invoke-virtual {v2, v12, v13}, Lky3;->i(J)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-virtual {v1}, Lzo3;->w()J

    move-result-wide v47

    cmp-long v2, v47, v27

    if-nez v2, :cond_2b

    move-object/from16 v32, v25

    goto :goto_1f

    :cond_2b
    iget-object v2, v1, Lzo3;->o:Ljava/lang/String;

    if-nez v2, :cond_2c

    iget-object v2, v1, Lzo3;->q:Lwh4;

    iget-object v2, v2, Lwh4;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    iget-object v3, v2, Lffe;->a:Landroid/content/Context;

    iget-object v5, v2, Lffe;->f:Ljava/util/Locale;

    iget-object v2, v2, Lffe;->c:Lr5b;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v49

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v51, 0x0

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    invoke-static/range {v45 .. v53}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lzo3;->o:Ljava/lang/String;

    :cond_2c
    iget-object v2, v1, Lzo3;->o:Ljava/lang/String;

    move-object/from16 v32, v2

    :goto_1f
    sget-object v2, Lq54;->a:Lq54;

    iget-object v3, v1, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lr9c;->b:Lyn5;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v12

    iget-object v3, v0, Lim4;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-nez v3, :cond_2d

    const/16 v16, 0x1

    goto :goto_20

    :cond_2d
    const/16 v16, 0x0

    :goto_20
    iget-object v3, v1, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_2f

    if-eqz v16, :cond_2f

    if-nez v18, :cond_2f

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-object v3, v3, Lpcc;->i:Lucc;

    if-nez v3, :cond_2e

    :goto_21
    move/from16 v3, v24

    const/4 v5, 0x1

    goto :goto_22

    :cond_2e
    sget-object v5, Lhm4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v24, v5, v3

    goto :goto_21

    :goto_22
    if-eq v3, v5, :cond_2f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_33

    const/4 v2, 0x3

    if-eq v3, v2, :cond_32

    const/4 v2, 0x4

    if-eq v3, v2, :cond_31

    const/4 v2, 0x5

    if-ne v3, v2, :cond_30

    sget-object v2, Lq54;->e:Lq54;

    :cond_2f
    :goto_23
    move-object/from16 v35, v2

    goto :goto_24

    :cond_30
    invoke-static {}, Llwh;->n()V

    return-object v25

    :cond_31
    sget-object v2, Lq54;->d:Lq54;

    goto :goto_23

    :cond_32
    sget-object v2, Lq54;->c:Lq54;

    goto :goto_23

    :cond_33
    sget-object v2, Lq54;->b:Lq54;

    goto :goto_23

    :goto_24
    invoke-virtual {v1}, Lzo3;->B()J

    move-result-wide v33

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lzo3;->K0()Z

    move-result v3

    if-eqz v3, :cond_34

    move-object/from16 v39, v2

    goto :goto_25

    :cond_34
    move-object/from16 v39, v25

    :goto_25
    invoke-virtual {v1}, Lzo3;->o()J

    move-result-wide v40

    invoke-virtual {v1}, Lzo3;->Q0()V

    iget-object v2, v1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v12

    invoke-virtual {v0}, Lim4;->a()Lky3;

    move-result-object v0

    iget-object v3, v0, Lky3;->o:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v1, v3}, Lzo3;->L0(Lfxf;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v0, v0, Lky3;->c:Landroid/content/Context;

    const v1, 0x7f110278

    invoke-static {v0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_26

    :cond_35
    move-object/from16 v47, v25

    :goto_26
    new-instance v23, Lr54;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const v48, 0x400480

    move-object/from16 v42, v2

    move-object/from16 v46, v4

    move-object/from16 v27, v6

    move/from16 v36, v7

    move-wide/from16 v24, v8

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v48}, Lr54;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Landroid/text/SpannedString;Ljava/lang/String;I)V

    return-object v23
.end method
