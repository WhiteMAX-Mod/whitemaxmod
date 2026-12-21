.class public final Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemh;


# static fields
.field public static final A:Landroid/view/animation/PathInterpolator;

.field public static final B:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Lbq7;

.field public final b:Lc30;

.field public final c:Lwp4;

.field public final d:Lwp4;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Le30;

.field public i:Landroid/view/VelocityTracker;

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/animation/ValueAnimator;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:F

.field public w:Landroid/view/View;

.field public x:Ljava/lang/Integer;

.field public final y:Lh30;

.field public final z:Lh30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lm30;->A:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lm30;->B:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lbq7;Lc30;Lwp4;Lwp4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30;->a:Lbq7;

    iput-object p2, p0, Lm30;->b:Lc30;

    iput-object p3, p0, Lm30;->c:Lwp4;

    iput-object p4, p0, Lm30;->d:Lwp4;

    new-instance p1, Lg30;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg30;-><init>(Lm30;B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm30;->e:Lvsa;

    new-instance p1, Lg30;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lg30;-><init>(Lm30;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm30;->f:Lvsa;

    new-instance p1, Lg30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lg30;-><init>(Lm30;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm30;->g:Lvsa;

    new-instance p1, Le30;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42860000    # 67.0f

    mul-float/2addr v0, p3

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p3

    invoke-direct {p1, p3}, Le30;-><init>(I)V

    iput-object p1, p0, Lm30;->h:Le30;

    const/4 p1, -0x1

    iput p1, p0, Lm30;->j:I

    new-instance p1, Lh30;

    invoke-direct {p1, p0, p2}, Lh30;-><init>(Lm30;B)V

    iput-object p1, p0, Lm30;->y:Lh30;

    new-instance p1, Lh30;

    invoke-direct {p1, p0, p4}, Lh30;-><init>(Lm30;B)V

    iput-object p1, p0, Lm30;->z:Lh30;

    return-void
.end method

.method public static j(I)F
    .locals 2

    int-to-float p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42860000    # 67.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const v0, 0x3ed70a3d    # 0.42f

    sub-float/2addr p0, v0

    const v0, 0x3dcccccc    # 0.099999994f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcja;->s(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget v0, p0, Lm30;->o:I

    iget v1, p0, Lm30;->p:I

    iget-object v2, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lm30;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lf30;

    invoke-direct {v3, v0, v1, p0, p1}, Lf30;-><init>(IILm30;Z)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lk30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk30;-><init>(Lm30;B)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget v0, p0, Lm30;->j:I

    if-ne p2, v0, :cond_12

    invoke-virtual {p0, p1, v3}, Lm30;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v3}, Lm30;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_2
    iget v0, p0, Lm30;->j:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    :goto_0
    iget v5, p0, Lm30;->m:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iget v5, p0, Lm30;->j:I

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-ne v5, v4, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    :goto_1
    iput p2, p0, Lm30;->m:F

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    iget-boolean v4, p0, Lm30;->u:Z

    iget-object v5, p0, Lm30;->a:Lbq7;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_7

    if-nez p2, :cond_7

    iget v4, p0, Lm30;->v:F

    cmpl-float v6, v4, v1

    if-gtz v6, :cond_5

    if-ltz v0, :cond_7

    :cond_5
    int-to-float p1, v0

    const p2, 0x3e3851ec    # 0.18f

    mul-float/2addr p1, p2

    add-float/2addr p1, v4

    cmpg-float p2, p1, v1

    if-ltz p2, :cond_6

    move v1, p1

    :cond_6
    iput v1, p0, Lm30;->v:F

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_7
    if-nez p2, :cond_13

    iget-object p2, p0, Lm30;->h:Le30;

    if-gez v0, :cond_8

    iget v4, p2, Le30;->b:F

    cmpl-float v4, v4, v1

    if-lez v4, :cond_13

    :cond_8
    iget-object p1, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_12

    iget-boolean p1, p0, Lm30;->s:Z

    if-nez p1, :cond_12

    iget-boolean p1, p2, Le30;->d:Z

    if-eqz p1, :cond_9

    iget-object p1, p2, Le30;->e:Ld30;

    iget p2, p1, Ld30;->a:I

    iget v0, p1, Ld30;->b:I

    iget p1, p1, Ld30;->c:I

    new-instance v1, Ld30;

    invoke-direct {v1, p2, v0, p1, v3}, Ld30;-><init>(IIIZ)V

    goto :goto_4

    :cond_9
    iget p1, p2, Le30;->b:F

    int-to-float v0, v0

    add-float/2addr p1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_a

    move p1, v1

    :cond_a
    iput p1, p2, Le30;->b:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p1, v0

    iget v0, p2, Le30;->a:I

    int-to-float v0, v0

    cmpl-float v4, p1, v0

    if-lez v4, :cond_b

    move v4, v0

    goto :goto_2

    :cond_b
    move v4, p1

    :goto_2
    sub-float/2addr p1, v0

    cmpg-float v6, p1, v1

    if-ltz v6, :cond_c

    move v1, p1

    :cond_c
    const p1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, p1

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr v0, p1

    cmpl-float p1, v4, v0

    if-ltz p1, :cond_d

    move p1, v2

    goto :goto_3

    :cond_d
    move p1, v3

    :goto_3
    if-eqz p1, :cond_e

    iget-boolean v0, p2, Le30;->c:Z

    if-eqz v0, :cond_f

    :cond_e
    move v2, v3

    :cond_f
    iput-boolean p1, p2, Le30;->c:Z

    iput-boolean v2, p2, Le30;->d:Z

    new-instance p1, Ld30;

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v2

    add-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    iget-boolean v3, p2, Le30;->d:Z

    invoke-direct {p1, v0, v2, v1, v3}, Ld30;-><init>(IIIZ)V

    iput-object p1, p2, Le30;->e:Ld30;

    move-object v1, p1

    :goto_4
    iget p1, v1, Ld30;->a:I

    iput p1, p0, Lm30;->o:I

    iget p2, v1, Ld30;->c:I

    iput p2, p0, Lm30;->p:I

    iget v0, v1, Ld30;->b:I

    iput v0, p0, Lm30;->q:I

    iget-object v2, p0, Lm30;->b:Lc30;

    if-eqz v2, :cond_10

    invoke-static {p1}, Lm30;->j(I)F

    move-result v3

    invoke-virtual {v2, p1, v3}, Lc30;->b(IF)V

    :cond_10
    int-to-float p1, p2

    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v2, :cond_11

    int-to-float p1, v0

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_11
    iget-boolean p1, v1, Ld30;->d:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lm30;->i()V

    :cond_12
    return-void

    :cond_13
    neg-int p0, v0

    invoke-virtual {p1, v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_14
    iget-object p2, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_15

    iget-object v0, p0, Lm30;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v4, 0x3e8

    invoke-virtual {p2, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_15
    iget-object p2, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :cond_16
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x44bb8000    # 1500.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, v1, p2

    if-gtz p2, :cond_17

    move v2, v3

    :cond_17
    invoke-virtual {p0, p1, v2}, Lm30;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lm30;->y:Lh30;

    iget-object v2, p0, Lm30;->a:Lbq7;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lm30;->z:Lh30;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm30;->s:Z

    iput-boolean v1, p0, Lm30;->u:Z

    const/4 v3, 0x0

    iput v3, p0, Lm30;->v:F

    iput-boolean v1, p0, Lm30;->n:Z

    iput-object v0, p0, Lm30;->w:Landroid/view/View;

    iput-object v0, p0, Lm30;->x:Ljava/lang/Integer;

    iget-object v4, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v0, p0, Lm30;->i:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lm30;->h:Le30;

    invoke-virtual {v0}, Le30;->a()V

    iput v1, p0, Lm30;->o:I

    iput v1, p0, Lm30;->p:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object p0, p0, Lm30;->b:Lc30;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lc30;->a()V

    :cond_3
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-boolean v0, p0, Lm30;->n:Z

    if-nez v0, :cond_8

    iget v0, p0, Lm30;->j:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    :goto_0
    iget v4, p0, Lm30;->l:F

    sub-float/2addr v0, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lm30;->k:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lm30;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    iget-object v0, p0, Lm30;->c:Lwp4;

    invoke-virtual {v0}, Lwp4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lm30;->s:Z

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lm30;->m:F

    iput-boolean v3, p0, Lm30;->n:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return v3

    :cond_4
    iget-object p1, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    iput-object v1, p0, Lm30;->i:Landroid/view/VelocityTracker;

    return v2

    :cond_6
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lm30;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lm30;->k:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lm30;->l:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lm30;->m:F

    iget-object p1, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    iput-object v1, p0, Lm30;->i:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_1
    return v2
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 3

    iget-object v0, p0, Lm30;->i:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm30;->i:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm30;->n:Z

    iput-boolean v0, p0, Lm30;->u:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-boolean p1, p0, Lm30;->s:Z

    if-nez p1, :cond_6

    iget p1, p0, Lm30;->v:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Lm30;->a:Lbq7;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_2

    iput v1, p0, Lm30;->v:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    iget-object p1, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lm30;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Li30;

    invoke-direct {v1, p0, p2, v0}, Li30;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Ll30;

    invoke-direct {p2, p0, v0}, Ll30;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lm30;->i()V

    return-void

    :cond_5
    iget-object p1, p0, Lm30;->h:Le30;

    invoke-virtual {p1}, Le30;->a()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm30;->a(Z)V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lm30;->s:Z

    return p0
.end method

.method public final h(I)V
    .locals 5

    iget-boolean v0, p0, Lm30;->s:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lm30;->t:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm30;->t:Z

    iget-object v1, p0, Lm30;->z:Lh30;

    iget-object v2, p0, Lm30;->a:Lbq7;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lm30;->b:Lc30;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x104

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v3, Lm30;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, Lm30;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lm30;->w:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    int-to-float p1, p1

    sub-float/2addr v1, p1

    iget p1, p0, Lm30;->q:I

    int-to-float p1, p1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x168

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lm30;->B:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lj30;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, p1, v3}, Lj30;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lk30;

    invoke-direct {p1, p0, v3}, Lk30;-><init>(Lm30;B)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lm30;->r:Landroid/animation/ValueAnimator;

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lm30;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm30;->s:Z

    iget-boolean v1, p0, Lm30;->n:Z

    iput-boolean v1, p0, Lm30;->u:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm30;->t:Z

    iget-object v2, p0, Lm30;->a:Lbq7;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lm30;->w:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lm30;->x:Ljava/lang/Integer;

    iget v1, p0, Lm30;->p:I

    int-to-float v1, v1

    iput v1, p0, Lm30;->v:F

    iget-object v1, p0, Lm30;->h:Le30;

    iput-boolean v0, v1, Le30;->d:Z

    sget-object v1, Lng9;->f:Lng9;

    invoke-static {v2, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v1, p0, Lm30;->b:Lc30;

    if-eqz v1, :cond_2

    iput-boolean v0, v1, Lc30;->c:Z

    iget-object v0, v1, Lc30;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xdc

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v3, Lm30;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lu9;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lm30;->y:Lh30;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lm30;->z:Lh30;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
