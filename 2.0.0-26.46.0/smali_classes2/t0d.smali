.class public final synthetic Lt0d;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x5

    iput-byte v0, p0, Lt0d;->h:B

    const-string v6, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/calls/CallHistoryItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 34
    sget-object v3, Lt32;->n:Ls32;

    const-class v4, Ls32;

    const-string v5, "invoke"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 36
    iput-byte p7, p0, Lt0d;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lt0d;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "getDirectoryFromSandbox(Ljava/lang/String;)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ljh8;

    const-string v4, "getDirectoryFromSandbox"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "parseArtifact(Ljava/io/File;)Lone/me/selfservice/PreviousUpdateArtifactsChecker$PreviousUpdateArtifact;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lgkg;

    const-string v4, "parseArtifact"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lt2k;)V
    .locals 8

    const/16 v0, 0x17

    iput-byte v0, p0, Lt0d;->h:B

    const-string v6, "isContext(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 35
    const-class v4, Lt2k;

    const-string v5, "isContext"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt0d;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkvl;

    invoke-virtual {v0, v1}, Lkvl;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpem;->a:Lpem;

    :cond_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqrl;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ll20;

    iget-object v0, v0, Ll20;->a:Lq20;

    invoke-virtual {v0}, Lq20;->g1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v6, Lo20;

    invoke-direct {v6, v0, v1, v5}, Lo20;-><init>(Lq20;Lqrl;Lw16;)V

    invoke-static {v0, v3, v6, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lq20;->u:Leoo;

    sget-object v3, Lq20;->x:[Lpwa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltnc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lfjc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfjc;->a(Ltnc;)Lgjc;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lifl;

    iget v6, v0, Lifl;->n:I

    iget v7, v0, Lifl;->m:I

    iget-object v8, v0, Lifl;->q:Lv2i;

    iget-object v9, v0, Lifl;->d:Landroid/view/View;

    iget v10, v0, Lifl;->g:I

    iget-object v11, v0, Lifl;->a:Lqfl;

    invoke-virtual {v11}, Lqfl;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_26

    iget-object v11, v0, Lifl;->b:Lqfl;

    invoke-virtual {v11}, Lqfl;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    if-le v11, v3, :cond_1

    iget-boolean v11, v0, Lifl;->h:Z

    if-eqz v11, :cond_1

    invoke-virtual {v0}, Lifl;->a()F

    move-result v1

    invoke-virtual {v0, v1, v3}, Lifl;->d(FZ)V

    goto/16 :goto_14

    :cond_1
    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/VelocityTracker;

    invoke-virtual {v11, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    const/4 v12, 0x0

    if-eq v11, v3, :cond_16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    const/4 v13, 0x3

    if-eq v11, v13, :cond_16

    iget-boolean v8, v0, Lifl;->h:Z

    if-eqz v8, :cond_b

    if-eqz v8, :cond_25

    invoke-virtual {v0}, Lifl;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Lifl;->i:F

    goto :goto_0

    :cond_2
    iget v4, v0, Lifl;->j:F

    :goto_0
    cmpl-float v8, v4, v12

    if-lez v8, :cond_25

    invoke-virtual {v0}, Lifl;->c()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    :goto_1
    sub-float/2addr v4, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    goto :goto_1

    :goto_2
    invoke-static {v10}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v3, :cond_5

    if-ne v8, v2, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v2, v4

    int-to-float v4, v6

    div-float/2addr v2, v4

    cmpg-float v4, v2, v12

    if-lez v4, :cond_8

    move v12, v2

    goto :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr v2, v4

    cmpg-float v4, v2, v12

    if-ltz v4, :cond_6

    move v12, v2

    :cond_6
    int-to-float v2, v7

    div-float/2addr v12, v2

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v2, v4

    int-to-float v4, v6

    div-float v12, v2, v4

    :cond_8
    :goto_3
    invoke-virtual {v0, v12}, Lifl;->e(F)V

    iget-object v2, v0, Lifl;->s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v2, :cond_a

    iget-boolean v4, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    if-nez v4, :cond_9

    iput-boolean v3, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    invoke-static {v2}, Lk49;->c0(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_9
    invoke-virtual {v2, v12}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->I1(F)V

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lifl;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lifl;->j:F

    goto/16 :goto_13

    :cond_b
    iget-object v6, v0, Lifl;->e:Landroid/view/ViewGroup;

    iget-object v7, v0, Lifl;->p:Lm8;

    iget v8, v0, Lifl;->i:F

    cmpl-float v8, v8, v12

    if-lez v8, :cond_14

    iget v8, v0, Lifl;->j:F

    cmpl-float v8, v8, v12

    if-lez v8, :cond_14

    invoke-virtual {v0}, Lifl;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    iget v8, v0, Lifl;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    :goto_4
    sub-float/2addr v8, v11

    goto :goto_5

    :cond_c
    iget v8, v0, Lifl;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lifl;->c()Z

    move-result v11

    if-eqz v11, :cond_d

    iget v11, v0, Lifl;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    :goto_6
    sub-float/2addr v11, v13

    goto :goto_7

    :cond_d
    iget v11, v0, Lifl;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    goto :goto_6

    :goto_7
    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eqz v10, :cond_10

    if-eq v10, v3, :cond_f

    if-ne v10, v2, :cond_e

    cmpg-float v2, v8, v12

    if-gez v2, :cond_15

    goto :goto_8

    :cond_e
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :cond_f
    cmpg-float v2, v8, v12

    if-gez v2, :cond_15

    :cond_10
    :goto_8
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v10, v0, Lifl;->r:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v2, v2, v10

    if-lez v2, :cond_15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    cmpl-float v2, v2, v8

    if-lez v2, :cond_15

    iput-boolean v3, v0, Lifl;->h:Z

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-eq v3, v2, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup;

    if-eqz v8, :cond_11

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_11
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_12

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_13
    iget-object v2, v0, Lifl;->s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v2, :cond_15

    iget-object v3, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Llbk;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->c:Z

    invoke-virtual {v2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->J1()V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lifl;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Lifl;->l:F

    :cond_15
    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lifl;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lifl;->j:F

    goto/16 :goto_13

    :cond_16
    iget-boolean v11, v0, Lifl;->h:Z

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v11, :cond_17

    iput-boolean v4, v0, Lifl;->h:Z

    iput v13, v0, Lifl;->i:F

    iput v13, v0, Lifl;->j:F

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/VelocityTracker;

    invoke-virtual {v11, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Lifl;->c()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    :goto_b
    :try_start_0
    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/VelocityTracker;

    invoke-virtual {v11}, Landroid/view/VelocityTracker;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v11, Lg35;->k:Lg35;

    iput-object v11, v8, Lv2i;->b:Ljava/lang/Object;

    invoke-static {v10}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_1c

    if-eq v8, v3, :cond_1a

    if-ne v8, v2, :cond_19

    cmpl-float v5, v1, v12

    if-lez v5, :cond_1b

    goto :goto_c

    :cond_19
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :cond_1a
    cmpl-float v5, v1, v12

    if-gtz v5, :cond_1c

    :cond_1b
    move v5, v4

    goto :goto_d

    :cond_1c
    :goto_c
    move v5, v3

    :goto_d
    invoke-virtual {v0}, Lifl;->c()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v8

    goto :goto_e

    :cond_1d
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_e
    invoke-virtual {v0}, Lifl;->a()F

    move-result v9

    if-eqz v5, :cond_1e

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_1e

    move v1, v3

    goto :goto_f

    :cond_1e
    move v1, v4

    :goto_f
    iget-object v5, v0, Lifl;->c:Lqfl;

    invoke-virtual {v5}, Lqfl;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_23

    if-nez v1, :cond_20

    invoke-virtual {v0}, Lifl;->c()Z

    move-result v1

    const v5, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_1f

    int-to-float v1, v7

    div-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_23

    goto :goto_10

    :cond_1f
    int-to-float v1, v6

    div-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_23

    :cond_20
    :goto_10
    iget-object v1, v0, Lifl;->v:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eq v1, v3, :cond_24

    :cond_21
    cmpg-float v1, v9, v12

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v1, :cond_22

    move v1, v13

    goto :goto_11

    :cond_22
    move v1, v5

    :goto_11
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v5, v6

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Lkk0;->H(D)J

    move-result-wide v14

    const-wide/16 v16, 0x78

    const-wide/16 v18, 0xc8

    invoke-static/range {v14 .. v19}, Lpbe;->s(JJJ)J

    move-result-wide v5

    new-array v2, v2, [F

    aput v9, v2, v4

    aput v1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lhfl;

    invoke-direct {v2, v0, v4}, Lhfl;-><init>(Lifl;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lln;

    invoke-direct {v2, v0, v9}, Lln;-><init>(Lifl;F)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v0, Lifl;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_12

    :cond_23
    invoke-virtual {v0, v9, v4}, Lifl;->d(FZ)V

    :cond_24
    :goto_12
    iput-boolean v4, v0, Lifl;->h:Z

    iput v13, v0, Lifl;->i:F

    iput v13, v0, Lifl;->j:F

    :cond_25
    :goto_13
    iget-boolean v4, v0, Lifl;->h:Z

    :cond_26
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_15
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object v2

    iget-object v2, v2, Llik;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbik;

    if-eqz v2, :cond_27

    iget-object v5, v2, Lbik;->d:Ljava/util/List;

    :cond_27
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v0, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    invoke-interface {v2, v5}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_28
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lsf2;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lyck;

    invoke-virtual {v0, v1}, Lyck;->a(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lt2k;

    invoke-virtual {v0, v1}, Lt2k;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lfh9;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/show/ShowLocationScreen;

    invoke-virtual {v0, v1}, Lone/me/location/map/show/ShowLocationScreen;->t0(Lfh9;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Llsi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Liw3;->d()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v5

    if-nez v5, :cond_29

    iget v2, v2, Liw3;->m:I

    if-lez v2, :cond_29

    iget-object v0, v0, Llsi;->b:Lo25;

    invoke-virtual {v1, v0}, Ljs3;->v0(Lo25;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Ljs3;->W()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    move v3, v4

    :cond_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lisi;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Llri;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    instance-of v2, v1, Lij4;

    if-nez v2, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2b
    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    check-cast v1, Lij4;

    invoke-virtual {v0, v1}, Lqr4;->s1(Lij4;)V

    :goto_16
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lknh;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Llq4;

    iget-object v0, v0, Llq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chats/search/ChatsListSearchScreen;->E1(Lknh;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ln8h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnb3;

    instance-of v8, v8, Lw0i;

    if-eqz v8, :cond_2c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb3;

    invoke-interface {v1, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_18

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb3;

    instance-of v6, v6, Lx0i;

    if-eqz v6, :cond_2f

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_19

    :cond_30
    const/4 v2, -0x1

    :goto_19
    if-lez v2, :cond_35

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0i;

    move v7, v4

    :goto_1a
    if-ge v7, v2, :cond_35

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb3;

    instance-of v9, v8, Ly0i;

    if-eqz v9, :cond_31

    move-object v9, v8

    check-cast v9, Ly0i;

    iget-object v9, v9, Ly0i;->b:Lqh5;

    goto :goto_1b

    :cond_31
    instance-of v9, v8, Lx0i;

    if-eqz v9, :cond_32

    move-object v9, v8

    check-cast v9, Lx0i;

    iget-object v9, v9, Lx0i;->a:Lqh5;

    goto :goto_1b

    :cond_32
    move-object v9, v5

    :goto_1b
    if-eqz v9, :cond_33

    iget-object v10, v6, Lx0i;->a:Lqh5;

    new-instance v11, Lz9g;

    const/16 v12, 0xf

    invoke-direct {v11, v9, v12}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lvpa;->w0(Lv59;)Ln67;

    :cond_33
    instance-of v9, v8, Lf2i;

    if-eqz v9, :cond_34

    check-cast v8, Lf2i;

    iget-object v8, v8, Lf2i;->a:Lrin;

    invoke-virtual {v8, v5}, Lrin;->a(Lp83;)V

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_35
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb3;

    instance-of v9, v8, Lf2i;

    if-eqz v9, :cond_3a

    move-object v9, v8

    check-cast v9, Lf2i;

    iget-object v10, v9, Lf2i;->a:Lrin;

    iget-object v10, v10, Lrin;->a:Ljava/lang/String;

    iget-object v9, v9, Lf2i;->b:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    new-instance v11, Ls93;

    invoke-direct {v11, v10}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v11}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move v12, v7

    :goto_1d
    if-ge v12, v11, :cond_3c

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnb3;

    instance-of v14, v13, Ly0i;

    if-eqz v14, :cond_36

    check-cast v13, Ly0i;

    iget-object v13, v13, Ly0i;->a:Ljava/lang/String;

    new-instance v14, Ls93;

    invoke-direct {v14, v13}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_1e

    :cond_36
    instance-of v14, v13, Lf2i;

    if-eqz v14, :cond_38

    check-cast v13, Lf2i;

    iget-object v14, v13, Lf2i;->a:Lrin;

    iget-object v14, v14, Lrin;->a:Ljava/lang/String;

    iget-object v13, v13, Lf2i;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    new-instance v15, Ls93;

    invoke-direct {v15, v14}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v15}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v10, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_37

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_38

    :cond_37
    move v13, v3

    goto :goto_1e

    :cond_38
    move v13, v4

    :goto_1e
    if-eqz v13, :cond_39

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_20

    :cond_39
    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_3a
    instance-of v9, v8, Ly0i;

    if-eqz v9, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v7

    :goto_1f
    if-ge v10, v9, :cond_3c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnb3;

    instance-of v12, v11, Ly0i;

    if-eqz v12, :cond_3b

    check-cast v11, Ly0i;

    iget-object v11, v11, Ly0i;->a:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ly0i;

    iget-object v12, v12, Ly0i;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_20

    :cond_3b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3c
    move-object v9, v5

    :goto_20
    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb3;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is pruned by "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "CXCP"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v6, v8, Ly0i;

    if-eqz v6, :cond_3d

    instance-of v6, v9, Ly0i;

    if-eqz v6, :cond_3d

    check-cast v9, Ly0i;

    iget-object v6, v9, Ly0i;->b:Lqh5;

    new-instance v9, Lz9g;

    check-cast v8, Ly0i;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v10}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Lvpa;->w0(Lv59;)Ln67;

    :cond_3d
    move v6, v7

    goto/16 :goto_1c

    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb3;

    instance-of v2, v1, Lf2i;

    if-eqz v2, :cond_40

    check-cast v1, Lf2i;

    iget-object v1, v1, Lf2i;->a:Lrin;

    invoke-virtual {v1, v5}, Lrin;->a(Lp83;)V

    goto :goto_22

    :cond_41
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-boolean v2, v0, Lhzg;->s1:Z

    if-nez v2, :cond_42

    iput-boolean v3, v0, Lhzg;->s1:Z

    iget-object v0, v0, Lhzg;->G:Lly7;

    new-instance v2, Lhyg;

    invoke-direct {v2, v1}, Lhyg;-><init>(I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_42
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ling;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfng;->a:Lfng;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v1, Lzng;->a:Lzng;

    goto :goto_24

    :cond_43
    instance-of v2, v1, Lgng;

    if-eqz v2, :cond_44

    check-cast v1, Lgng;

    iget v2, v1, Lgng;->a:I

    iput v2, v0, Lhog;->g:I

    new-instance v2, Ldog;

    iget v1, v1, Lgng;->a:I

    invoke-direct {v2, v1}, Ldog;-><init>(I)V

    :goto_23
    move-object v1, v2

    goto :goto_24

    :cond_44
    instance-of v2, v1, Lhng;

    if-eqz v2, :cond_45

    new-instance v2, Lcog;

    check-cast v1, Lhng;

    iget-object v1, v1, Lhng;->a:Landroid/net/Uri;

    invoke-direct {v2, v1}, Lcog;-><init>(Landroid/net/Uri;)V

    goto :goto_23

    :goto_24
    iget-object v0, v0, Lhog;->h:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_25

    :cond_45
    invoke-static {}, Lu3i;->n()V

    :goto_25
    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    sget-object v2, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->U1()Lhog;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->V1()Landroidx/viewpager2/widget/a;

    move-result-object v6

    iget v6, v6, Landroidx/viewpager2/widget/a;->d:I

    iget-object v7, v5, Lhog;->c:Lnng;

    iget v5, v5, Lhog;->g:I

    if-eq v6, v5, :cond_46

    move v3, v4

    :cond_46
    invoke-interface {v7, v3}, Lnng;->b(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leng;

    new-instance v6, Lg16;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v5, Leng;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_47
    invoke-interface {v2, v4}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->j()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lgkg;

    iget-object v2, v0, Lgkg;->g:Lpuh;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpuh;->d(Ljava/lang/String;)Lxpb;

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v5, Lekg;

    new-instance v0, Lq10;

    invoke-virtual {v2}, Lxpb;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvpb;

    invoke-virtual {v1, v3}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Lq10;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    invoke-direct {v5, v0, v1}, Lekg;-><init>(Lq10;Lone/me/selfservice/analytics/AppType;)V

    goto :goto_27

    :cond_48
    iget-object v0, v0, Lgkg;->f:Lpuh;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuh;->d(Ljava/lang/String;)Lxpb;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v5, Lekg;

    new-instance v1, Lq10;

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvpb;

    invoke-virtual {v0, v3}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lq10;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-direct {v5, v1, v0}, Lekg;-><init>(Lq10;Lone/me/selfservice/analytics/AppType;)V

    :cond_49
    :goto_27
    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ljh8;

    invoke-interface {v0, v1}, Ljh8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ljag;

    invoke-interface {v0, v1}, Ljag;->c(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lfh9;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/pick/PickLocationScreen;

    invoke-virtual {v0, v1}, Lone/me/location/map/pick/PickLocationScreen;->t0(Lfh9;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v3

    iget-object v3, v3, Lrgf;->x:Luy6;

    iget-object v3, v3, Luy6;->b:Ljava/lang/Object;

    check-cast v3, Lt59;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvff;

    iget-object v3, v3, Lvff;->b:Lfff;

    instance-of v3, v3, Ldff;

    if-eqz v3, :cond_4a

    new-instance v4, Lg16;

    const v3, 0x7f1109da

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v3, 0x7f08071d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09089d

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v3

    iget-object v3, v3, Lrgf;->y:Luy6;

    iget-object v3, v3, Luy6;->b:Ljava/lang/Object;

    check-cast v3, Lt59;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkff;

    iget-boolean v3, v3, Lkff;->a:Z

    if-eqz v3, :cond_4b

    new-instance v4, Lg16;

    const v3, 0x7f1109ea

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v3, 0x7f080831

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f0908a2

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4b
    new-instance v5, Lg16;

    const v3, 0x7f1109de

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v3, 0x7f080727

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f09089e

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-interface {v1, v2}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->j()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->w()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ldbf;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v2, v0, Lybf;->r:Lgi1;

    iget-object v6, v0, Lybf;->g:Ljya;

    sget-object v7, Lyaf;->a:Lyaf;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    iget-object v0, v6, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lebf;

    iget-boolean v1, v6, Lebf;->a:Z

    if-eqz v1, :cond_5b

    const/16 v15, 0xdb

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_4c
    instance-of v7, v1, Lbbf;

    if-eqz v7, :cond_4e

    check-cast v1, Lbbf;

    iget v9, v1, Lbbf;->a:I

    iget-object v0, v6, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lebf;

    iget-boolean v1, v7, Lebf;->a:Z

    if-eqz v1, :cond_5b

    iget-boolean v1, v7, Lebf;->c:Z

    if-nez v1, :cond_4d

    iget v1, v7, Lebf;->b:I

    if-ne v1, v9, :cond_4d

    iget-boolean v1, v7, Lebf;->f:Z

    if-nez v1, :cond_4d

    move v13, v3

    goto :goto_28

    :cond_4d
    move v13, v4

    :goto_28
    const/4 v15, 0x0

    const/16 v16, 0xd9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_4e
    instance-of v4, v1, Lxaf;

    if-eqz v4, :cond_51

    check-cast v1, Lxaf;

    iget v11, v1, Lxaf;->a:I

    iget-object v0, v6, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lebf;

    iget-boolean v1, v7, Lebf;->f:Z

    if-eqz v1, :cond_5b

    iget v1, v7, Lebf;->b:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_50

    if-ne v1, v3, :cond_4f

    const/16 v16, 0xcf

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object v1

    goto :goto_29

    :cond_4f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_2d

    :cond_50
    const/16 v16, 0xd7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object v1

    :goto_29
    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_51
    sget-object v4, Lcbf;->a:Lcbf;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v0, v6, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lh9c;

    iget-object v1, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ltkd;

    iget-object v4, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v4, Llld;

    invoke-virtual {v4}, Llld;->k()Z

    move-result v7

    if-nez v7, :cond_52

    move-object v4, v5

    goto :goto_2a

    :cond_52
    iget v7, v4, Llld;->b:I

    sub-int/2addr v7, v3

    invoke-virtual {v4, v7}, Llld;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldf;

    iget v7, v4, Lldf;->a:I

    invoke-virtual {v1, v7}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_55

    check-cast v7, Llld;

    iget v8, v7, Llld;->b:I

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Llld;->m(I)Ljava/lang/Object;

    invoke-virtual {v7}, Llld;->j()Z

    move-result v3

    if-eqz v3, :cond_53

    iget v3, v4, Lldf;->a:I

    invoke-virtual {v1, v3}, Ltkd;->j(I)V

    :cond_53
    iget-object v0, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Llld;

    invoke-virtual {v0, v4}, Llld;->b(Ljava/lang/Object;)V

    :goto_2a
    if-eqz v4, :cond_54

    invoke-virtual {v6}, Ljya;->X()V

    move-object v5, v4

    :cond_54
    if-eqz v5, :cond_5b

    new-instance v0, Llbf;

    iget v1, v5, Lldf;->a:I

    invoke-direct {v0, v1}, Llbf;-><init>(I)V

    invoke-interface {v2, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_55
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_56
    sget-object v4, Lzaf;->a:Lzaf;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v0, v6, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lh9c;

    iget-object v1, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Llld;

    invoke-virtual {v1}, Llld;->k()Z

    move-result v4

    if-nez v4, :cond_57

    move-object v1, v5

    goto :goto_2b

    :cond_57
    iget v4, v1, Llld;->b:I

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Llld;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldf;

    invoke-virtual {v0, v1}, Lh9c;->m(Lldf;)V

    :goto_2b
    if-eqz v1, :cond_58

    invoke-virtual {v6}, Ljya;->X()V

    move-object v5, v1

    :cond_58
    if-eqz v5, :cond_5b

    new-instance v0, Llbf;

    iget v1, v5, Lldf;->a:I

    invoke-direct {v0, v1}, Llbf;-><init>(I)V

    invoke-interface {v2, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_59
    sget-object v3, Labf;->a:Labf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v0, v0, Lybf;->n:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmaf;

    iget-boolean v1, v0, Lmaf;->b:Z

    if-nez v1, :cond_5a

    iget-boolean v1, v0, Lmaf;->c:Z

    if-eqz v1, :cond_5b

    :cond_5a
    new-instance v1, Lkbf;

    invoke-direct {v1, v0}, Lkbf;-><init>(Lmaf;)V

    invoke-interface {v2, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    :goto_2c
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_2d

    :cond_5c
    invoke-static {}, Lu3i;->n()V

    :goto_2d
    return-object v5

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lgdf;

    move-result-object v2

    iget-object v3, v2, Lgdf;->f:Lrcf;

    if-eqz v3, :cond_5d

    iput v4, v2, Lgdf;->e:I

    iput-object v5, v2, Lgdf;->f:Lrcf;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_5d
    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lidf;

    move-result-object v2

    invoke-virtual {v2}, Lidf;->a()V

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v2

    iget-object v3, v2, Lrgf;->q:Lgi1;

    invoke-virtual {v3}, Lgi1;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lrq3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzef;

    if-eqz v6, :cond_5f

    instance-of v7, v6, Lxef;

    if-eqz v7, :cond_5e

    new-instance v5, Lyef;

    check-cast v6, Lxef;

    invoke-direct {v5, v6}, Lyef;-><init>(Lxef;)V

    move-object v6, v5

    goto :goto_2e

    :cond_5e
    instance-of v7, v6, Lyef;

    if-nez v7, :cond_60

    instance-of v6, v6, Lwef;

    if-eqz v6, :cond_62

    :cond_5f
    sget-object v6, Lwef;->a:Lwef;

    :cond_60
    :goto_2e
    invoke-interface {v3, v6}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_61

    iget-object v1, v2, Lrgf;->p:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v1, v2, Lrgf;->G:Lly7;

    sget-object v2, Lem9;->d:Lem9;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_61
    invoke-virtual {v0, v4}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_2f

    :cond_62
    invoke-static {}, Lu3i;->n()V

    :goto_2f
    return-object v5

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lzs1;->c(Ljava/lang/Object;)Landroid/graphics/pdf/component/PdfPageObject;

    move-result-object v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    invoke-static {v0}, Ll9f;->d(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0, v1}, Lzs1;->b(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/pdf/component/PdfPageObject;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lzs1;->c(Ljava/lang/Object;)Landroid/graphics/pdf/component/PdfPageObject;

    move-result-object v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    invoke-static {v0, v1}, Lzs1;->a(Landroid/graphics/pdf/PdfRenderer$Page;Landroid/graphics/pdf/component/PdfPageObject;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ltnc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ls32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls32;->a(Ltnc;)Lt32;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lknh;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkq4;

    iget-object v0, v0, Lkq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chats/search/ChatsListSearchScreen;->E1(Lknh;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lzsd;

    if-eqz v1, :cond_63

    iget v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget v2, v0, Lzsd;->h:I

    if-eq v1, v2, :cond_64

    iput v1, v0, Lzsd;->h:I

    iget-object v0, v0, Lzsd;->m:Lsoj;

    new-instance v2, Lyrd;

    invoke-direct {v2, v1, v5}, Lyrd;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_64
    :goto_30
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbsd;

    invoke-interface {v0, v1}, Lbsd;->b(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v0

    invoke-virtual {v0, v1}, Ln3d;->g(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v2, v0, Lizc;->c:Lu0d;

    iget-wide v3, v2, Lu0d;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_65

    iget-wide v2, v2, Lu0d;->c:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_65

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v0

    invoke-virtual {v0, v1}, Ln3d;->g(I)V

    :cond_65
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
