.class public final Lkc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldp9;Lgp9;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lkc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkc4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkc4;->a:B

    iput-object p1, p0, Lkc4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkc4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lkc4;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    iget-object v0, v0, Lkc4;->b:Ljava/lang/Object;

    check-cast v0, Lxih;

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    instance-of v3, v0, Lvih;

    const/4 v4, 0x3

    sget-object v5, Lng9;->f:Lng9;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_d

    check-cast v0, Lvih;

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    iget-boolean v3, v0, Lvih;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->X1()V

    invoke-virtual {v1, v7}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->W1(Z)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v3, Lpbg;

    const/16 v7, 0x1b

    invoke-direct {v3, v1, v2, v7}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v6, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->j1:Lhzj;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a2()V

    iget-boolean v0, v0, Lvih;->a:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->G:Llye;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->X1()V

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->Q1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->I1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lone/me/sdk/messagewrite/MessageWriteWidget;->A1(Z)V

    :cond_1
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_2
    invoke-virtual {v1, v7}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->U1(Z)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_4
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_5
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v2

    const-wide/16 v5, 0x96

    const-wide/16 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static/range {v2 .. v8}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v12}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Lpjh;

    const/16 v5, 0xb

    invoke-direct {v3, v1, v5}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x96

    const-wide/16 v10, 0x96

    invoke-static/range {v4 .. v13}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v3

    const-wide/16 v6, 0x96

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->u:Lkcn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkcn;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_8

    new-instance v3, Lpjh;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_9

    new-instance v3, Lpjh;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_a
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_b
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_c
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->I:F

    goto/16 :goto_5

    :cond_d
    instance-of v3, v0, Lwih;

    if-eqz v3, :cond_3e

    check-cast v0, Lwih;

    iget-boolean v3, v0, Lwih;->a:Z

    iget-boolean v0, v0, Lwih;->b:Z

    sget-object v5, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    iget-object v5, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->u:Lkcn;

    const/4 v8, 0x0

    if-eqz v5, :cond_e

    iget-object v5, v5, Lkcn;->g:Len0;

    iget-object v9, v5, Len0;->l:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    const-wide/16 v9, 0x0

    iput-wide v9, v5, Len0;->o:J

    iput v8, v5, Len0;->e:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_e
    iput v8, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->I:F

    iput v8, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J:F

    iget-object v5, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->C:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr7;

    invoke-virtual {v5, v8}, Lbr7;->a(F)V

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a2()V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v9, 0x80

    invoke-virtual {v5, v9}, Landroid/view/Window;->clearFlags(I)V

    const/4 v5, 0x2

    const-wide/16 v9, 0x12c

    sget-object v11, Log9;->c:Log9;

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v11}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_f
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_11

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_10
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_11
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object v11, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->u:Lkcn;

    if-eqz v11, :cond_12

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const-wide/16 v15, 0x96

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v11

    const-wide/16 v14, 0xfa

    const-wide/16 v16, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v11

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const-wide/16 v15, 0xfa

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->P1()Landroid/widget/ImageView;

    move-result-object v11

    const-wide/16 v14, 0xfa

    const-wide/16 v16, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->P1()Landroid/widget/ImageView;

    move-result-object v11

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/16 v19, 0x0

    const/16 v20, 0xf0

    move-object v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const-wide/16 v15, 0x96

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object v13, v12

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->G1()Landroid/view/View;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-wide/16 v16, 0xfa

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v3

    sget-object v8, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v3, v8, :cond_14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42c00000    # 96.0f

    mul-float/2addr v8, v3

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42400000    # 48.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v8

    filled-new-array {v3, v8}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lijh;

    invoke-direct {v8, v1, v5}, Lijh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v14

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-wide/16 v16, 0x96

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_15

    new-instance v5, Lpjh;

    invoke-direct {v5, v1, v4}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_15
    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_16
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v3, :cond_17

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    goto :goto_1

    :cond_17
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v2, v0, Lnec;->n:Landroid/widget/ImageView;

    iget-object v3, v0, Lnec;->k:Lvsa;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    iget-object v12, v0, Lnec;->h:Ljec;

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lnec;->b:Landroid/widget/ImageView;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v14, v12

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->addAll(Ljava/util/Collection;)Z

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lnec;->l:Lvsa;

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v10

    invoke-virtual {v8, v10}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v9, v0, Lnec;->j:Lvsa;

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v10

    invoke-virtual {v8, v10}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x32

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v9, v0, Lnec;->o:Lvsa;

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v10

    invoke-virtual {v8, v10}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x32

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v9, v0, Lnec;->p:Lvsa;

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v10

    invoke-virtual {v8, v10}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x32

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v14, v2

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    move-object v12, v14

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xfa

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v8, Llec;

    invoke-direct {v8, v0, v3, v7}, Llec;-><init>(Lnec;Lvsa;B)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lkec;

    invoke-direct {v3, v0, v4}, Lkec;-><init>(Lnec;B)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object v2, v5

    :cond_1d
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1e

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v2, v3, v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1e
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1f
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_5

    :cond_20
    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v11}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_21
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_23

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_22
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_23
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b2()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J1()Landroid/view/View;

    move-result-object v9

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/4 v12, 0x0

    const-wide/16 v13, 0x96

    const-wide/16 v15, 0x64

    move-object v10, v11

    move v11, v3

    invoke-static/range {v9 .. v18}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object v11, v10

    new-instance v4, Lpjh;

    invoke-direct {v4, v1, v5}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->R1()Landroid/widget/ImageView;

    move-result-object v12

    const-wide/16 v15, 0xc8

    const-wide/16 v17, 0xfa

    const/4 v13, 0x0

    const v14, 0x3fb33333    # 1.4f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->R1()Landroid/widget/ImageView;

    move-result-object v12

    const-wide/16 v15, 0x64

    const-wide/16 v17, 0x1c2

    const v13, 0x3fb33333    # 1.4f

    const v14, 0x3f333333    # 0.7f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->R1()Landroid/widget/ImageView;

    move-result-object v12

    const-wide/16 v17, 0x226

    const v13, 0x3f333333    # 0.7f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->R1()Landroid/widget/ImageView;

    move-result-object v12

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0x2bc

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->R1()Landroid/widget/ImageView;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x2bc

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v12

    const/16 v19, 0xf0

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    cmpg-float v3, v3, v8

    if-nez v3, :cond_24

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v12

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, -0x3e600000    # -20.0f

    mul-float v15, v3, v4

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v14, 0x0

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->K1()Landroid/widget/TextView;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x64

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v13

    const-wide/16 v15, 0x96

    const-wide/16 v17, 0x0

    const v14, 0x3ecccccd    # 0.4f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->M1()Landroid/view/View;

    move-result-object v12

    const-wide/16 v15, 0xc8

    const-wide/16 v17, 0x64

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->M1()Landroid/view/View;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x64

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_25

    new-instance v4, Lpjh;

    invoke-direct {v4, v1, v7}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_25
    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_26
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v3, :cond_27

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    goto :goto_2

    :cond_27
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v2, v0, Lnec;->n:Landroid/widget/ImageView;

    iget-object v3, v0, Lnec;->k:Lvsa;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    iget-object v12, v0, Lnec;->h:Ljec;

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42300000    # 44.0f

    mul-float v14, v9, v10

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v15, 0x0

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lnec;->h:Ljec;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x12c

    const-wide/16 v16, 0xfa

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lnec;->b:Landroid/widget/ImageView;

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x352

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0x2bc

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v10

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x352

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/View;

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0x2bc

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_28
    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x15e

    move-object v10, v2

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0xfa

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v10

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lnec;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x15e

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/View;

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0xfa

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_29
    iget-object v2, v0, Lnec;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x15e

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/View;

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0xfa

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v18}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-object v2, v0, Lnec;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0x15e

    invoke-static/range {v10 .. v19}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/view/View;

    const-wide/16 v12, 0x12c

    const-wide/16 v14, 0xfa

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v15}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v8, Llec;

    invoke-direct {v8, v0, v3, v6}, Llec;-><init>(Lnec;Lvsa;B)V

    invoke-virtual {v4, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lkec;

    invoke-direct {v3, v0, v5}, Lkec;-><init>(Lnec;B)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object v2, v4

    :cond_2c
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2d

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v2, v3, v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2d
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2e
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_5

    :cond_2f
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_31

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_30
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_31
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b2()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J1()Landroid/view/View;

    move-result-object v11

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/16 v19, 0x0

    const/16 v20, 0xe0

    const/4 v14, 0x0

    const-wide/16 v15, 0x12c

    const-wide/16 v17, 0x64

    move-object v12, v13

    move v13, v3

    invoke-static/range {v11 .. v20}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object v13, v12

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->J1()Landroid/view/View;

    move-result-object v14

    sget-object v16, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42900000    # 72.0f

    mul-float v17, v3, v4

    const/16 v22, 0x0

    const/16 v23, 0xe0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const-wide/16 v18, 0x12c

    const-wide/16 v20, 0x64

    invoke-static/range {v14 .. v23}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object v5, v15

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->K1()Landroid/widget/TextView;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0x64

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->K1()Landroid/widget/TextView;

    move-result-object v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v18, v3, v4

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const/16 v17, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0x64

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v14

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/4 v15, 0x0

    const-wide/16 v16, 0xfa

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    cmpg-float v3, v3, v8

    if-nez v3, :cond_32

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->H1()Landroid/widget/TextView;

    move-result-object v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float v18, v3, v4

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const/16 v17, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0x32

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->E1()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->E1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v15

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0x96

    const/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->F1()Landroid/view/View;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0x96

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->C1()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->C1()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v4, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->d:I

    const/4 v4, -0x1

    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v11, 0x64

    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lijh;

    invoke-direct {v4, v1, v6}, Lijh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v4, -0x3dc00000    # -48.0f

    sub-float v17, v4, v3

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->M1()Landroid/view/View;

    move-result-object v14

    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->M1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v16

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const-wide/16 v18, 0xc8

    const-wide/16 v20, 0x32

    invoke-static/range {v14 .. v23}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->M1()Landroid/view/View;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_33

    new-instance v4, Lpjh;

    invoke-direct {v4, v1, v6}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_33
    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_34
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v3, :cond_35

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    goto :goto_3

    :cond_35
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v2, v0, Lnec;->n:Landroid/widget/ImageView;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    iget-object v15, v0, Lnec;->h:Ljec;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, -0x3d6c0000    # -74.0f

    mul-float v17, v8, v9

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const/16 v18, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0xfa

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    move-object/from16 v8, v16

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lnec;->h:Ljec;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, Lnec;->b:Landroid/widget/ImageView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v5, v9

    const/16 v18, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0xfa

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    const/16 v21, 0xe0

    move-object v12, v15

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lnec;->l:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Landroid/view/View;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v10, v9

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const/16 v18, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0xfa

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v8

    move-object/from16 v10, v16

    invoke-virtual {v4, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_36
    move-object v10, v8

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0xfa

    move-object v12, v2

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0xfa

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v14, v12

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lnec;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/view/View;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v5, v9

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const/16 v18, 0x0

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0xfa

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v24}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x12c

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v2, v0, Lnec;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0xfa

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_38
    iget-object v2, v0, Lnec;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0xfa

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_39
    iget-object v2, v0, Lnec;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/view/View;

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0xc8

    const-wide/16 v18, 0xfa

    invoke-static/range {v12 .. v21}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/View;

    const-wide/16 v11, 0x12c

    const-wide/16 v13, 0xfa

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v14}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lkec;

    invoke-direct {v4, v0, v7}, Lkec;-><init>(Lnec;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lkec;

    invoke-direct {v4, v0, v6}, Lkec;-><init>(Lnec;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object v2, v3

    :cond_3b
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3c

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v2, v3, v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3c
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3d
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_5

    :cond_3e
    instance-of v3, v0, Ltih;

    if-eqz v3, :cond_44

    check-cast v0, Ltih;

    iget-boolean v0, v0, Ltih;->a:Z

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v2, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_3f
    if-nez v0, :cond_40

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->V1()V

    goto/16 :goto_5

    :cond_40
    invoke-virtual {v1, v6}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->W1(Z)V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_41
    invoke-virtual {v1, v7}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->U1(Z)V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_42
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->V1()V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_43
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a2()V

    goto/16 :goto_5

    :cond_44
    instance-of v3, v0, Luih;

    if-eqz v3, :cond_52

    check-cast v0, Luih;

    iget-boolean v2, v0, Luih;->a:Z

    iget-boolean v0, v0, Luih;->b:Z

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_45
    if-eqz v2, :cond_51

    if-eqz v0, :cond_48

    invoke-virtual {v1, v6}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->W1(Z)V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_46
    invoke-virtual {v1, v7}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->U1(Z)V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_47
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->V1()V

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_48
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_4a

    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_49
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4a
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v3

    const-wide/16 v6, 0x96

    const-wide/16 v8, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static/range {v3 .. v9}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->N1()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v12}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4b
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->u:Lkcn;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lkcn;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_4c
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4d

    new-instance v3, Lpjh;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4d
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4e

    new-instance v3, Lpjh;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lpjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4e
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4f
    iget-object v2, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_50

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_50
    iget-object v0, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->m1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_5

    :cond_51
    invoke-virtual {v1, v6}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->U1(Z)V

    goto :goto_5

    :cond_52
    instance-of v0, v0, Lsih;

    if-eqz v0, :cond_54

    :cond_53
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_54
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lkc4;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, p0, Lkc4;->b:Ljava/lang/Object;

    iget-object v8, p0, Lkc4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    check-cast v7, Leic;

    iget p0, v7, Leic;->b:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eq p0, v4, :cond_0

    if-ne p0, v3, :cond_1

    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object p0

    invoke-static {p0, v5, v1}, Lgkc;->t1(Lgkc;ZI)V

    goto :goto_0

    :cond_0
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_1
    :goto_0
    return-object v6

    :pswitch_0
    new-instance p0, Lwj;

    check-cast v7, Lw3b;

    iget v0, v7, Lw3b;->a:I

    const-string v1, "oneme.trusteddevice.attestation.account_"

    invoke-static {v0, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Lh5;

    const/16 v1, 0x25

    invoke-virtual {v8, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lwj;-><init>(Lu36;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    move-object v4, v7

    check-cast v4, Lphi;

    move-object v5, v8

    check-cast v5, Llhi;

    invoke-virtual {v4, v5}, Lphi;->e(Llhi;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    instance-of p0, v7, Lfhi;

    if-eqz p0, :cond_2

    move-object v3, v7

    check-cast v3, Lfhi;

    iget-object p0, v4, Lphi;->h:Ljava/util/EnumMap;

    iget-object v0, v4, Lphi;->g:Ljava/util/EnumMap;

    new-instance v2, Lohi;

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lohi;-><init>(Lfhi;Lphi;Llhi;Lphi;Landroid/view/View;)V

    invoke-static {v5, p0, v0, v2}, Lphi;->b(Llhi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lg09;)V

    goto :goto_1

    :cond_2
    instance-of p0, v7, Lvde;

    if-eqz p0, :cond_3

    check-cast v7, Lvde;

    invoke-virtual {v7}, Llce;->g()V

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-direct {p0}, Lkc4;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v7, Lobh;

    iget-object p0, v7, Lobh;->a:Lqbh;

    iget-object p0, p0, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v8, Llbh;

    new-instance v0, Lo19;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v8, v7, v1}, Lo19;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    return-object v6

    :pswitch_4
    check-cast v7, Lgkc;

    iget-object p0, v7, Lgkc;->K:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v8, Ljava/lang/Long;

    invoke-static {v0, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v6

    :pswitch_5
    check-cast v7, Lgkc;

    iget-object p0, v7, Lgkc;->X:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v8, Lpic;

    invoke-static {v0, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v6

    :pswitch_6
    check-cast v8, Ldp9;

    check-cast v7, Lgp9;

    :try_start_0
    invoke-virtual {v7, v4, p0}, Lgp9;->a(ZLkc4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7, v5, p0}, Lgp9;->a(ZLkc4;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    const/16 p0, 0x9

    invoke-virtual {v8, v4, p0, v2}, Ldp9;->a(IILjava/io/IOException;)V

    :goto_2
    invoke-static {v7}, Ldom;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_7
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8, v1, v1, v2}, Ldp9;->a(IILjava/io/IOException;)V

    invoke-static {v7}, Ldom;->d(Ljava/io/Closeable;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8, v3, v3, p0}, Ldp9;->a(IILjava/io/IOException;)V

    goto :goto_2

    :goto_3
    return-object v6

    :pswitch_7
    check-cast v7, Lwn9;

    iget-object p0, v7, Lwn9;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm1;

    check-cast v8, Ljava/lang/String;

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0xbb8

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v8}, Lxm1;->f(JLjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v7, Lib3;

    check-cast v8, Lr6b;

    invoke-virtual {v7, v8}, Lib3;->h(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    check-cast v8, Lone/me/chatscreen/ChatScreen;

    check-cast v7, Leic;

    iget p0, v7, Leic;->b:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eq p0, v4, :cond_9

    if-ne p0, v3, :cond_a

    sget-object p0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v8}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p0

    invoke-virtual {v8}, Lone/me/chatscreen/ChatScreen;->d2()Lyg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    move v4, v5

    :cond_8
    invoke-static {p0, v4, v3}, Lgkc;->t1(Lgkc;ZI)V

    goto :goto_4

    :cond_9
    sget-object p0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v8}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_a
    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
