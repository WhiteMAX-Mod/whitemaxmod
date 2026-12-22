.class public final Lfgc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Lvih;

.field public final d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public final i:Lxqb;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfgc;->a:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lfgc;->d:I

    new-instance v0, Lxqb;

    invoke-direct {v0, p2}, Lxqb;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lfgc;->i:Lxqb;

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Ln37;->a(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Lh76;

    invoke-static {p1}, Ln37;->a(F)F

    move-result p1

    invoke-direct {p2, p1}, Lh76;-><init>(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfgc;->g:Z

    iget-object v1, p0, Lfgc;->c:Lvih;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lvih;->a:Lxih;

    iget-object v2, v2, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v1, Lvih;->k:Lsih;

    iget v5, v1, Lvih;->j:F

    if-eqz p1, :cond_0

    iget-object p1, v1, Lvih;->g:Lpzc;

    invoke-virtual {p1}, Lpzc;->d()Ljava/lang/Object;

    sget-object p1, Lfm9;->c:Lfm9;

    invoke-static {v2, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget p1, v1, Lvih;->i:I

    new-instance v2, Luih;

    invoke-direct {v2, v4, v5, v0}, Luih;-><init>(Lsih;FB)V

    invoke-virtual {v1, v3, p1, v2}, Lvih;->a(IILuih;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v2, Lk7;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v1, v3}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    new-instance p1, Luth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p1, Luth;->a:Z

    iget v6, v1, Lvih;->h:I

    new-instance v7, Luih;

    invoke-direct {v7, v4, v5, v2}, Luih;-><init>(Lsih;FB)V

    invoke-virtual {v1, v3, v6, v7}, Lvih;->a(IILuih;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v5, Lln;

    const/16 v6, 0x18

    invoke-direct {v5, p1, v6}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Llte;

    invoke-direct {v5, p1, v1, v4, v2}, Llte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    iput v0, p0, Lfgc;->h:I

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lfgc;->e:F

    sub-float/2addr v0, v1

    iget v1, p0, Lfgc;->d:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lfgc;->c:Lvih;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lvih;->a:Lxih;

    iget-object v3, v2, Lxih;->d:Lahk;

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v3

    invoke-virtual {v2}, Lxih;->b()I

    move-result v4

    const/4 v5, 0x1

    if-le v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v7, v2, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_3

    iget-object v3, v0, Lvih;->e:Lf09;

    invoke-virtual {v3}, Lf09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lvih;->l:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v0}, Lvih;->b()V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, v0, Lvih;->h:I

    const/4 v4, 0x0

    iput v4, v0, Lvih;->j:F

    new-instance v6, Lsih;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lxih;->b()I

    move-result v9

    iget-boolean v10, v0, Lvih;->c:Z

    iget v11, v0, Lvih;->d:I

    invoke-direct/range {v6 .. v11}, Lsih;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;IZI)V

    iput-object v6, v0, Lvih;->k:Lsih;

    invoke-virtual {v6, v4}, Lsih;->b(F)V

    iget-object v4, v0, Lvih;->f:Li7a;

    invoke-virtual {v4}, Li7a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v8, Ltxg;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v6, v9}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4, v8}, Lxih;->c(Ljava/util/List;Ljava/lang/Integer;Lt59;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Lvih;->i:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v0, Lvih;->h:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, p0, Lfgc;->g:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lfgc;->f:F

    return v5

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lfgc;->c:Lvih;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfgc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfgc;->i:Lxqb;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfgc;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfgc;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lfgc;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfgc;->g:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lfgc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lfkp;->b(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lifp;->c(Landroid/text/Layout;)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    move v5, v4

    :goto_1
    add-int/2addr v5, v4

    add-int/2addr v5, v6

    int-to-float v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lfgc;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lifp;->c(Landroid/text/Layout;)I

    move-result p1

    const/16 v0, 0xfa

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge p1, v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lfgc;->c:Lvih;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfgc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfgc;->i:Lxqb;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lfgc;->g:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, Lfgc;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lfgc;->b(Landroid/view/MotionEvent;)Z

    :cond_3
    iget-boolean v0, p0, Lfgc;->g:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lfgc;->f:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v3, p1, v0

    if-gez v3, :cond_4

    move p1, v0

    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p1, v3

    const/16 v3, 0x40

    invoke-static {v3}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v5, p1, v4

    if-lez v5, :cond_5

    move p1, v4

    :cond_5
    float-to-int p1, p1

    iput p1, p0, Lfgc;->h:I

    iget-object v4, p0, Lfgc;->c:Lvih;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lvih;->a:Lxih;

    iget-object v5, v5, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v1, v4, Lvih;->h:I

    add-int/2addr v1, p1

    iget v7, v4, Lvih;->i:I

    if-le v1, v7, :cond_6

    move v1, v7

    :cond_6
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lpbe;->p(FFF)F

    move-result p1

    iput p1, v4, Lvih;->j:F

    iget-object v0, v4, Lvih;->k:Lsih;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lsih;->b(F)V

    goto :goto_0

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return v1

    :cond_8
    :goto_0
    iget p1, p0, Lfgc;->h:I

    invoke-static {v3}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    if-lt p1, v0, :cond_b

    invoke-virtual {p0, v2}, Lfgc;->a(Z)V

    return v2

    :cond_9
    iget-boolean v0, p0, Lfgc;->g:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_a

    iget p1, p0, Lfgc;->h:I

    const/16 v0, 0x28

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    if-lt p1, v0, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {p0, v1}, Lfgc;->a(Z)V

    :cond_b
    :goto_1
    return v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lfgc;->e:F

    iput-boolean v1, p0, Lfgc;->g:Z

    return v2
.end method
