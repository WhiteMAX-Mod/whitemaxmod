.class public final Ltme;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lume;


# direct methods
.method public constructor <init>(Lume;B)V
    .locals 2

    iput-byte p2, p0, Ltme;->c:B

    sget-object v0, Lcme;->a:Lcme;

    const/4 v1, 0x5

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, Ltme;->d:Lume;

    sget-object p1, Lkme;->b:Lkme;

    invoke-direct {p0, p1, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ltme;->d:Lume;

    invoke-direct {p0, p2, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_2
    iput-object p1, p0, Ltme;->d:Lume;

    invoke-direct {p0, v0, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_3
    iput-object p1, p0, Ltme;->d:Lume;

    invoke-direct {p0, v0, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lume;BZ)V
    .locals 0

    .line 36
    iput-byte p2, p0, Ltme;->c:B

    iput-object p1, p0, Ltme;->d:Lume;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltme;->c:B

    const v2, 0x7f0806ec

    sget-object v3, La8e;->t:La8e;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Ltme;->d:Lume;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lume;->h:Lvsa;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {v0}, Lume;->I()V

    :cond_0
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltij;

    invoke-virtual {v1, v2}, Ltij;->a(Z)V

    invoke-virtual {v0}, Lume;->K()V

    :cond_1
    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Llye;

    move-object/from16 v2, p1

    check-cast v2, Llye;

    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_3

    if-ne v2, v7, :cond_2

    move v1, v10

    move v2, v1

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    :goto_0
    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_8
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v2, v10, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lfme;

    move-object/from16 v5, p1

    check-cast v5, Lfme;

    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v6

    sget-object v11, Lkme;->b:Lkme;

    if-eq v6, v11, :cond_9

    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v6

    sget-object v11, Lkme;->d:Lkme;

    if-eq v6, v11, :cond_9

    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v6

    sget-object v11, Lkme;->e:Lkme;

    if-ne v6, v11, :cond_16

    :cond_9
    invoke-static {v5, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, Lume;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lume;->g()Lmle;

    move-result-object v6

    instance-of v11, v1, Lame;

    if-eqz v11, :cond_b

    move-object v2, v1

    check-cast v2, Lame;

    iget-object v2, v2, Lame;->a:Ljava/lang/String;

    const v7, 0x7f110024

    const v8, 0x7f08067e

    if-eqz v2, :cond_a

    new-instance v3, Lege;

    invoke-direct {v3, v5}, Lege;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lege;->c()V

    invoke-virtual {v3, v8, v2}, Lege;->a(ILjava/lang/String;)V

    new-instance v2, Lynl;

    invoke-direct {v2, v1, v10}, Lynl;-><init>(Lfme;B)V

    invoke-static {v3, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    new-instance v2, Ld8e;

    invoke-direct {v2, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Ld8e;->l(Lmle;)V

    sget-object v6, Lb8e;->i:Lb8e;

    invoke-virtual {v2, v6}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    invoke-virtual {v2, v8}, Ld8e;->o(I)V

    new-instance v3, Lynl;

    invoke-direct {v3, v1, v9}, Lynl;-><init>(Lfme;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    instance-of v11, v1, Lbme;

    if-eqz v11, :cond_c

    new-instance v7, Ld8e;

    invoke-direct {v7, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Ld8e;->l(Lmle;)V

    sget-object v6, Lb8e;->i:Lb8e;

    invoke-virtual {v7, v6}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v7, v3}, Ld8e;->i(La8e;)V

    invoke-virtual {v7, v2}, Ld8e;->o(I)V

    new-instance v2, Lynl;

    invoke-direct {v2, v1, v8}, Lynl;-><init>(Lfme;B)V

    invoke-static {v7, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f110358

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lj6b;->k0(Landroid/view/View;)V

    move-object v3, v7

    goto/16 :goto_4

    :cond_c
    instance-of v2, v1, Lime;

    if-eqz v2, :cond_e

    new-instance v2, Ld8e;

    invoke-direct {v2, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Ld8e;->l(Lmle;)V

    sget-object v5, Lb8e;->i:Lb8e;

    invoke-virtual {v2, v5}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    move-object v3, v1

    check-cast v3, Lime;

    iget-object v5, v3, Lime;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ld8e;->r(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lime;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld8e;->s(Ljava/lang/Integer;)V

    :cond_d
    new-instance v3, Lynl;

    invoke-direct {v3, v1, v7}, Lynl;-><init>(Lfme;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_e
    instance-of v2, v1, Ldme;

    if-eqz v2, :cond_12

    check-cast v1, Ldme;

    iget-object v1, v1, Ldme;->a:Llme;

    new-instance v2, Ld8e;

    invoke-direct {v2, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Ld8e;->l(Lmle;)V

    sget-object v5, Lb8e;->i:Lb8e;

    invoke-virtual {v2, v5}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    iget-object v3, v1, Llme;->d:Ljava/lang/Integer;

    iget-object v5, v1, Llme;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld8e;->n(Ljava/lang/Integer;)V

    :cond_f
    iget v3, v1, Llme;->a:I

    invoke-virtual {v2, v3}, Ld8e;->o(I)V

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v5, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v3, v1, Llme;->b:Z

    if-eqz v3, :cond_11

    new-instance v3, Lxnl;

    invoke-direct {v3, v1, v10}, Lxnl;-><init>(Llme;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_11
    new-instance v3, Lxnl;

    invoke-direct {v3, v1, v9}, Lxnl;-><init>(Llme;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_12
    instance-of v1, v1, Lcme;

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_13

    const v1, 0x7f09057f

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    move-object v4, v3

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    :goto_5
    iput-object v4, v0, Lume;->p:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v0}, Lume;->I()V

    invoke-virtual {v0}, Lume;->n()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_15
    invoke-static {}, Llwh;->n()V

    :cond_16
    :goto_6
    return-void

    :pswitch_2
    iget-object v1, v0, Lume;->n:Lvsa;

    move-object/from16 v11, p2

    check-cast v11, Lhme;

    move-object/from16 v12, p1

    check-cast v12, Lhme;

    invoke-static {v12, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    iget-object v12, v0, Lume;->q:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v12, v0, Lume;->r:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v12, v0, Lume;->s:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrme;

    invoke-virtual {v0}, Lume;->g()Lmle;

    move-result-object v14

    instance-of v15, v11, Leme;

    if-eqz v15, :cond_17

    move-object v15, v11

    check-cast v15, Leme;

    goto :goto_7

    :cond_17
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_18

    iget-object v15, v15, Leme;->c:Lpme;

    goto :goto_8

    :cond_18
    const/4 v15, 0x0

    :goto_8
    invoke-static {v12, v15, v13, v14}, Lp87;->y(Landroid/content/Context;Lpme;Lrme;Lmle;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_19

    const v13, 0x7f090691

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    :goto_9
    iput-object v12, v0, Lume;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrme;

    invoke-virtual {v0}, Lume;->g()Lmle;

    move-result-object v14

    instance-of v15, v11, Leme;

    if-eqz v15, :cond_1a

    move-object/from16 v16, v11

    check-cast v16, Leme;

    move-object/from16 v4, v16

    goto :goto_a

    :cond_1a
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_1b

    iget-object v4, v4, Leme;->a:Lpme;

    goto :goto_b

    :cond_1b
    const/4 v4, 0x0

    :goto_b
    invoke-static {v12, v4, v13, v14}, Lp87;->y(Landroid/content/Context;Lpme;Lrme;Lmle;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v12, 0x7f090690

    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    :goto_c
    iput-object v4, v0, Lume;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrme;

    invoke-virtual {v0}, Lume;->g()Lmle;

    move-result-object v12

    if-eqz v15, :cond_1d

    check-cast v11, Leme;

    iget-object v2, v11, Leme;->b:Lpme;

    invoke-static {v4, v2, v1, v12}, Lp87;->y(Landroid/content/Context;Lpme;Lrme;Lmle;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_d

    :cond_1d
    instance-of v1, v11, Lgme;

    if-eqz v1, :cond_20

    move-object v1, v11

    check-cast v1, Lgme;

    invoke-virtual {v1}, Lgme;->b()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const v2, 0x7f080700

    if-eqz v1, :cond_1f

    if-ne v1, v9, :cond_1e

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setSaveEnabled(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-direct {v2, v3}, Lm36;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Lyz3;

    invoke-direct {v2}, Lyz3;-><init>()V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v2, Lwnl;

    invoke-direct {v2, v11, v10}, Lwnl;-><init>(Lhme;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_1e
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :cond_1f
    new-instance v1, Ld8e;

    invoke-direct {v1, v4}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Ld8e;->l(Lmle;)V

    invoke-virtual {v1, v3}, Ld8e;->i(La8e;)V

    sget-object v3, Lb8e;->i:Lb8e;

    invoke-virtual {v1, v3}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v1, v2}, Ld8e;->o(I)V

    new-instance v2, Lwnl;

    invoke-direct {v2, v11, v9}, Lwnl;-><init>(Lhme;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_20
    instance-of v1, v11, Lime;

    if-eqz v1, :cond_22

    new-instance v1, Ld8e;

    invoke-direct {v1, v4}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Ld8e;->l(Lmle;)V

    move-object v2, v11

    check-cast v2, Lime;

    iget-object v4, v2, Lime;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lime;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ld8e;->i(La8e;)V

    sget-object v2, Lb8e;->i:Lb8e;

    invoke-virtual {v1, v2}, Ld8e;->q(Lb8e;)V

    if-eqz v4, :cond_21

    invoke-virtual {v1, v4}, Ld8e;->s(Ljava/lang/Integer;)V

    :cond_21
    new-instance v2, Lwnl;

    invoke-direct {v2, v11, v8}, Lwnl;-><init>(Lhme;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_22
    instance-of v1, v11, Lbme;

    if-eqz v1, :cond_23

    new-instance v1, Ld8e;

    invoke-direct {v1, v4}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Ld8e;->o(I)V

    invoke-virtual {v1, v3}, Ld8e;->i(La8e;)V

    sget-object v2, Lb8e;->i:Lb8e;

    invoke-virtual {v1, v2}, Ld8e;->q(Lb8e;)V

    new-instance v2, Lwnl;

    invoke-direct {v2, v11, v7}, Lwnl;-><init>(Lhme;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_23
    instance-of v1, v11, Lcme;

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_24

    const v2, 0x7f09068f

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    move-object v4, v1

    goto :goto_e

    :cond_24
    const/4 v4, 0x0

    :goto_e
    iput-object v4, v0, Lume;->q:Landroid/view/View;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    iget-object v1, v0, Lume;->r:Landroid/view/View;

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    iget-object v1, v0, Lume;->s:Landroid/view/View;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v0}, Lume;->I()V

    invoke-virtual {v0}, Lume;->n()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_f

    :cond_28
    invoke-static {}, Llwh;->n()V

    :cond_29
    :goto_f
    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lkme;

    move-object/from16 v2, p1

    check-cast v2, Lkme;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v0}, Lume;->J()V

    invoke-virtual {v0}, Lume;->I()V

    invoke-virtual {v0}, Lume;->n()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2a
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lmle;

    move-object/from16 v2, p1

    check-cast v2, Lmle;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    if-nez v1, :cond_2b

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    :cond_2b
    invoke-virtual {v0, v1}, Lume;->onThemeChanged(Lmle;)V

    :cond_2c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
