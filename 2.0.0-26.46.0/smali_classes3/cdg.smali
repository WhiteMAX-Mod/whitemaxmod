.class public final Lcdg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Luxp;

.field public b:Lycg;

.field public c:Z

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public final f:Lvfn;

.field public final g:Lbza;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lycg;->a:Lycg;

    iput-object p1, p0, Lcdg;->b:Lycg;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcdg;->c:Z

    new-instance p1, Ladg;

    invoke-direct {p1, p0}, Ladg;-><init>(Lcdg;)V

    new-instance v0, Lvfn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lvfn;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ljip;)V

    iput-object v0, p0, Lcdg;->f:Lvfn;

    new-instance p1, Lvcg;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lvcg;-><init>(Lcdg;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lcdg;->g:Lbza;

    const/4 p1, -0x1

    iput p1, p0, Lcdg;->h:I

    new-instance p1, Lh8c;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcdg;ILvcg;Lvcg;Lj69;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p2, La5g;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, La5g;-><init>(B)V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p3, La5g;

    const/16 p5, 0x13

    invoke-direct {p3, p5}, La5g;-><init>(B)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcdg;->a(ILt59;Lt59;Lj69;)V

    return-void
.end method

.method public static l(Lcdg;)V
    .locals 5

    sget-object v0, Lycg;->b:Lycg;

    iput-object v0, p0, Lcdg;->b:Lycg;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luxp;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcdg;->f()I

    move-result v0

    new-instance v1, Lwcg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwcg;-><init>(Lcdg;B)V

    new-instance v2, Lvcg;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lvcg;-><init>(Lcdg;B)V

    new-instance v3, Lvcg;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lvcg;-><init>(Lcdg;B)V

    invoke-virtual {p0, v0, v2, v3, v1}, Lcdg;->a(ILt59;Lt59;Lj69;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcdg;->b:Lycg;

    sget-object v1, Lycg;->a:Lycg;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcdg;->i(F)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcdg;->i(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(ILt59;Lt59;Lj69;)V
    .locals 3

    iget-object v0, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_1
    iget-object v1, p0, Lcdg;->a:Luxp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luxp;->f()Landroid/view/View;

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

    new-instance v1, Llo;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p4, v0, v2}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p4, Ltp;

    const/4 v0, 0x1

    invoke-direct {p4, p3, p0, p2, v0}, Ltp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt59;B)V

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcdg;->f:Lvfn;

    invoke-virtual {v0}, Lvfn;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final d()Luxp;
    .locals 0

    iget-object p0, p0, Lcdg;->a:Luxp;

    return-object p0
.end method

.method public final e()Lycg;
    .locals 0

    iget-object p0, p0, Lcdg;->b:Lycg;

    return-object p0
.end method

.method public final f()I
    .locals 4

    iget-object v0, p0, Lcdg;->b:Lycg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Luxp;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_1
    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Luxp;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Luxp;->e()I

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

    sget-object v0, Lycg;->a:Lycg;

    iput-object v0, p0, Lcdg;->b:Lycg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcdg;->a:Luxp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luxp;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcdg;->f()I

    move-result v3

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luxp;->j()V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v4, Lvcg;

    invoke-direct {v4, p0, v1}, Lvcg;-><init>(Lcdg;B)V

    new-instance v6, Lwcg;

    invoke-direct {v6, p0, v1}, Lwcg;-><init>(Lcdg;B)V

    const/4 v7, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcdg;->b(Lcdg;ILvcg;Lvcg;Lj69;I)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    iget-object p0, v2, Lcdg;->a:Luxp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Luxp;->f()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    iget-object p0, v2, Lcdg;->a:Luxp;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luxp;->i()V

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcdg;->i(F)V

    goto :goto_0

    :cond_5
    move-object v2, p0

    iget-boolean p0, v2, Lcdg;->i:Z

    if-nez p0, :cond_6

    iput-boolean v1, v2, Lcdg;->i:Z

    new-instance p0, Lbdg;

    invoke-direct {p0, v2, v2, p1}, Lbdg;-><init>(Lcdg;Lcdg;Z)V

    invoke-static {v2, p0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_6
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcdg;->i:Z

    return p0
.end method

.method public final i(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lpbe;->p(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final j(Luxp;)V
    .locals 0

    iput-object p1, p0, Lcdg;->a:Luxp;

    return-void
.end method

.method public final k()V
    .locals 8

    sget-object v0, Lycg;->c:Lycg;

    iput-object v0, p0, Lcdg;->b:Lycg;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcdg;->a:Luxp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luxp;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcdg;->f()I

    move-result v3

    new-instance v5, Lvcg;

    invoke-direct {v5, p0, v1}, Lvcg;-><init>(Lcdg;B)V

    new-instance v6, Lwcg;

    invoke-direct {v6, p0, v1}, Lwcg;-><init>(Lcdg;B)V

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcdg;->b(Lcdg;ILvcg;Lvcg;Lj69;I)V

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

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Luxp;->h(FF)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcdg;->b:Lycg;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Luxp;->o(Lycg;FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, Lcdg;->d:Z

    :try_start_0
    iget-object p0, p0, Lcdg;->f:Lvfn;

    invoke-virtual {p0, p1}, Lvfn;->o(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lxcg;

    invoke-direct {v0, p1}, Lxcg;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "PopupLayout"

    const-string v1, "onInterceptTouchEvent fail, issue ONEME-9645"

    invoke-static {p1, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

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

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Luxp;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcdg;->f:Lvfn;

    iget-byte v1, v1, Lvfn;->a:B

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcdg;->f()I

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

    iget-object p1, p0, Lcdg;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lucg;

    iput p2, p1, Lucg;->b:I

    invoke-virtual {p1, v1}, Lucg;->a(I)V

    iget p1, p0, Lcdg;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eq p1, p2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcdg;->h:I

    iget-object p1, p0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcdg;->b:Lycg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcdg;->k()V

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    invoke-static {p0}, Lcdg;->l(Lcdg;)V

    return-void

    :cond_6
    invoke-virtual {p0, p2}, Lcdg;->g(Z)V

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

    sget-object v0, Lycg;->d:Lhw7;

    iget v1, p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;->a:I

    invoke-virtual {v0, v1}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycg;

    iput-object v0, p0, Lcdg;->b:Lycg;

    iget-boolean p1, p1, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;->b:Z

    iput-boolean p1, p0, Lcdg;->c:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcdg;->k()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-static {p0}, Lcdg;->l(Lcdg;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    new-instance p1, Ltjd;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ltjd;-><init>(Ljava/lang/Object;B)V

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

    iget-object v2, p0, Lcdg;->b:Lycg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-boolean p0, p0, Lcdg;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lone/me/sdk/uikit/common/views/PopupLayout$SavedState;-><init>(Landroid/os/Parcelable;IZ)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcdg;->f:Lvfn;

    iget-object v1, v0, Lvfn;->r:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcdg;->d:Z

    :try_start_0
    invoke-virtual {v0, p1}, Lvfn;->i(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lxcg;

    invoke-direct {v0, p1}, Lxcg;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "PopupLayout"

    const-string v1, "onTouchEvent fail, issue ONEME-9645"

    invoke-static {p1, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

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

    iget-object v0, p0, Lcdg;->f:Lvfn;

    iget-byte v1, v0, Lvfn;->a:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lvfn;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Lvfn;->a()V

    iget-byte v3, v0, Lvfn;->a:B

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v3, v0, Lvfn;->q:Ljip;

    invoke-virtual {v3, v2, v1}, Ljip;->j(II)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvfn;->m(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcdg;->b:Lycg;

    sget-object v0, Lycg;->a:Lycg;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcdg;->i(F)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcdg;->i(F)V

    return-void
.end method
