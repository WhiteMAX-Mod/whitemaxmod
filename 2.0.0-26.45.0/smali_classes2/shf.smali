.class public final Lshf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediaeditor/PhotoEditScreen;B)V
    .locals 0

    iput-byte p3, p0, Lshf;->e:B

    iput-object p2, p0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lshf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lshf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-virtual {p0, v1}, Lshf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lshf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-virtual {p0, v1}, Lshf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lshf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-virtual {p0, v1}, Lshf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lshf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-virtual {p0, v1}, Lshf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lshf;->e:B

    iget-object p0, p0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lshf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lshf;-><init>(Lhy5;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lshf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lshf;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lshf;-><init>(Lhy5;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lshf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lshf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lshf;-><init>(Lhy5;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lshf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lshf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lshf;-><init>(Lhy5;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lshf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lshf;->e:B

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lshf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lu4a;

    iget v8, v1, Lu4a;->a:I

    iget-object v1, v1, Lu4a;->b:Ljava/lang/Object;

    check-cast v1, Lge1;

    iget-object v9, v0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->z:Lvsa;

    iget-object v15, v9, Lone/me/mediaeditor/PhotoEditScreen;->u:Lidh;

    if-lez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    sget-object v10, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget v10, v9, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v16, 0xf

    const-wide/16 v4, 0x1f4

    if-eqz v1, :cond_7

    move-object/from16 p0, v15

    const-wide/16 v14, 0x14d

    if-eq v1, v6, :cond_4

    if-ne v1, v13, :cond_3

    iget-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-nez v8, :cond_2

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v0

    invoke-virtual {v0}, Lhyk;->P0()V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v13, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lqhf;

    invoke-direct {v2, v9, v11}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v2, v9, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    filled-new-array {v10, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v8, Lqhf;

    invoke-direct {v8, v9, v3}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lohf;

    invoke-direct {v3, v9, v7}, Lohf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v3

    new-array v8, v13, [F

    fill-array-data v8, :array_1

    invoke-static {v3, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v12, [Landroid/animation/Animator;

    aput-object v0, v4, v7

    aput-object v2, v4, v6

    aput-object v1, v4, v13

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_1
    invoke-virtual {v9, v7, v7}, Lone/me/mediaeditor/PhotoEditScreen;->P1(ZZ)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_4
    iget-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    if-nez v8, :cond_6

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v13, [F

    fill-array-data v3, :array_2

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lqhf;

    const/4 v4, 0x6

    invoke-direct {v3, v9, v4}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v3

    new-array v4, v13, [F

    fill-array-data v4, :array_3

    invoke-static {v3, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Lqhf;

    invoke-direct {v3, v9, v2}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v10

    move v2, v11

    iget v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    move v3, v12

    iget v12, v9, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    move v4, v13

    const/4 v13, 0x0

    move v15, v4

    invoke-virtual/range {v9 .. v14}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v10

    iget v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    iget v12, v9, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    invoke-virtual/range {v9 .. v14}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v7

    aput-object v4, v2, v6

    aput-object v5, v2, v15

    aput-object v1, v2, v3

    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    iput-object v10, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_2
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    aget-object v0, v0, v16

    move-object/from16 v1, p0

    invoke-interface {v1, v9, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc7;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8, v6}, Lone/me/mediaeditor/PhotoEditScreen;->P1(ZZ)V

    goto/16 :goto_5

    :cond_7
    move v2, v11

    move v3, v12

    move-object v1, v15

    move v15, v13

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    const-wide/16 v12, 0xa7

    if-nez v11, :cond_9

    iget-object v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v11

    if-ne v11, v6, :cond_8

    iget-object v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    if-nez v8, :cond_a

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v2

    invoke-virtual {v9, v2, v6}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    :cond_9
    move/from16 p0, v3

    move/from16 v19, v7

    move/from16 v22, v10

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v11

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    move/from16 v19, v7

    new-array v7, v15, [F

    fill-array-data v7, :array_4

    invoke-static {v11, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v11, Lqhf;

    invoke-direct {v11, v9, v3}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v11, Lqhf;

    invoke-direct {v11, v9, v15}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v11

    move/from16 p0, v3

    new-array v3, v15, [F

    fill-array-data v3, :array_5

    invoke-static {v11, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    move v11, v10

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Ldje;

    move-result-object v10

    move/from16 v18, v11

    iget v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    iget v12, v9, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    const/4 v13, 0x1

    move/from16 v22, v18

    invoke-virtual/range {v9 .. v14}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v18

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v10

    iget v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    iget v12, v9, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    invoke-virtual/range {v9 .. v14}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v7, v2, v19

    aput-object v3, v2, v6

    aput-object v10, v2, v15

    aput-object v18, v2, p0

    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    iput-object v11, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_3
    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-ne v2, v6, :cond_b

    iget-object v2, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v0

    move/from16 v2, v19

    invoke-virtual {v9, v0, v2}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_c
    move/from16 v2, v19

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v3

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v15, [F

    fill-array-data v10, :array_6

    invoke-static {v3, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v10, Lqhf;

    invoke-direct {v10, v9, v2}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    move/from16 v11, v22

    filled-new-array {v2, v11}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lohf;

    invoke-direct {v4, v9, v6}, Lohf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lqhf;

    invoke-direct {v4, v9, v6}, Lqhf;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Lhyk;

    move-result-object v4

    new-array v5, v15, [F

    fill-array-data v5, :array_7

    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v10, 0xa7

    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v5, p0

    new-array v5, v5, [Landroid/animation/Animator;

    const/16 v19, 0x0

    aput-object v3, v5, v19

    aput-object v2, v5, v6

    aput-object v4, v5, v15

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, v9, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :cond_d
    :goto_4
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    aget-object v2, v0, v16

    invoke-interface {v1, v9, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc7;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lone/me/mediaeditor/PhotoEditScreen;->v:Lidh;

    const/16 v3, 0x10

    aget-object v0, v0, v3

    invoke-interface {v1, v9, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v8, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v9}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Llzb;

    const/16 v3, 0x18

    invoke-direct {v2, v9, v0, v3}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_6
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lshf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lu97;

    iget-object v0, v0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v2, v0, Lone/me/mediaeditor/PhotoEditScreen;->o:Lidh;

    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->n:Lidh;

    sget-object v4, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x9

    if-eqz v1, :cond_11

    if-ne v1, v6, :cond_10

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->I:Lij7;

    if-eqz v1, :cond_f

    const/4 v5, 0x0

    iput-boolean v5, v1, Lij7;->i:Z

    :cond_f
    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    const/16 v17, 0x8

    aget-object v5, v1, v17

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw97;

    invoke-virtual {v3}, Lw97;->b()V

    aget-object v1, v1, v4

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw97;

    invoke-virtual {v0}, Lw97;->c()V

    goto :goto_7

    :cond_10
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->I:Lij7;

    if-eqz v1, :cond_12

    iput-boolean v6, v1, Lij7;->i:Z

    :cond_12
    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    aget-object v4, v1, v4

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw97;

    invoke-virtual {v2}, Lw97;->b()V

    const/16 v17, 0x8

    aget-object v1, v1, v17

    invoke-interface {v3, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw97;

    invoke-virtual {v0}, Lw97;->c()V

    :goto_7
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_8
    return-object v5

    :pswitch_1
    const/16 v17, 0x8

    iget-object v1, v0, Lshf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    iget-object v0, v0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v4, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object v4, v0, Lone/me/mediaeditor/PhotoEditScreen;->k:Lidh;

    sget-object v5, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    aget-object v3, v5, v3

    invoke-interface {v4, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    move/from16 v4, v17

    :goto_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v3

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    if-eqz v4, :cond_14

    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    move/from16 v4, v17

    :goto_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->G1()Lume;

    move-result-object v3

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    iget-object v3, v3, Lume;->p:Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    invoke-static {v3, v4}, Lv6n;->r(Landroid/view/View;Z)V

    :cond_15
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->G1()Lume;

    move-result-object v3

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    iget-object v3, v3, Lume;->q:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-static {v3, v4}, Lv6n;->r(Landroid/view/View;Z)V

    :cond_16
    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->m:Lidh;

    aget-object v2, v5, v2

    invoke-interface {v3, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v1, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    sget-object v2, Lv6n;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-nez v1, :cond_17

    const v1, 0x3e99999a    # 0.3f

    goto :goto_b

    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lshf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    sget-object v2, Loz4;->b:Loz4;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    goto/16 :goto_13

    :cond_18
    instance-of v2, v1, Ljhf;

    if-eqz v2, :cond_31

    iget-object v0, v0, Lshf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    check-cast v1, Ljhf;

    sget-object v2, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lghf;->b:Lghf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_1b

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->H:Lzhf;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Luhf;

    move-result-object v0

    iget-object v2, v0, Luhf;->q:Lcqh;

    sget-object v3, Luhf;->s:[Ljqa;

    const/16 v19, 0x0

    aget-object v4, v3, v19

    invoke-virtual {v2, v0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    if-ne v2, v6, :cond_19

    iget-object v0, v0, Luhf;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_31

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "photo prepare job already started"

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_19
    const/4 v14, 0x0

    new-instance v2, Lvp9;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v0, v14, v4}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v14, v2, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Luhf;->q:Lcqh;

    const/16 v19, 0x0

    aget-object v3, v3, v19

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1a
    invoke-static {v4}, Llwh;->q(Ljava/lang/String;)V

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1b
    sget-object v3, Lfhf;->b:Lfhf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_26

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->H:Lzhf;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lzhf;->b:Lij7;

    iget-boolean v1, v1, Lij7;->h:Z

    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "onCancel: will show exit confirmation"

    const/4 v14, 0x0

    invoke-virtual {v4, v2, v3, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v0}, Lsrb;->b(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_13

    :cond_1d
    const/4 v14, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "onCancel: will finish with cancel"

    invoke-virtual {v4, v2, v3, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->M1()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->D:Lfj7;

    invoke-virtual {v1}, Lfj7;->a()V

    :cond_1f
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v1, Lh40;

    invoke-direct {v1}, Lh40;-><init>()V

    invoke-virtual {v1, v0}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Lh40;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v2

    :goto_d
    if-ge v5, v2, :cond_20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v4, v3, Lehf;

    if-eqz v4, :cond_21

    move-object v5, v3

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lvzh;

    invoke-direct {v4, v3}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    move-object v4, v3

    check-cast v4, Luzh;

    iget-object v6, v4, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v4, v4, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, v4}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Lehf;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lehf;->L()V

    :cond_24
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    goto/16 :goto_13

    :cond_25
    invoke-static {v4}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    instance-of v2, v1, Lihf;

    if-eqz v2, :cond_2d

    check-cast v1, Lihf;

    iget-object v2, v1, Lihf;->b:Landroid/net/Uri;

    iget-object v1, v1, Lihf;->c:Lone/me/photoeditor/state/EditorState;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    new-instance v4, Lh40;

    invoke-direct {v4}, Lh40;-><init>()V

    invoke-virtual {v4, v3}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v4}, Lh40;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v4}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lz25;->H(Ljava/util/List;)I

    move-result v6

    :goto_10
    if-ge v5, v6, :cond_27

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    iget-object v7, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v8, v7, Lehf;

    if-eqz v8, :cond_28

    move-object v5, v7

    goto :goto_12

    :cond_28
    invoke-virtual {v7}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lvzh;

    invoke-direct {v8, v7}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v8}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    move-object v8, v7

    check-cast v8, Luzh;

    iget-object v9, v8, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v8, v8, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v4, v8}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_29
    add-int/lit8 v6, v6, -0x1

    goto :goto_10

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    check-cast v5, Lehf;

    if-eqz v5, :cond_2b

    invoke-interface {v5, v2, v1}, Lehf;->d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V

    :cond_2b
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->M1()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v0, v0, Lone/me/mediaeditor/PhotoEditScreen;->D:Lfj7;

    invoke-virtual {v0}, Lfj7;->a()V

    :cond_2c
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    goto :goto_13

    :cond_2d
    sget-object v2, Lhhf;->b:Lhhf;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "newPhotoEditor: onEditError"

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v1, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->J:Lfje;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lfje;->b()V

    :cond_2f
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f11035e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->J:Lfje;

    goto :goto_13

    :cond_30
    const/4 v14, 0x0

    invoke-static {}, Llwh;->n()V

    move-object v5, v14

    goto :goto_14

    :cond_31
    :goto_13
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_14
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
