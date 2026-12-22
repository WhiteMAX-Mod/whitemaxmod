.class public final Ljte;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lkte;


# direct methods
.method public constructor <init>(Lkte;B)V
    .locals 2

    iput-byte p2, p0, Ljte;->c:B

    sget-object v0, Lsse;->a:Lsse;

    const/4 v1, 0x5

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, Ljte;->d:Lkte;

    sget-object p1, Late;->b:Late;

    invoke-direct {p0, p1, v1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ljte;->d:Lkte;

    invoke-direct {p0, p2, v1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_2
    iput-object p1, p0, Ljte;->d:Lkte;

    invoke-direct {p0, v0, v1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_3
    iput-object p1, p0, Ljte;->d:Lkte;

    invoke-direct {p0, v0, v1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lkte;BZ)V
    .locals 0

    .line 36
    iput-byte p2, p0, Ljte;->c:B

    iput-object p1, p0, Ljte;->d:Lkte;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljte;->c:B

    const v2, 0x7f080702

    sget-object v3, Lmee;->t:Lmee;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Ljte;->d:Lkte;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkte;->h:Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {v0}, Lkte;->I()V

    :cond_0
    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqj;

    invoke-virtual {v1, v2}, Lkqj;->a(Z)V

    invoke-virtual {v0}, Lkte;->K()V

    :cond_1
    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lb5f;

    move-object/from16 v2, p1

    check-cast v2, Lb5f;

    invoke-virtual {v0}, Lkte;->h()Late;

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
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    :goto_0
    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v2, v10, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lvse;

    move-object/from16 v5, p1

    check-cast v5, Lvse;

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v6

    sget-object v11, Late;->b:Late;

    if-eq v6, v11, :cond_9

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v6

    sget-object v11, Late;->d:Late;

    if-eq v6, v11, :cond_9

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v6

    sget-object v11, Late;->e:Late;

    if-ne v6, v11, :cond_16

    :cond_9
    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, Lkte;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lkte;->g()Lcse;

    move-result-object v6

    instance-of v11, v1, Lqse;

    if-eqz v11, :cond_b

    move-object v2, v1

    check-cast v2, Lqse;

    iget-object v2, v2, Lqse;->a:Ljava/lang/String;

    const v7, 0x7f110024

    const v8, 0x7f080693

    if-eqz v2, :cond_a

    new-instance v3, Lnme;

    invoke-direct {v3, v5}, Lnme;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lnme;->c()V

    invoke-virtual {v3, v8, v2}, Lnme;->a(ILjava/lang/String;)V

    new-instance v2, Lqwl;

    invoke-direct {v2, v1, v10}, Lqwl;-><init>(Lvse;B)V

    invoke-static {v3, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    new-instance v2, Lpee;

    invoke-direct {v2, v5}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Lpee;->l(Lcse;)V

    sget-object v6, Lnee;->i:Lnee;

    invoke-virtual {v2, v6}, Lpee;->q(Lnee;)V

    invoke-virtual {v2, v3}, Lpee;->i(Lmee;)V

    invoke-virtual {v2, v8}, Lpee;->o(I)V

    new-instance v3, Lqwl;

    invoke-direct {v3, v1, v9}, Lqwl;-><init>(Lvse;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    instance-of v11, v1, Lrse;

    if-eqz v11, :cond_c

    new-instance v7, Lpee;

    invoke-direct {v7, v5}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lpee;->l(Lcse;)V

    sget-object v6, Lnee;->i:Lnee;

    invoke-virtual {v7, v6}, Lpee;->q(Lnee;)V

    invoke-virtual {v7, v3}, Lpee;->i(Lmee;)V

    invoke-virtual {v7, v2}, Lpee;->o(I)V

    new-instance v2, Lqwl;

    invoke-direct {v2, v1, v8}, Lqwl;-><init>(Lvse;B)V

    invoke-static {v7, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f11036b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lhgd;->P0(Landroid/view/View;)V

    move-object v3, v7

    goto/16 :goto_4

    :cond_c
    instance-of v2, v1, Lyse;

    if-eqz v2, :cond_e

    new-instance v2, Lpee;

    invoke-direct {v2, v5}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Lpee;->l(Lcse;)V

    sget-object v5, Lnee;->i:Lnee;

    invoke-virtual {v2, v5}, Lpee;->q(Lnee;)V

    invoke-virtual {v2, v3}, Lpee;->i(Lmee;)V

    move-object v3, v1

    check-cast v3, Lyse;

    iget-object v5, v3, Lyse;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lpee;->r(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lyse;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpee;->s(Ljava/lang/Integer;)V

    :cond_d
    new-instance v3, Lqwl;

    invoke-direct {v3, v1, v7}, Lqwl;-><init>(Lvse;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_e
    instance-of v2, v1, Ltse;

    if-eqz v2, :cond_12

    check-cast v1, Ltse;

    iget-object v1, v1, Ltse;->a:Lbte;

    new-instance v2, Lpee;

    invoke-direct {v2, v5}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Lpee;->l(Lcse;)V

    sget-object v5, Lnee;->i:Lnee;

    invoke-virtual {v2, v5}, Lpee;->q(Lnee;)V

    invoke-virtual {v2, v3}, Lpee;->i(Lmee;)V

    iget-object v3, v1, Lbte;->d:Ljava/lang/Integer;

    iget-object v5, v1, Lbte;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpee;->n(Ljava/lang/Integer;)V

    :cond_f
    iget v3, v1, Lbte;->a:I

    invoke-virtual {v2, v3}, Lpee;->o(I)V

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v5, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v3, v1, Lbte;->b:Z

    if-eqz v3, :cond_11

    new-instance v3, Lpwl;

    invoke-direct {v3, v1, v10}, Lpwl;-><init>(Lbte;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_11
    new-instance v3, Lpwl;

    invoke-direct {v3, v1, v9}, Lpwl;-><init>(Lbte;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_12
    instance-of v1, v1, Lsse;

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_13

    const v1, 0x7f090586

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    move-object v4, v3

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    :goto_5
    iput-object v4, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v0}, Lkte;->I()V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_15
    invoke-static {}, Lu3i;->n()V

    :cond_16
    :goto_6
    return-void

    :pswitch_2
    iget-object v1, v0, Lkte;->n:Lbza;

    move-object/from16 v11, p2

    check-cast v11, Lxse;

    move-object/from16 v12, p1

    check-cast v12, Lxse;

    invoke-static {v12, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    iget-object v12, v0, Lkte;->q:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v12, v0, Lkte;->r:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v12, v0, Lkte;->s:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhte;

    invoke-virtual {v0}, Lkte;->g()Lcse;

    move-result-object v14

    instance-of v15, v11, Luse;

    if-eqz v15, :cond_17

    move-object v15, v11

    check-cast v15, Luse;

    goto :goto_7

    :cond_17
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_18

    iget-object v15, v15, Luse;->c:Lfte;

    goto :goto_8

    :cond_18
    const/4 v15, 0x0

    :goto_8
    invoke-static {v12, v15, v13, v14}, Lfka;->q0(Landroid/content/Context;Lfte;Lhte;Lcse;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_19

    const v13, 0x7f090698

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    :goto_9
    iput-object v12, v0, Lkte;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhte;

    invoke-virtual {v0}, Lkte;->g()Lcse;

    move-result-object v14

    instance-of v15, v11, Luse;

    if-eqz v15, :cond_1a

    move-object/from16 v16, v11

    check-cast v16, Luse;

    move-object/from16 v4, v16

    goto :goto_a

    :cond_1a
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_1b

    iget-object v4, v4, Luse;->a:Lfte;

    goto :goto_b

    :cond_1b
    const/4 v4, 0x0

    :goto_b
    invoke-static {v12, v4, v13, v14}, Lfka;->q0(Landroid/content/Context;Lfte;Lhte;Lcse;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v12, 0x7f090697

    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    :goto_c
    iput-object v4, v0, Lkte;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhte;

    invoke-virtual {v0}, Lkte;->g()Lcse;

    move-result-object v12

    if-eqz v15, :cond_1d

    check-cast v11, Luse;

    iget-object v2, v11, Luse;->b:Lfte;

    invoke-static {v4, v2, v1, v12}, Lfka;->q0(Landroid/content/Context;Lfte;Lhte;Lcse;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_d

    :cond_1d
    instance-of v1, v11, Lwse;

    if-eqz v1, :cond_20

    move-object v1, v11

    check-cast v1, Lwse;

    invoke-virtual {v1}, Lwse;->b()I

    move-result v1

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    const v2, 0x7f080716

    if-eqz v1, :cond_1f

    if-ne v1, v9, :cond_1e

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setSaveEnabled(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-direct {v2, v3}, Lh76;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Ll34;

    invoke-direct {v2}, Ll34;-><init>()V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v2, Lowl;

    invoke-direct {v2, v11, v10}, Lowl;-><init>(Lxse;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_f

    :cond_1f
    new-instance v1, Lpee;

    invoke-direct {v1, v4}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Lpee;->l(Lcse;)V

    invoke-virtual {v1, v3}, Lpee;->i(Lmee;)V

    sget-object v3, Lnee;->i:Lnee;

    invoke-virtual {v1, v3}, Lpee;->q(Lnee;)V

    invoke-virtual {v1, v2}, Lpee;->o(I)V

    new-instance v2, Lowl;

    invoke-direct {v2, v11, v9}, Lowl;-><init>(Lxse;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_20
    instance-of v1, v11, Lyse;

    if-eqz v1, :cond_22

    new-instance v1, Lpee;

    invoke-direct {v1, v4}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Lpee;->l(Lcse;)V

    move-object v2, v11

    check-cast v2, Lyse;

    iget-object v4, v2, Lyse;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lyse;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lpee;->i(Lmee;)V

    sget-object v2, Lnee;->i:Lnee;

    invoke-virtual {v1, v2}, Lpee;->q(Lnee;)V

    if-eqz v4, :cond_21

    invoke-virtual {v1, v4}, Lpee;->s(Ljava/lang/Integer;)V

    :cond_21
    new-instance v2, Lowl;

    invoke-direct {v2, v11, v8}, Lowl;-><init>(Lxse;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_22
    instance-of v1, v11, Lrse;

    if-eqz v1, :cond_23

    new-instance v1, Lpee;

    invoke-direct {v1, v4}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lpee;->o(I)V

    invoke-virtual {v1, v3}, Lpee;->i(Lmee;)V

    sget-object v2, Lnee;->i:Lnee;

    invoke-virtual {v1, v2}, Lpee;->q(Lnee;)V

    new-instance v2, Lowl;

    invoke-direct {v2, v11, v7}, Lowl;-><init>(Lxse;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_23
    instance-of v1, v11, Lsse;

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_24

    const v2, 0x7f090696

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    move-object v4, v1

    goto :goto_e

    :cond_24
    const/4 v4, 0x0

    :goto_e
    iput-object v4, v0, Lkte;->q:Landroid/view/View;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    iget-object v1, v0, Lkte;->r:Landroid/view/View;

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    iget-object v1, v0, Lkte;->s:Landroid/view/View;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v0}, Lkte;->I()V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_f

    :cond_28
    invoke-static {}, Lu3i;->n()V

    :cond_29
    :goto_f
    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Late;

    move-object/from16 v2, p1

    check-cast v2, Late;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v0}, Lkte;->J()V

    invoke-virtual {v0}, Lkte;->I()V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2a
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lcse;

    move-object/from16 v2, p1

    check-cast v2, Lcse;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    if-nez v1, :cond_2b

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    :cond_2b
    invoke-virtual {v0, v1}, Lkte;->onThemeChanged(Lcse;)V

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
