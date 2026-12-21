.class public final Ly6l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lp6n;

.field public b:Z

.field public c:Landroid/animation/ValueAnimator;

.field public d:Lw6l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljc3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljc3;-><init>(Landroid/widget/FrameLayout;B)V

    new-instance v0, Lp6n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lp6n;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lj8p;)V

    iget p1, v0, Lp6n;->b:I

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Lp6n;->b:I

    iput-object v0, p0, Ly6l;->a:Lp6n;

    return-void
.end method


# virtual methods
.method public final a(IILe09;Le09;Lu09;)V
    .locals 4

    iget-object v0, p0, Ly6l;->d:Lw6l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ly6l;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ly6l;->c:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_2
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lvn;

    const/4 v2, 0x4

    invoke-direct {p2, v0, p5, v1, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lep;

    const/4 p5, 0x2

    invoke-direct {p2, p4, p0, p3, p5}, Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le09;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Ly6l;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Ly6l;->d:Lw6l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw6l;->h()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Ly6l;->d:Lw6l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lw6l;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Lw6l;->s()I

    move-result v3

    invoke-interface {v0}, Lw6l;->b()I

    move-result v4

    new-instance v5, Lkkk;

    const/16 v0, 0xa

    invoke-direct {v5, v0}, Lkkk;-><init>(B)V

    new-instance v6, Lkkk;

    const/16 v0, 0xb

    invoke-direct {v6, v0}, Lkkk;-><init>(B)V

    new-instance v7, Lv6l;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lv6l;-><init>(Ly6l;B)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ly6l;->a(IILe09;Le09;Lu09;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, Ly6l;->a:Lp6n;

    invoke-virtual {v0}, Lp6n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ly6l;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ly6l;->a:Lp6n;

    invoke-virtual {p0, p1}, Lp6n;->o(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-object v0, p0, Ly6l;->d:Lw6l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lw6l;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lw6l;->s()I

    move-result v0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Ly6l;->a:Lp6n;

    iget-byte v1, v0, Lp6n;->a:B

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Ly6l;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lp6n;->i(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
