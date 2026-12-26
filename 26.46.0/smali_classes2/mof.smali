.class public final Lmof;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/mediaeditor/PhotoEditScreen;B)V
    .locals 0

    iput-byte p3, p0, Lmof;->e:B

    iput-object p2, p0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmof;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmof;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmof;

    invoke-virtual {p0, v1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmof;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmof;

    invoke-virtual {p0, v1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmof;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmof;

    invoke-virtual {p0, v1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmof;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmof;

    invoke-virtual {p0, v1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lmof;->e:B

    iget-object p0, p0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmof;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmof;-><init>(Lw16;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lmof;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmof;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmof;-><init>(Lw16;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lmof;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmof;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmof;-><init>(Lw16;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lmof;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lmof;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmof;-><init>(Lw16;Lone/me/mediaeditor/PhotoEditScreen;B)V

    iput-object p2, v0, Lmof;->f:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmof;->e:B

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmof;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lsaa;

    iget v9, v1, Lsaa;->a:I

    iget-object v1, v1, Lsaa;->b:Ljava/lang/Object;

    check-cast v1, Lye1;

    iget-object v10, v0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->z:Lbza;

    iget-object v11, v10, Lone/me/mediaeditor/PhotoEditScreen;->u:Lpkh;

    if-lez v9, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    sget-object v12, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v16, 0xf

    const-wide/16 v4, 0x1f4

    if-eqz v1, :cond_7

    move/from16 p0, v9

    const-wide/16 v8, 0x14d

    if-eq v1, v7, :cond_4

    if-ne v1, v14, :cond_3

    iget-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v0

    invoke-virtual {v0}, Ls6l;->P0()V

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v14, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lkof;

    invoke-direct {v2, v10, v13}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v2, v10, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    filled-new-array {v12, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v8, Lkof;

    invoke-direct {v8, v10, v3}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Liof;

    const/4 v8, 0x0

    invoke-direct {v3, v10, v8}, Liof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v3

    new-array v8, v14, [F

    fill-array-data v8, :array_1

    invoke-static {v3, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v6, [Landroid/animation/Animator;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    aput-object v2, v4, v7

    aput-object v1, v4, v14

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_1
    invoke-virtual {v10, v8, v8}, Lone/me/mediaeditor/PhotoEditScreen;->P1(ZZ)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_4
    iget-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    move-object v2, v11

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v14, [F

    fill-array-data v3, :array_2

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lkof;

    const/4 v4, 0x6

    invoke-direct {v3, v10, v4}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v3

    new-array v4, v14, [F

    fill-array-data v4, :array_3

    invoke-static {v3, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Lkof;

    invoke-direct {v3, v10, v2}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    move-object v2, v11

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v11

    iget v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    move v3, v13

    iget v13, v10, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    move v4, v14

    const/4 v14, 0x0

    move v8, v4

    invoke-virtual/range {v10 .. v15}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v11

    iget v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    iget v13, v10, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    invoke-virtual/range {v10 .. v15}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v0, v3, v18

    aput-object v4, v3, v7

    aput-object v5, v3, v8

    aput-object v1, v3, v6

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    iput-object v9, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_2
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    aget-object v0, v0, v16

    invoke-interface {v2, v10, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh7;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    move/from16 v1, p0

    invoke-virtual {v10, v1, v7}, Lone/me/mediaeditor/PhotoEditScreen;->P1(ZZ)V

    goto/16 :goto_5

    :cond_7
    move v1, v9

    move-object v2, v11

    move v3, v13

    move v8, v14

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    const-wide/16 v13, 0xa7

    if-nez v9, :cond_9

    iget-object v9, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v9

    if-ne v9, v7, :cond_8

    iget-object v9, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    if-nez v1, :cond_a

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v3

    invoke-virtual {v10, v3, v7}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    :cond_9
    move/from16 v19, v6

    move/from16 v23, v12

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v9

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v15, v8, [F

    fill-array-data v15, :array_4

    invoke-static {v9, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v15, Lkof;

    invoke-direct {v15, v10, v6}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v15, Lkof;

    invoke-direct {v15, v10, v8}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v15

    move/from16 v19, v6

    new-array v6, v8, [F

    fill-array-data v6, :array_5

    invoke-static {v15, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->L1()Lope;

    move-result-object v11

    move/from16 v20, v12

    iget v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    iget v13, v10, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    const/4 v14, 0x1

    move/from16 v23, v20

    invoke-virtual/range {v10 .. v15}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v20

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v11

    iget v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->G:I

    iget v13, v10, Lone/me/mediaeditor/PhotoEditScreen;->F:I

    invoke-virtual/range {v10 .. v15}, Lone/me/mediaeditor/PhotoEditScreen;->D1(Landroid/view/View;IIZLandroid/graphics/Rect;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v9, v3, v18

    aput-object v6, v3, v7

    aput-object v11, v3, v8

    aput-object v20, v3, v19

    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    iput-object v12, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :goto_3
    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-ne v3, v7, :cond_b

    iget-object v3, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    if-nez v1, :cond_c

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3}, Lone/me/mediaeditor/PhotoEditScreen;->S1(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->J1()Landroid/widget/LinearLayout;

    move-result-object v6

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v8, [F

    fill-array-data v11, :array_6

    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v11, Lkof;

    invoke-direct {v11, v10, v3}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    move/from16 v11, v23

    filled-new-array {v3, v11}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Liof;

    invoke-direct {v4, v10, v7}, Liof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lkof;

    invoke-direct {v4, v10, v7}, Lkof;-><init>(Lone/me/mediaeditor/PhotoEditScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->E1()Ls6l;

    move-result-object v4

    new-array v5, v8, [F

    fill-array-data v5, :array_7

    invoke-static {v4, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v11, 0xa7

    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v5, v19

    new-array v5, v5, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v6, v5, v18

    aput-object v3, v5, v7

    aput-object v4, v5, v8

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, v10, Lone/me/mediaeditor/PhotoEditScreen;->K:Landroid/animation/AnimatorSet;

    :cond_d
    :goto_4
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    aget-object v3, v0, v16

    invoke-interface {v2, v10, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh7;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v10, Lone/me/mediaeditor/PhotoEditScreen;->v:Lpkh;

    const/16 v4, 0x10

    aget-object v0, v0, v4

    invoke-interface {v2, v10, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v10}, Lone/me/mediaeditor/PhotoEditScreen;->F1()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lkxb;

    const/16 v3, 0x1a

    invoke-direct {v2, v10, v0, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    sget-object v5, Lpem;->a:Lpem;

    :goto_6
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lmof;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lhe7;

    iget-object v0, v0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v2, v0, Lone/me/mediaeditor/PhotoEditScreen;->o:Lpkh;

    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->n:Lpkh;

    sget-object v4, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x9

    if-eqz v1, :cond_11

    if-ne v1, v7, :cond_10

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->I:Ltn7;

    if-eqz v1, :cond_f

    const/4 v8, 0x0

    iput-boolean v8, v1, Ltn7;->i:Z

    :cond_f
    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    const/16 v17, 0x8

    aget-object v5, v1, v17

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje7;

    invoke-virtual {v3}, Lje7;->b()V

    aget-object v1, v1, v4

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje7;

    invoke-virtual {v0}, Lje7;->c()V

    goto :goto_7

    :cond_10
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->I:Ltn7;

    if-eqz v1, :cond_12

    iput-boolean v7, v1, Ltn7;->i:Z

    :cond_12
    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    aget-object v4, v1, v4

    invoke-interface {v2, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje7;

    invoke-virtual {v2}, Lje7;->b()V

    const/16 v17, 0x8

    aget-object v1, v1, v17

    invoke-interface {v3, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje7;

    invoke-virtual {v0}, Lje7;->c()V

    :goto_7
    sget-object v5, Lpem;->a:Lpem;

    :goto_8
    return-object v5

    :pswitch_1
    const/16 v17, 0x8

    iget-object v1, v0, Lmof;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    iget-object v0, v0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v4, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget-object v4, v0, Lone/me/mediaeditor/PhotoEditScreen;->k:Lpkh;

    sget-object v5, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    aget-object v3, v5, v3

    invoke-interface {v4, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->G1()Lkte;

    move-result-object v3

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    iget-object v3, v3, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    invoke-static {v3, v4}, Lbgn;->r(Landroid/view/View;Z)V

    :cond_15
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->G1()Lkte;

    move-result-object v3

    iget-boolean v4, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    iget-object v3, v3, Lkte;->q:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-static {v3, v4}, Lbgn;->r(Landroid/view/View;Z)V

    :cond_16
    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->m:Lpkh;

    aget-object v2, v5, v2

    invoke-interface {v3, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v1, v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    sget-object v2, Lbgn;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-nez v1, :cond_17

    const v1, 0x3e99999a    # 0.3f

    goto :goto_b

    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lmof;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    sget-object v2, Le35;->b:Le35;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto/16 :goto_13

    :cond_18
    instance-of v2, v1, Ldof;

    if-eqz v2, :cond_31

    iget-object v0, v0, Lmof;->g:Lone/me/mediaeditor/PhotoEditScreen;

    check-cast v1, Ldof;

    sget-object v2, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Laof;->b:Laof;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_1b

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->H:Ltof;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object v0

    iget-object v2, v0, Loof;->q:Leoo;

    sget-object v3, Loof;->s:[Lpwa;

    const/16 v18, 0x0

    aget-object v4, v3, v18

    invoke-virtual {v2, v0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    if-ne v2, v7, :cond_19

    iget-object v0, v0, Loof;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_31

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "photo prepare job already started"

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v0, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_19
    const/4 v15, 0x0

    new-instance v2, Ldaf;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v0, v15, v5}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v15, v2, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Loof;->q:Leoo;

    const/16 v18, 0x0

    aget-object v3, v3, v18

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1a
    invoke-static {v4}, Lu3i;->q(Ljava/lang/String;)V

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1b
    sget-object v3, Lznf;->b:Lznf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_26

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->H:Ltof;

    if-eqz v1, :cond_25

    iget-object v1, v1, Ltof;->b:Ltn7;

    iget-boolean v1, v1, Ltn7;->h:Z

    iget-object v3, v0, Lone/me/mediaeditor/PhotoEditScreen;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "onCancel: will show exit confirmation"

    const/4 v15, 0x0

    invoke-virtual {v4, v2, v3, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v0}, Leyb;->b(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_13

    :cond_1d
    const/4 v15, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "onCancel: will finish with cancel"

    invoke-virtual {v4, v2, v3, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->M1()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->D:Lpn7;

    invoke-virtual {v1}, Lpn7;->a()V

    :cond_1f
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v1, La50;

    invoke-direct {v1}, La50;-><init>()V

    invoke-virtual {v1, v0}, La50;->addLast(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, La50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    :goto_d
    if-ge v5, v2, :cond_20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v4, v3, Lynf;

    if-eqz v4, :cond_21

    move-object v5, v3

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lg7i;

    invoke-direct {v4, v3}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    move-object v4, v3

    check-cast v4, Lf7i;

    iget-object v6, v4, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v4, v4, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, v4}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Lynf;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lynf;->L()V

    :cond_24
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto/16 :goto_13

    :cond_25
    invoke-static {v4}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    instance-of v2, v1, Lcof;

    if-eqz v2, :cond_2d

    check-cast v1, Lcof;

    iget-object v2, v1, Lcof;->b:Landroid/net/Uri;

    iget-object v1, v1, Lcof;->c:Lone/me/photoeditor/state/EditorState;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    new-instance v4, La50;

    invoke-direct {v4}, La50;-><init>()V

    invoke-virtual {v4, v3}, La50;->addLast(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v4}, La50;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v4}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lp65;->Z(Ljava/util/List;)I

    move-result v6

    :goto_10
    if-ge v5, v6, :cond_27

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgfi;

    iget-object v7, v7, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v8, v7, Lynf;

    if-eqz v8, :cond_28

    move-object v5, v7

    goto :goto_12

    :cond_28
    invoke-virtual {v7}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lg7i;

    invoke-direct {v8, v7}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v8}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    move-object v8, v7

    check-cast v8, Lf7i;

    iget-object v9, v8, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v8, v8, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v4, v8}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_29
    add-int/lit8 v6, v6, -0x1

    goto :goto_10

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    check-cast v5, Lynf;

    if-eqz v5, :cond_2b

    invoke-interface {v5, v2, v1}, Lynf;->d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V

    :cond_2b
    invoke-virtual {v0}, Lone/me/mediaeditor/PhotoEditScreen;->M1()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v0, v0, Lone/me/mediaeditor/PhotoEditScreen;->D:Lpn7;

    invoke-virtual {v0}, Lpn7;->a()V

    :cond_2c
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto :goto_13

    :cond_2d
    sget-object v2, Lbof;->b:Lbof;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2e

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "newPhotoEditor: onEditError"

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v1, v4, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->J:Lqpe;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_2f
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110371

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/mediaeditor/PhotoEditScreen;->J:Lqpe;

    goto :goto_13

    :cond_30
    const/4 v15, 0x0

    invoke-static {}, Lu3i;->n()V

    move-object v5, v15

    goto :goto_14

    :cond_31
    :goto_13
    sget-object v5, Lpem;->a:Lpem;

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
