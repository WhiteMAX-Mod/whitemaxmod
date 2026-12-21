.class public final Lm76;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediapicker/crop/CropPhotoScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediapicker/crop/CropPhotoScreen;B)V
    .locals 0

    iput-byte p3, p0, Lm76;->e:B

    iput-object p2, p0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm76;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm76;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm76;

    invoke-virtual {p0, v1}, Lm76;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm76;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm76;

    invoke-virtual {p0, v1}, Lm76;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm76;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm76;

    invoke-virtual {p0, v1}, Lm76;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lm76;->e:B

    iget-object p0, p0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm76;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lm76;-><init>(Lhy5;Lone/me/mediapicker/crop/CropPhotoScreen;B)V

    iput-object p2, v0, Lm76;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm76;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lm76;-><init>(Lhy5;Lone/me/mediapicker/crop/CropPhotoScreen;B)V

    iput-object p2, v0, Lm76;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lm76;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm76;-><init>(Lhy5;Lone/me/mediapicker/crop/CropPhotoScreen;B)V

    iput-object p2, v0, Lm76;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm76;->e:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    iget-object v5, v0, Lm76;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lz66;

    if-eqz v5, :cond_2f

    instance-of v6, v5, Lr66;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v6, :cond_a

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v5, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    iget-object v5, v0, Lr76;->I:Landroid/graphics/RectF;

    iget-object v6, v0, Lr76;->x:Landroid/graphics/Rect;

    iget-object v14, v0, Lr76;->j1:Landroid/graphics/RectF;

    iget v15, v0, Lr76;->M1:I

    add-int/2addr v15, v7

    rem-int/lit8 v15, v15, 0x4

    iput v15, v0, Lr76;->M1:I

    new-instance v15, Ltmh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, Ltmh;->a:F

    invoke-virtual {v0}, Lr76;->w()V

    const p1, 0x3a83126f    # 0.001f

    invoke-virtual {v0}, Lr76;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v10

    if-ne v10, v1, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v16, v1, v3

    if-lez v16, :cond_2e

    cmpg-float v16, v10, v3

    if-lez v16, :cond_2e

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v16

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v18

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v19

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v20

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v21

    cmpl-float v22, v20, v3

    if-lez v22, :cond_1

    cmpl-float v22, v21, v3

    if-lez v22, :cond_1

    cmpl-float v22, v20, v1

    if-gtz v22, :cond_0

    cmpl-float v22, v21, v10

    if-lez v22, :cond_1

    :cond_0
    div-float v1, v1, v20

    div-float v10, v10, v21

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v20, v20, v1

    mul-float v21, v21, v1

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float v20, v20, v1

    sub-float v10, v18, v20

    div-float v21, v21, v1

    sub-float v1, v19, v21

    add-float v12, v18, v20

    add-float v13, v19, v21

    invoke-virtual {v14, v10, v1, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v14, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    cmpg-float v12, v1, v10

    if-gez v12, :cond_2

    sub-float/2addr v10, v1

    invoke-virtual {v14, v10, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    iget v1, v14, Landroid/graphics/RectF;->right:F

    iget v10, v6, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    cmpl-float v12, v1, v10

    if-lez v12, :cond_3

    sub-float/2addr v10, v1

    invoke-virtual {v14, v10, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_3
    iget v1, v14, Landroid/graphics/RectF;->top:F

    iget v10, v6, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    cmpg-float v12, v1, v10

    if-gez v12, :cond_4

    sub-float/2addr v10, v1

    invoke-virtual {v14, v3, v10}, Landroid/graphics/RectF;->offset(FF)V

    :cond_4
    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    cmpl-float v10, v1, v6

    if-lez v10, :cond_5

    sub-float/2addr v6, v1

    invoke-virtual {v14, v3, v6}, Landroid/graphics/RectF;->offset(FF)V

    :cond_5
    invoke-virtual {v0}, Lr76;->I()V

    invoke-virtual {v0}, Lr76;->U()V

    iget-object v1, v0, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    invoke-virtual {v1, v14}, La86;->r(Landroid/graphics/RectF;)V

    iget v1, v0, Lr76;->k1:I

    if-lez v1, :cond_7

    iget v6, v0, Lr76;->l1:I

    if-lez v6, :cond_7

    cmpl-float v10, v16, v3

    if-lez v10, :cond_7

    cmpl-float v10, v17, v3

    if-lez v10, :cond_7

    int-to-float v1, v1

    int-to-float v6, v6

    iget v10, v0, Lr76;->M1:I

    sub-int/2addr v10, v7

    rem-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-eq v10, v7, :cond_6

    move/from16 v23, v6

    move v6, v1

    move/from16 v1, v23

    :cond_6
    div-float v10, v16, v6

    div-float v12, v17, v1

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v13

    cmpg-float v12, v12, v3

    if-lez v12, :cond_2e

    cmpg-float v12, v13, v3

    if-lez v12, :cond_2e

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v12, v13

    invoke-static {v11, v11}, Lai8;->a(FF)J

    move-result-wide v13

    invoke-virtual {v0, v5, v12, v13, v14}, Lr76;->O(Landroid/graphics/RectF;FJ)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v5, v10, v3

    if-lez v5, :cond_7

    div-float/2addr v1, v10

    sub-float v5, v1, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p1

    if-lez v5, :cond_7

    iput v1, v15, Ltmh;->a:F

    :cond_7
    iget-object v1, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v4, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    iput v3, v0, Lr76;->J1:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    iget v3, v15, Ltmh;->a:F

    new-instance v4, Lq93;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v15, v5}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean v5, v1, Lbs6;->e:Z

    if-eqz v5, :cond_9

    iget v1, v0, Lr76;->M1:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit8 v1, v1, 0x4

    iput v1, v0, Lr76;->M1:I

    invoke-virtual {v0}, Lr76;->C()V

    goto/16 :goto_8

    :cond_9
    iput-boolean v8, v1, La86;->A:Z

    iget v0, v1, La86;->y:F

    new-instance v5, Ltmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ltmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Ltmh;->a:F

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v8, 0xfa

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lje1;

    invoke-direct {v8, v1, v5, v3, v6}, Lje1;-><init>(La86;Ltmh;FLtmh;)V

    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lz76;

    invoke-direct {v3, v1, v0, v4, v7}, Lz76;-><init>(La86;FLjava/lang/Runnable;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v1, La86;->z:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :cond_a
    const p1, 0x3a83126f    # 0.001f

    instance-of v6, v5, Ln66;

    if-eqz v6, :cond_d

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    invoke-virtual {v0}, Lr76;->w()V

    iget-object v1, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iput-object v4, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    iput v3, v0, Lr76;->J1:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    new-instance v2, Lp76;

    invoke-direct {v2, v0, v8}, Lp76;-><init>(Lr76;B)V

    iget-boolean v3, v1, Lbs6;->e:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lr76;->C()V

    goto/16 :goto_8

    :cond_c
    iput-boolean v8, v1, La86;->A:Z

    iget v0, v1, La86;->x:F

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, v1, Lbs6;->m:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-array v4, v9, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xfa

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lbp;

    invoke-direct {v5, v1, v3, v9}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lz76;

    invoke-direct {v3, v1, v0, v2, v8}, Lz76;-><init>(La86;FLjava/lang/Runnable;B)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v1, La86;->z:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :cond_d
    instance-of v6, v5, Lo66;

    if-eqz v6, :cond_e

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->E1()Lebe;

    move-result-object v0

    iget-object v1, v0, Lebe;->v:Landroid/widget/OverScroller;

    invoke-virtual {v1, v7}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v0, v3}, Lebe;->f(F)V

    invoke-virtual {v0, v3}, Lebe;->a(F)I

    move-result v1

    iput v1, v0, Lebe;->y:I

    iget-object v1, v0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v1, :cond_2e

    iget v0, v0, Lebe;->q:F

    invoke-virtual {v1}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v1

    invoke-virtual {v1, v0}, Lv76;->o1(F)V

    goto/16 :goto_8

    :cond_e
    instance-of v3, v5, Lx66;

    if-eqz v3, :cond_10

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->E1()Lebe;

    move-result-object v0

    iget-object v1, v0, Lebe;->v:Landroid/widget/OverScroller;

    invoke-virtual {v1, v7}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-boolean v1, v0, Lebe;->x:Z

    iput-boolean v8, v0, Lebe;->x:Z

    iget-object v2, v0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    iput-object v4, v0, Lebe;->w:Landroid/view/VelocityTracker;

    iget v2, v0, Lebe;->q:F

    invoke-virtual {v0, v2}, Lebe;->a(F)I

    move-result v2

    iput v2, v0, Lebe;->y:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lebe;->e()V

    iget-object v0, v0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v0

    invoke-virtual {v0}, Lv76;->v1()V

    goto/16 :goto_8

    :cond_10
    instance-of v3, v5, Lq66;

    if-eqz v3, :cond_14

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v3, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    iget-object v3, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    iput-object v4, v0, Lr76;->K1:Landroid/animation/ValueAnimator;

    iput v2, v0, Lr76;->J1:F

    invoke-virtual {v0}, Lr76;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v3

    if-ne v3, v1, :cond_13

    invoke-virtual {v0}, Lr76;->w()V

    iput v8, v0, Lr76;->M1:I

    iget-object v1, v0, Lr76;->j1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lr76;->P(II)Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, v0, Lr76;->k1:I

    int-to-float v3, v3

    iget v4, v0, Lr76;->l1:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, v0, Lr76;->M1:I

    rem-int/2addr v4, v9

    if-eqz v4, :cond_12

    div-float v3, v2, v3

    :cond_12
    invoke-static {v11, v11}, Lai8;->a(FF)J

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Lr76;->O(Landroid/graphics/RectF;FJ)V

    invoke-static {v0}, Lr76;->S(Lr76;)V

    iget-object v2, v0, Lw5o;->n:Lbs6;

    check-cast v2, La86;

    invoke-virtual {v2, v1}, La86;->r(Landroid/graphics/RectF;)V

    :cond_13
    iget-object v1, v0, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    invoke-virtual {v1}, La86;->d()V

    invoke-virtual {v0, v7}, Lr76;->W(Z)V

    goto/16 :goto_8

    :cond_14
    instance-of v3, v5, Ll66;

    if-eqz v3, :cond_1e

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    check-cast v5, Ll66;

    iget v3, v5, Ll66;->a:F

    sget-object v4, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    invoke-virtual {v0}, Lr76;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v4

    if-ne v4, v1, :cond_2e

    invoke-virtual {v0}, Lr76;->w()V

    iget-object v1, v0, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    iget-object v4, v1, Lbs6;->m:Landroid/graphics/Matrix;

    iget-object v5, v1, La86;->o:Landroid/graphics/RectF;

    iget-boolean v6, v1, Lbs6;->e:Z

    if-nez v6, :cond_1d

    iget-object v6, v1, Lbs6;->j:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    iget-boolean v9, v1, La86;->E:Z

    if-eqz v9, :cond_15

    iget-boolean v9, v1, La86;->D:Z

    if-eqz v9, :cond_15

    move v9, v7

    goto :goto_0

    :cond_15
    move v9, v8

    :goto_0
    if-eqz v9, :cond_16

    iget v10, v1, La86;->C:F

    :goto_1
    sub-float v10, v3, v10

    goto :goto_2

    :cond_16
    iget v10, v1, La86;->x:F

    goto :goto_1

    :goto_2
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, p1

    if-ltz v11, :cond_17

    move v11, v7

    goto :goto_3

    :cond_17
    move v11, v8

    :goto_3
    iget v12, v1, La86;->x:F

    sub-float v12, v3, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, p1

    if-gez v12, :cond_18

    move v7, v8

    :cond_18
    if-eqz v9, :cond_1a

    if-nez v11, :cond_19

    if-eqz v7, :cond_1d

    :cond_19
    iget-object v7, v1, La86;->B:Landroid/graphics/Matrix;

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_1a
    if-eqz v11, :cond_1d

    :goto_4
    if-eqz v11, :cond_1b

    invoke-virtual {v1}, La86;->k()F

    move-result v7

    invoke-virtual {v1}, La86;->l()F

    move-result v9

    invoke-virtual {v4, v10, v7, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v3, v7

    iput v3, v1, La86;->x:F

    goto :goto_5

    :cond_1b
    iget v3, v1, La86;->C:F

    iput v3, v1, La86;->x:F

    :goto_5
    invoke-virtual {v1, v6}, La86;->f(Landroid/graphics/RectF;)F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1c

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v4, v3, v3, v2, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1c
    invoke-static {v1}, La86;->m(La86;)V

    invoke-virtual {v1}, La86;->q()V

    :cond_1d
    invoke-virtual {v0, v8}, Lr76;->W(Z)V

    goto/16 :goto_8

    :cond_1e
    instance-of v1, v5, Ls66;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    check-cast v5, Ls66;

    iget v1, v5, Ls66;->a:F

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->E1()Lebe;

    move-result-object v0

    invoke-virtual {v0, v1}, Lebe;->b(F)V

    goto/16 :goto_8

    :cond_1f
    instance-of v1, v5, Lt66;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    check-cast v5, Lt66;

    iget v1, v5, Lt66;->a:I

    iget v2, v5, Lt66;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lr76;->P(II)Z

    move-result v3

    if-nez v3, :cond_2e

    if-lez v1, :cond_2e

    if-lez v2, :cond_2e

    invoke-virtual {v0}, Lr76;->w()V

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lr76;->r(F)V

    goto/16 :goto_8

    :cond_20
    instance-of v1, v5, Lp66;

    if-eqz v1, :cond_22

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lr76;->P(II)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lr76;->w()V

    iget v1, v0, Lr76;->k1:I

    int-to-float v1, v1

    iget v3, v0, Lr76;->l1:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v0, Lr76;->M1:I

    rem-int/2addr v3, v9

    if-eqz v3, :cond_21

    div-float v1, v2, v1

    :cond_21
    invoke-virtual {v0, v1}, Lr76;->r(F)V

    goto/16 :goto_8

    :cond_22
    instance-of v1, v5, Lu66;

    if-eqz v1, :cond_27

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v10, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    iget-object v1, v0, Lone/me/mediapicker/crop/CropPhotoScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v2

    iget-object v2, v2, Lv76;->d:Landroid/net/Uri;

    invoke-direct {v10, v1, v2}, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v10, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_6

    :cond_23
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_24

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_24
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_25
    if-eqz v4, :cond_2e

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v8, v9, v7, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_8

    :cond_26
    const-class v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-class v5, Lone/me/mediapicker/crop/CropPhotoScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_27
    instance-of v1, v5, Lv66;

    if-eqz v1, :cond_28

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    invoke-static {v0}, Lsrb;->b(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_8

    :cond_28
    instance-of v1, v5, Ly66;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    check-cast v5, Ly66;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v1

    iget-object v2, v5, Ly66;->a:Lone/me/image/crop/model/CropPhotoViewState;

    iput-object v2, v1, Lr76;->I1:Lone/me/image/crop/model/CropPhotoViewState;

    invoke-virtual {v1}, Lr76;->Q()V

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v0

    iget v1, v5, Ly66;->b:F

    invoke-virtual {v0, v1}, Lv76;->t1(F)V

    goto :goto_8

    :cond_29
    instance-of v1, v5, Lw66;

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    iget-object v0, v0, Lw5o;->n:Lbs6;

    check-cast v0, La86;

    iget-boolean v1, v0, La86;->E:Z

    if-nez v1, :cond_2e

    iput-boolean v7, v0, La86;->E:Z

    iget-object v1, v0, La86;->B:Landroid/graphics/Matrix;

    iget-object v3, v0, Lbs6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v1, v0, La86;->x:F

    iput v1, v0, La86;->C:F

    iget-object v1, v0, Lbs6;->j:Landroid/graphics/RectF;

    iget-object v3, v0, La86;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v0, La86;->p:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, La86;->o(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3, v1}, La86;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    :cond_2a
    const v1, 0x3f7851ec    # 0.97f

    cmpl-float v1, v2, v1

    if-gez v1, :cond_2c

    :cond_2b
    move v7, v8

    :cond_2c
    iput-boolean v7, v0, La86;->D:Z

    goto :goto_8

    :cond_2d
    instance-of v1, v5, Lm66;

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    iget-object v0, v0, Lw5o;->n:Lbs6;

    check-cast v0, La86;

    iput-boolean v8, v0, La86;->E:Z

    iput-boolean v8, v0, La86;->D:Z

    iget-object v0, v0, La86;->B:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :cond_2e
    :goto_8
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_2f
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    iget-object v0, v0, Lm76;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    sget-object v5, Lrv0;->b:Lrv0;

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const v0, 0x7f11035e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    goto/16 :goto_d

    :cond_30
    sget-object v5, Ltv0;->b:Ltv0;

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f11055e

    if-eqz v5, :cond_31

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_d

    :cond_31
    instance-of v5, v0, Lsv0;

    if-eqz v5, :cond_37

    check-cast v0, Lsv0;

    iget-wide v7, v0, Lsv0;->d:J

    const/16 v5, 0x20

    shr-long v9, v7, v5

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v3

    if-lez v5, :cond_36

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v3

    if-lez v5, :cond_36

    iget-object v5, v1, Lone/me/mediapicker/crop/CropPhotoScreen;->l:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v3, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    new-instance v3, Lh40;

    invoke-direct {v3}, Lh40;-><init>()V

    invoke-virtual {v3, v2}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v3}, Lh40;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v3}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lz25;->H(Ljava/util/List;)I

    move-result v5

    :goto_a
    const/4 v6, -0x1

    if-ge v6, v5, :cond_32

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm7i;

    iget-object v6, v6, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v7, v6, Le76;

    if-eqz v7, :cond_33

    move-object v4, v6

    goto :goto_c

    :cond_33
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lvzh;

    invoke-direct {v7, v6}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    move-object v7, v6

    check-cast v7, Luzh;

    iget-object v7, v7, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3, v7}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_b

    :cond_34
    add-int/lit8 v5, v5, -0x1

    goto :goto_a

    :cond_35
    :goto_c
    check-cast v4, Le76;

    if-eqz v4, :cond_38

    new-instance v5, Lygf;

    iget-object v6, v1, Lone/me/mediapicker/crop/CropPhotoScreen;->l:Landroid/graphics/RectF;

    iget-object v7, v0, Lsv0;->b:Landroid/graphics/Rect;

    iget-object v8, v0, Lsv0;->c:Landroid/net/Uri;

    iget-object v9, v0, Lsv0;->f:Lx76;

    iget-boolean v10, v0, Lsv0;->g:Z

    invoke-direct/range {v5 .. v10}, Lygf;-><init>(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/net/Uri;Lx76;Z)V

    new-instance v0, Liz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    invoke-interface {v4, v5, v0}, Le76;->K0(Lygf;Liz;)V

    goto :goto_d

    :cond_36
    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_d

    :cond_37
    sget-object v1, Loz4;->b:Loz4;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    :cond_38
    :goto_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lm76;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ly76;

    iget-object v0, v0, Lm76;->g:Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->H1()Lume;

    move-result-object v2

    iget-boolean v3, v1, Ly76;->a:Z

    iget-object v2, v2, Lume;->p:Landroid/view/ViewGroup;

    if-eqz v2, :cond_39

    invoke-static {v2, v3}, Lv6n;->r(Landroid/view/View;Z)V

    :cond_39
    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->H1()Lume;

    move-result-object v0

    iget-boolean v1, v1, Ly76;->b:Z

    iget-object v0, v0, Lume;->q:Landroid/view/View;

    if-eqz v0, :cond_3a

    invoke-static {v0, v1}, Lv6n;->r(Landroid/view/View;Z)V

    :cond_3a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
