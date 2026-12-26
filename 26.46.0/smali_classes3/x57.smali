.class public final Lx57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhin;


# instance fields
.field public final a:Lp16;

.field public final b:Landroid/view/ViewGroup;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Float;

.field public final f:Z

.field public final g:Landroid/view/ViewGroup;

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:Lz45;

.field public final l:Landroid/graphics/Rect;

.field public final m:[I

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lp16;Landroid/view/ViewGroup;IILjava/lang/Float;ZLandroid/view/ViewGroup;FFZLz45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx57;->a:Lp16;

    iput-object p2, p0, Lx57;->b:Landroid/view/ViewGroup;

    iput p3, p0, Lx57;->c:I

    iput p4, p0, Lx57;->d:I

    iput-object p5, p0, Lx57;->e:Ljava/lang/Float;

    iput-boolean p6, p0, Lx57;->f:Z

    iput-object p7, p0, Lx57;->g:Landroid/view/ViewGroup;

    iput p8, p0, Lx57;->h:F

    iput p9, p0, Lx57;->i:F

    iput-boolean p10, p0, Lx57;->j:Z

    iput-object p11, p0, Lx57;->k:Lz45;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lx57;->l:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lx57;->m:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lx57;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lx57;->o:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx57;->p:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 13

    iget-boolean v0, p0, Lx57;->q:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lx57;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lx57;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lx57;->n:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbbo;->a:Lyao;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lyao;->f(I)Liha;

    move-result-object v5

    invoke-virtual {v1}, Lyao;->e()Lz57;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_1

    iget v5, v5, Liha;->a:I

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lz57;->b()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, p0, Lx57;->m:[I

    invoke-virtual {p2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v5, v4

    const/4 v7, 0x1

    aget v8, v5, v7

    iget-object v9, p0, Lx57;->a:Lp16;

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v5, v4

    aget v5, v5, v7

    sub-int/2addr v6, v10

    sub-int/2addr v8, v5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {p1, v6, v8, v7, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lx57;->o:Landroid/graphics/Rect;

    invoke-virtual {p2, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    neg-int p2, v10

    neg-int v5, v5

    invoke-virtual {v6, p2, v5}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v1, :cond_3

    neg-int p2, v1

    invoke-virtual {v6, p2, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, p2, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    iget p2, p0, Lx57;->h:F

    const/4 v5, 0x0

    cmpl-float v7, p2, v5

    if-ltz v7, :cond_4

    int-to-float v1, v1

    sub-float/2addr p2, v1

    goto :goto_3

    :cond_4
    const/high16 p2, -0x40800000    # -1.0f

    :goto_3
    iget v1, p0, Lx57;->c:I

    invoke-virtual {v6, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    cmpl-float v1, p2, v5

    if-ltz v1, :cond_5

    float-to-int v7, p2

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    const/4 v10, 0x5

    if-ge v8, v7, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    const/4 v7, 0x3

    :goto_5
    if-ltz v1, :cond_8

    if-ne v7, v10, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    :cond_7
    float-to-int p2, p2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_6

    :cond_8
    if-ne v7, v10, :cond_9

    iget p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_6

    :cond_9
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_6
    iget-object p2, p0, Lx57;->g:Landroid/view/ViewGroup;

    if-eqz p2, :cond_c

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_c

    if-ne v7, v10, :cond_b

    const v8, 0x800005

    goto :goto_8

    :cond_b
    const v8, 0x800003

    :goto_8
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_c
    iget-object v1, p0, Lx57;->e:Ljava/lang/Float;

    if-eqz v1, :cond_f

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    move v8, v4

    :goto_9
    iget v11, p0, Lx57;->i:F

    cmpl-float v12, v11, v5

    if-ltz v12, :cond_e

    float-to-int v11, v11

    iget v12, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v11, v12, p1}, Lpbe;->q(III)I

    move-result p1

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    :goto_a
    sub-int/2addr p1, v8

    int-to-float p2, p2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    sub-int/2addr p1, p2

    iget p2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v11, p0, Lx57;->d:I

    if-ge p2, v1, :cond_10

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v11

    invoke-virtual {v3, v8, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_b

    :cond_10
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v11

    invoke-virtual {v3, v8, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_b
    iget p1, v3, Landroid/graphics/Rect;->left:I

    iget p2, v6, Landroid/graphics/Rect;->left:I

    if-ge p1, p2, :cond_11

    iget p1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_11
    iget p1, v3, Landroid/graphics/Rect;->top:I

    iget p2, v6, Landroid/graphics/Rect;->top:I

    if-ge p1, p2, :cond_12

    iget p1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_12
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    iget p2, v6, Landroid/graphics/Rect;->bottom:I

    if-le p1, p2, :cond_13

    iget p1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_13
    iget p1, v3, Landroid/graphics/Rect;->right:I

    iget p2, v6, Landroid/graphics/Rect;->right:I

    if-le p1, p2, :cond_14

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_14
    iget p1, v3, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget p1, v3, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    iget-boolean p1, p0, Lx57;->p:Z

    if-eqz p1, :cond_17

    iput-boolean v4, p0, Lx57;->p:Z

    iget-boolean p1, p0, Lx57;->j:Z

    iput-boolean p1, p0, Lx57;->q:Z

    iget-object p1, p0, Lx57;->k:Lz45;

    invoke-virtual {p1}, Lz45;->d()Ljava/lang/Object;

    iget-boolean p0, p0, Lx57;->f:Z

    if-eqz p0, :cond_17

    if-ne v7, v10, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    goto :goto_c

    :cond_15
    move p0, v5

    :goto_c
    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    const/high16 p0, 0x3f400000    # 0.75f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const p1, 0x3f99999a    # 1.2f

    invoke-direct {p0, p1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_16

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    :cond_16
    if-eqz v2, :cond_17

    const/16 p1, 0xff

    filled-new-array {v4, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lw57;

    invoke-direct {p0, v2, v4}, Lw57;-><init>(Landroid/graphics/drawable/ColorDrawable;B)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_17
    return-void
.end method
