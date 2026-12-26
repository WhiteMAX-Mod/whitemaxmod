.class public final Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt59;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lt59;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp4;->a:Lt59;

    iput-object p2, p0, Lsp4;->b:Lbza;

    iput-object p3, p0, Lsp4;->c:Lbza;

    iput-object p4, p0, Lsp4;->d:Lbza;

    iput-object p5, p0, Lsp4;->e:Lbza;

    iput-object p6, p0, Lsp4;->f:Lbza;

    iput-object p7, p0, Lsp4;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lx14;
    .locals 0

    iget-object p0, p0, Lsp4;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx14;

    return-object p0
.end method

.method public final b(Ljs3;)Le94;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v2

    iget-object v3, v0, Lsp4;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v1, v5}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v22

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42600000    # 56.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    sget-object v7, Lq51;->a:Lq51;

    invoke-virtual {v1, v7, v6}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v6, v4

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v6}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_0

    :cond_1
    move-object/from16 v26, v4

    :goto_0
    iget-object v6, v0, Lsp4;->a:Lt59;

    invoke-interface {v6}, Lt59;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldr8;

    if-eqz v6, :cond_2

    iget-object v6, v6, Ldr8;->i:Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    const/16 v24, -0x1

    const-wide/16 v27, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v5, :cond_6

    iget-object v8, v1, Ljs3;->b:Liw3;

    invoke-virtual {v8}, Liw3;->h()Z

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

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lp65;->g0()V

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

    invoke-virtual {v2}, Lmr5;->E()Z

    move-result v6

    if-ne v6, v5, :cond_7

    const-class v6, Lsp4;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v10

    const-string v2, "ONEME-6453| show chat with blocked user, userId="

    invoke-static {v10, v11, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v6, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v22, :cond_8

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v6, v0, Lsp4;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrig;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lrig;->G(J)Liig;

    move-result-object v2

    invoke-virtual {v2}, Liig;->b()Z

    move-result v2

    if-ne v2, v5, :cond_8

    move v6, v5

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-nez v22, :cond_9

    iget-object v2, v1, Ljs3;->b:Liw3;

    if-eqz v2, :cond_9

    iget-object v2, v2, Liw3;->j0:Ljava/lang/String;

    invoke-static {v2}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v9, v5

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-nez v22, :cond_a

    invoke-virtual {v1}, Ljs3;->X()Z

    move-result v2

    if-eqz v2, :cond_a

    move v10, v5

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v1}, Ljs3;->x0()Z

    move-result v2

    iget-object v8, v1, Ljs3;->c:Lagc;

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v2

    if-eq v2, v5, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    iget-object v11, v0, Lsp4;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo25;

    invoke-virtual {v1, v11}, Ljs3;->v0(Lo25;)Z

    move-result v11

    move v12, v11

    invoke-virtual {v1}, Ljs3;->t0()Z

    move-result v11

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v13, v13, Lmr5;->a:Lft5;

    iget-object v13, v13, Lft5;->b:Let5;

    iget-object v13, v13, Let5;->A:Lcw3;

    iget v13, v13, Lcw3;->b:I

    and-int/lit8 v13, v13, 0x40

    if-eqz v13, :cond_d

    move v13, v5

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lmr5;->J()Z

    move-result v14

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v15

    move-object/from16 v25, v4

    iget-object v4, v1, Ljs3;->b:Liw3;

    if-eqz v4, :cond_f

    iget-object v7, v4, Liw3;->U:Lhw3;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lhw3;->c:Ljava/lang/String;

    invoke-static {v7}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v4, v4, Liw3;->U:Lhw3;

    iget v4, v4, Lhw3;->d:I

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

    iget-object v7, v8, Lagc;->a:Lyic;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lyic;->a0()Z

    move-result v7

    if-ne v7, v5, :cond_10

    move/from16 v16, v5

    const/4 v7, 0x0

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v1, v7}, Ljs3;->E0(Z)Z

    move-result v17

    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v18

    if-nez v18, :cond_11

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v18

    if-nez v18, :cond_11

    move/from16 v18, v7

    goto :goto_c

    :cond_11
    move/from16 v18, v5

    :goto_c
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v19

    if-eqz v8, :cond_12

    iget-object v8, v8, Lagc;->a:Lyic;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lyic;->T()Z

    move-result v8

    if-ne v8, v5, :cond_12

    move/from16 v20, v5

    goto :goto_d

    :cond_12
    move/from16 v20, v7

    :goto_d
    iget-object v8, v0, Lsp4;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc8;

    check-cast v8, Lf4g;

    invoke-virtual {v8}, Lf4g;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Ljs3;->b:Liw3;

    iget-wide v7, v8, Liw3;->s0:J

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
    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lmr5;->G()Z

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
    invoke-static/range {v6 .. v23}, Lv5p;->u(ZZZZZZZZZZZZZZZZZZ)J

    move-result-wide v43

    if-eqz v22, :cond_15

    move v7, v2

    goto :goto_11

    :cond_15
    iget-object v4, v1, Ljs3;->b:Liw3;

    iget v7, v4, Liw3;->m:I

    :goto_11
    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v4

    cmp-long v6, v37, v27

    if-eqz v6, :cond_16

    move v6, v5

    goto :goto_12

    :cond_16
    move v6, v2

    :goto_12
    invoke-static/range {v43 .. v44}, Lkk0;->v(J)Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v10, v1, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-string v12, "."

    if-lez v11, :cond_17

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_17
    if-eqz v6, :cond_19

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x7f11027d

    goto :goto_13

    :cond_18
    const v6, 0x7f110280

    :goto_13
    iget-object v10, v4, Lx14;->c:Landroid/content/Context;

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v6, v4, Lx14;->c:Landroid/content/Context;

    const v8, 0x7f11027f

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
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v8, v4, Lx14;->c:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0f0008

    invoke-virtual {v8, v11, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1c
    iget-object v8, v1, Ljs3;->c:Lagc;

    const-string v10, ""

    if-eqz v8, :cond_27

    iget-object v11, v8, Lagc;->a:Lyic;

    if-eqz v11, :cond_1d

    iget-wide v13, v11, Lyic;->e:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_15

    :cond_1d
    move-object/from16 v11, v25

    :goto_15
    iget-object v13, v4, Lx14;->m:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo25;

    check-cast v13, Lvqi;

    invoke-virtual {v13}, Lvqi;->v()J

    move-result-wide v13

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-nez v11, :cond_1e

    iget-object v11, v4, Lx14;->c:Landroid/content/Context;

    const v13, 0x7f110282

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_1f
    move-object/from16 v11, v25

    :goto_16
    if-nez v11, :cond_20

    move-object v11, v10

    :cond_20
    :goto_17
    invoke-virtual {v4, v1}, Lx14;->f(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v13, :cond_21

    move-object v13, v10

    :cond_21
    const/16 v14, 0x32

    invoke-static {v14, v13}, Lj5l;->M1(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v14

    iget-object v15, v4, Lx14;->c:Landroid/content/Context;

    if-eqz v14, :cond_22

    const v11, 0x7f110286

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_22
    const v14, 0x7f110285

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v14, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_18
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v8, Lagc;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v11}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v11, v11, Lru/ok/tamtam/messages/c;->n:Ldj6;

    if-eqz v11, :cond_23

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v11, v13}, Ldj6;->j(Ljava/util/TimeZone;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_19

    :cond_23
    move-object/from16 v11, v25

    :goto_19
    if-eqz v11, :cond_27

    iget-object v13, v4, Lx14;->c:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v11, v4, Lx14;->n:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsdi;

    invoke-interface {v11}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v14

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x1

    invoke-static/range {v13 .. v21}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v8, Lagc;->b:Lmr5;

    iget-boolean v11, v11, Lmr5;->f:Z

    if-eqz v11, :cond_26

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v11

    if-nez v11, :cond_26

    iget-object v11, v8, Lagc;->a:Lyic;

    if-eqz v11, :cond_24

    iget-object v11, v11, Lyic;->i:Ldjc;

    goto :goto_1a

    :cond_24
    move-object/from16 v11, v25

    :goto_1a
    sget-object v13, Ldjc;->f:Ldjc;

    iget-object v14, v4, Lx14;->c:Landroid/content/Context;

    if-ne v11, v13, :cond_25

    const v11, 0x7f110283

    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_25
    const v11, 0x7f110284

    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_1b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_26

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_26
    invoke-virtual {v8}, Lagc;->d()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v8

    if-eqz v8, :cond_27

    if-eqz v6, :cond_27

    iget-object v4, v4, Lx14;->c:Landroid/content/Context;

    const v6, 0x7f11027e

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_27
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-wide v8, v1, Ljs3;->a:J

    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v6, v1, Ljs3;->j:Ljava/lang/CharSequence;

    iget-object v11, v0, Lsp4;->g:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgl4;

    invoke-virtual {v11, v1}, Lgl4;->a(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v12

    invoke-virtual {v12, v1}, Lx14;->f(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_28

    move-object/from16 v29, v10

    goto :goto_1c

    :cond_28
    move-object/from16 v29, v12

    :goto_1c
    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Ljs3;->b:Liw3;

    iget-object v12, v12, Liw3;->d0:Lwhe;

    if-nez v12, :cond_29

    move/from16 v18, v3

    move-object/from16 v30, v25

    goto :goto_1e

    :cond_29
    invoke-virtual {v12}, Lwhe;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lx14;->c:Landroid/content/Context;

    if-nez v12, :cond_2a

    move/from16 v18, v3

    move-object/from16 v2, v25

    goto :goto_1d

    :cond_2a
    const v14, 0x7f1103d7

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lurl;

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v13}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    new-instance v13, Lvi2;

    move/from16 v18, v3

    const/16 v3, 0x16

    invoke-direct {v13, v3}, Lvi2;-><init>(B)V

    invoke-direct {v2, v5, v13}, Lurl;-><init>(Lcse;Lv59;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v2}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lh4k;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v2, v3}, Lh4k;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2060

    invoke-static {v15, v3, v2}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    iget-object v2, v10, Lx14;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    iget-object v2, v2, Lole;->k:Lwp7;

    invoke-virtual {v2, v12}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v2, Lw4k;->a:I

    invoke-static {v15}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

    move-result-object v2

    :goto_1d
    move-object/from16 v30, v2

    :goto_1e
    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v2

    iget-wide v12, v1, Ljs3;->a:J

    invoke-virtual {v2, v12, v13}, Lx14;->i(J)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-virtual {v1}, Ljs3;->v()J

    move-result-wide v47

    cmp-long v2, v47, v27

    if-nez v2, :cond_2b

    move-object/from16 v32, v25

    goto :goto_1f

    :cond_2b
    iget-object v2, v1, Ljs3;->o:Ljava/lang/String;

    if-nez v2, :cond_2c

    iget-object v2, v1, Ljs3;->q:Lgl4;

    iget-object v2, v2, Lgl4;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    iget-object v3, v2, Lole;->a:Landroid/content/Context;

    iget-object v5, v2, Lole;->f:Ljava/util/Locale;

    iget-object v2, v2, Lole;->c:Lubb;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v49

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v51, 0x0

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    invoke-static/range {v45 .. v53}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljs3;->o:Ljava/lang/String;

    :cond_2c
    iget-object v2, v1, Ljs3;->o:Ljava/lang/String;

    move-object/from16 v32, v2

    :goto_1f
    sget-object v2, Ld94;->a:Ld94;

    iget-object v3, v1, Ljs3;->c:Lagc;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lagc;->b:Lmr5;

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v12

    iget-object v3, v0, Lsp4;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-nez v3, :cond_2d

    const/16 v16, 0x1

    goto :goto_20

    :cond_2d
    const/16 v16, 0x0

    :goto_20
    iget-object v3, v1, Ljs3;->c:Lagc;

    if-eqz v3, :cond_2f

    if-eqz v16, :cond_2f

    if-nez v18, :cond_2f

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-object v3, v3, Lyic;->i:Ldjc;

    if-nez v3, :cond_2e

    :goto_21
    move/from16 v3, v24

    const/4 v5, 0x1

    goto :goto_22

    :cond_2e
    sget-object v5, Lrp4;->a:[I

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

    sget-object v2, Ld94;->e:Ld94;

    :cond_2f
    :goto_23
    move-object/from16 v35, v2

    goto :goto_24

    :cond_30
    invoke-static {}, Lu3i;->n()V

    return-object v25

    :cond_31
    sget-object v2, Ld94;->d:Ld94;

    goto :goto_23

    :cond_32
    sget-object v2, Ld94;->c:Ld94;

    goto :goto_23

    :cond_33
    sget-object v2, Ld94;->b:Ld94;

    goto :goto_23

    :goto_24
    invoke-virtual {v1}, Ljs3;->B()J

    move-result-wide v33

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ljs3;->K0()Z

    move-result v3

    if-eqz v3, :cond_34

    move-object/from16 v39, v2

    goto :goto_25

    :cond_34
    move-object/from16 v39, v25

    :goto_25
    invoke-virtual {v1}, Ljs3;->n()J

    move-result-wide v40

    invoke-virtual {v1}, Ljs3;->Q0()V

    iget-object v2, v1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v12

    invoke-virtual {v0}, Lsp4;->a()Lx14;

    move-result-object v0

    iget-object v3, v0, Lx14;->o:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v1, v3}, Ljs3;->L0(Le4g;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v0, v0, Lx14;->c:Landroid/content/Context;

    const v1, 0x7f110289

    invoke-static {v0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_26

    :cond_35
    move-object/from16 v47, v25

    :goto_26
    new-instance v23, Le94;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const v48, 0x400480

    move-object/from16 v42, v2

    move-object/from16 v46, v4

    move-object/from16 v27, v6

    move/from16 v36, v7

    move-wide/from16 v24, v8

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v48}, Le94;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;JLd94;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Landroid/text/SpannedString;Ljava/lang/String;I)V

    return-object v23
.end method
