.class public final La6g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lrnp;

.field public b:Lw5g;

.field public c:Z

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public final f:Lp6n;

.field public final g:Lvsa;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lw5g;->a:Lw5g;

    iput-object p1, p0, La6g;->b:Lw5g;

    const/4 p1, 0x1

    iput-boolean p1, p0, La6g;->c:Z

    new-instance p1, Ly5g;

    invoke-direct {p1, p0}, Ly5g;-><init>(La6g;)V

    new-instance v0, Lp6n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lp6n;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lj8p;)V

    iput-object v0, p0, La6g;->f:Lp6n;

    new-instance p1, Lt5g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lt5g;-><init>(La6g;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, La6g;->g:Lvsa;

    const/4 p1, -0x1

    iput p1, p0, La6g;->h:I

    new-instance p1, Ly1c;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(La6g;ILt5g;Lt5g;Lu09;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lv1g;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lv1g;-><init>(B)V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p3, Lv1g;

    const/16 p5, 0xb

    invoke-direct {p3, p5}, Lv1g;-><init>(B)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, La6g;->a(ILe09;Le09;Lu09;)V

    return-void
.end method

.method public static l(La6g;)V
    .locals 5

    sget-object v0, Lw5g;->b:Lw5g;

    iput-object v0, p0, La6g;->b:Lw5g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrnp;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, La6g;->f()I

    move-result v0

    new-instance v1, Lu5g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu5g;-><init>(La6g;B)V

    new-instance v2, Lt5g;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lt5g;-><init>(La6g;B)V

    new-instance v3, Lt5g;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lt5g;-><init>(La6g;B)V

    invoke-virtual {p0, v0, v2, v3, v1}, La6g;->a(ILe09;Le09;Lu09;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, La6g;->b:Lw5g;

    sget-object v1, Lw5g;->a:Lw5g;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La6g;->i(F)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, La6g;->i(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(ILe09;Le09;Lu09;)V
    .locals 3

    iget-object v0, p0, La6g;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La6g;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_1
    iget-object v1, p0, La6g;->a:Lrnp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lrnp;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lvn;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p4, v0, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p4, Lep;

    const/4 v0, 0x1

    invoke-direct {p4, p3, p0, p2, v0}, Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le09;B)V

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, La6g;->e:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, La6g;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La6g;->e:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, La6g;->f:Lp6n;

    invoke-virtual {v0}, Lp6n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final d()Lrnp;
    .locals 0

    iget-object p0, p0, La6g;->a:Lrnp;

    return-object p0
.end method

.method public final e()Lw5g;
    .locals 0

    iget-object p0, p0, La6g;->b:Lw5g;

    return-object p0
.end method

.method public final f()I
    .locals 4

    iget-object v0, p0, La6g;->b:Lw5g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrnp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return v1

    :cond_1
    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrnp;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrnp;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final g(Z)V
    .locals 8

    sget-object v0, Lw5g;->a:Lw5g;

    iput-object v0, p0, La6g;->b:Lw5g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, La6g;->a:Lrnp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrnp;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, La6g;->f()I

    move-result v3

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrnp;->i()V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v4, Lt5g;

    invoke-direct {v4, p0, v1}, Lt5g;-><init>(La6g;B)V

    new-instance v6, Lu5g;

    invoke-direct {v6, p0, v1}, Lu5g;-><init>(La6g;B)V

    const/4 v7, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, La6g;->b(La6g;ILt5g;Lt5g;Lu09;I)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    iget-object p0, v2, La6g;->a:Lrnp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrnp;->e()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    iget-object p0, v2, La6g;->a:Lrnp;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lrnp;->h()V

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, La6g;->i(F)V

    goto :goto_0

    :cond_5
    move-object v2, p0

    iget-boolean p0, v2, La6g;->i:Z

    if-nez p0, :cond_6

    iput-boolean v1, v2, La6g;->i:Z

    new-instance p0, Lz5g;

    invoke-direct {p0, v2, v2, p1}, Lz5g;-><init>(La6g;La6g;Z)V

    invoke-static {v2, p0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_6
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, La6g;->i:Z

    return p0
.end method

.method public final i(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final j(Lrnp;)V
    .locals 0

    iput-object p1, p0, La6g;->a:Lrnp;

    return-void
.end method

.method public final k()V
    .locals 8

    sget-object v0, Lw5g;->c:Lw5g;

    iput-object v0, p0, La6g;->b:Lw5g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, La6g;->a:Lrnp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrnp;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, La6g;->f()I

    move-result v3

    new-instance v5, Lt5g;

    invoke-direct {v5, p0, v1}, Lt5g;-><init>(La6g;B)V

    new-instance v6, Lu5g;

    invoke-direct {v6, p0, v1}, Lu5g;-><init>(La6g;B)V

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, La6g;->b(La6g;ILt5g;Lt5g;Lu09;I)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lrnp;->g(FF)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_1

    iget-object v1, p0, La6g;->b:Lw5g;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lrnp;->n(Lw5g;FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, La6g;->d:Z

    :try_start_0
    iget-object p0, p0, La6g;->f:Lp6n;

    invoke-virtual {p0, p1}, Lp6n;->o(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lv5g;

    invoke-direct {v0, p1}, Lv5g;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "PopupLayout"

    const-string v1, "onInterceptTouchEvent fail, issue ONEME-9645"

    invoke-static {p1, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrnp;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, La6g;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    iget-object v1, p0, La6g;->f:Lp6n;

    iget-byte v1, v1, Lp6n;->a:B

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La6g;->f()I

    move-result v1

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p0, La6g;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5g;

    iput p2, p1, Ls5g;->b:I

    invoke-virtual {p1, v1}, Ls5g;->a(I)V

    iget p1, p0, La6g;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eq p1, p2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, La6g;->h:I

    iget-object p1, p0, La6g;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    iget-object p1, p0, La6g;->b:Lw5g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, La6g;->k()V

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    invoke-static {p0}, La6g;->l(La6g;)V

    return-void

    :cond_6
    invoke-virtual {p0, p2}, La6g;->g(Z)V

    :cond_7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;

    if-eqz v0, :cond_3

    check-cast p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    sget-object v0, Lw5g;->d:Lvr7;

    iget v1, p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;->a:I

    invoke-virtual {v0, v1}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5g;

    iput-object v0, p0, La6g;->b:Lw5g;

    iget-boolean p1, p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;->b:Z

    iput-boolean p1, p0, La6g;->c:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, La6g;->k()V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-static {p0}, La6g;->l(La6g;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    new-instance p1, Lbzc;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;

    iget-object v2, p0, La6g;->b:Lw5g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-boolean p0, p0, La6g;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;-><init>(Landroid/os/Parcelable;IZ)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, La6g;->f:Lp6n;

    iget-object v1, v0, Lp6n;->r:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La6g;->d:Z

    :try_start_0
    invoke-virtual {v0, p1}, Lp6n;->i(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lv5g;

    invoke-direct {v0, p1}, Lv5g;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "PopupLayout"

    const-string v1, "onTouchEvent fail, issue ONEME-9645"

    invoke-static {p1, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v0, p0, La6g;->f:Lp6n;

    iget-byte v1, v0, Lp6n;->a:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lp6n;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Lp6n;->a()V

    iget-byte v3, v0, Lp6n;->a:B

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v3, v0, Lp6n;->q:Lj8p;

    invoke-virtual {v3, v2, v1}, Lj8p;->i(II)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp6n;->m(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, La6g;->b:Lw5g;

    sget-object v0, Lw5g;->a:Lw5g;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La6g;->i(F)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, La6g;->i(F)V

    return-void
.end method
