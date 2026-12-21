.class public final Lcch;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Lpbh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Lqbh;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/view/View;

.field public final f:[I

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/animation/AnimatorSet;

.field public i:Ljava/lang/Long;

.field public j:I

.field public k:I

.field public l:Lach;

.field public m:Lvb1;

.field public n:Landroid/view/ViewTreeObserver;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Laf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcch;->a:Landroid/content/Context;

    iput-object p2, p0, Lcch;->b:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcch;->f:[I

    const/4 p1, 0x1

    iput p1, p0, Lcch;->j:I

    iput p1, p0, Lcch;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcch;->p:I

    iput p1, p0, Lcch;->q:I

    new-instance p1, Laf3;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Laf3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcch;->s:Laf3;

    return-void
.end method


# virtual methods
.method public final F0(Labh;)V
    .locals 4

    iget-object v0, p0, Lcch;->i:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-class p0, Lcch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "not found messageId when try to react on msg"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcch;->l:Lach;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Labh;->b:Lnah;

    invoke-interface {v1, v2, v3, p1}, Lach;->g(JLnah;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcch;->g()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcch;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcch;->h:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcch;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcch;->g:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcch;->c:Lqbh;

    iput-object v0, p0, Lcch;->e:Landroid/view/View;

    iput-object v0, p0, Lcch;->d:Landroid/graphics/Rect;

    iput-object v0, p0, Lcch;->i:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lcch;->o:I

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lcch;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lcch;->e:Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcch;->f:[I

    const/4 v4, 0x1

    aget v5, v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v5

    const/4 v5, 0x0

    if-gez v1, :cond_0

    move v1, v5

    :cond_0
    sub-int/2addr v2, v1

    if-lt v2, p1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    aget v2, v3, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_2

    move v2, v5

    :cond_2
    if-lt v2, p1, :cond_3

    move v5, v4

    :cond_3
    if-nez v1, :cond_5

    if-eqz v5, :cond_4

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    :cond_5
    :goto_1
    iput v4, p0, Lcch;->j:I

    return-void

    :cond_6
    const-class p0, Lcch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t calculate position for collapsed reactions popup"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILandroid/graphics/Rect;)I
    .locals 6

    iget-object v0, p0, Lcch;->f:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lcch;->e:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v2, v0

    iget v4, p0, Lcch;->j:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, p1, p2}, Lip5;->x(FFI)I

    move-result p1

    iget p0, p0, Lcch;->r:I

    sub-int/2addr p1, p0

    return p1

    :cond_1
    invoke-static {}, Llwh;->n()V

    return v3

    :cond_2
    sub-int/2addr v0, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p1, v0}, Lip5;->x(FFI)I

    move-result p1

    iget p0, p0, Lcch;->r:I

    sub-int/2addr p1, p0

    return p1

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p1, v2}, Lip5;->c(FFI)I

    move-result p1

    iget p0, p0, Lcch;->r:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 6

    new-instance v0, Lqbh;

    iget-object v1, p0, Lcch;->a:Landroid/content/Context;

    iget-object v2, p0, Lcch;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lqbh;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v3, v2}, Lqbh;->d(Lqbh;Ljava/util/List;Ljava/lang/Integer;Lkc4;I)V

    iput-object p0, v0, Lqbh;->c:Lpbh;

    iput-object v0, p0, Lcch;->c:Lqbh;

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcch;->c:Lqbh;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcch;->d:Landroid/graphics/Rect;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    const/high16 v1, -0x80000000

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gtz p1, :cond_3

    move p1, v2

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e(I)V
    .locals 6

    iget-object v2, p0, Lcch;->c:Lqbh;

    iget-object v3, p0, Lcch;->e:Landroid/view/View;

    iget-object v5, p0, Lcch;->d:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, p1, v5}, Lcch;->f(Lqbh;Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :cond_0
    new-instance v0, Lxbh;

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lxbh;-><init>(Lcch;Lqbh;Landroid/view/View;ILandroid/graphics/Rect;)V

    invoke-static {v0, v3}, Lv6n;->e(Le09;Landroid/view/View;)V

    return-void

    :cond_1
    const-class p0, Lcch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t show collapsed reaction popup"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lqbh;Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, Lcch;->f:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcch;->c:Lqbh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43700000    # 240.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lcch;->d:Landroid/graphics/Rect;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_1
    if-lez v5, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/high16 v7, -0x80000000

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-gt v1, v5, :cond_2

    move v5, v1

    :cond_2
    if-ge v5, v2, :cond_4

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :cond_4
    :goto_2
    iput v5, p0, Lcch;->o:I

    invoke-virtual {p0, v5}, Lcch;->b(I)V

    iget-object p1, p1, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, p0, Lcch;->j:I

    if-ne v5, v2, :cond_5

    const/16 v5, 0x30

    goto :goto_3

    :cond_5
    const/16 v5, 0x50

    :goto_3
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget p1, v0, v4

    iget v0, p0, Lcch;->o:I

    invoke-virtual {p0, v0, p4}, Lcch;->c(ILandroid/graphics/Rect;)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget p1, p0, Lcch;->o:I

    iget-object p2, p0, Lcch;->c:Lqbh;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup;

    if-eqz p4, :cond_6

    move-object v3, p3

    check-cast v3, Landroid/view/ViewGroup;

    :cond_6
    if-eqz p2, :cond_8

    if-eqz v3, :cond_8

    iget-object p3, p0, Lcch;->g:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    filled-new-array {v4, p1}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v0, 0x12c

    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p4, Lybh;

    invoke-direct {p4, p2, v3, v4}, Lybh;-><init>(Lqbh;Landroid/view/ViewGroup;B)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p4, Lbch;

    invoke-direct {p4, p2, v3, p1, v2}, Lbch;-><init>(Lqbh;Landroid/view/ViewGroup;IB)V

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    iput-object p3, p0, Lcch;->g:Landroid/animation/ValueAnimator;

    :cond_8
    invoke-virtual {p0}, Lcch;->g()V

    iget-object p1, p0, Lcch;->e:Landroid/view/View;

    if-nez p1, :cond_9

    const-class p0, Lcch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t follow anchor for reaction popup: anchor is null"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p2, Lvb1;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lvb1;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lcch;->m:Lvb1;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iput-object p2, p0, Lcch;->n:Landroid/view/ViewTreeObserver;

    if-eqz p2, :cond_a

    iget-object p3, p0, Lcch;->m:Lvb1;

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    iget-object p0, p0, Lcch;->s:Laf3;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_b
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcch;->m:Lvb1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcch;->n:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, Lcch;->m:Lvb1;

    iput-object v2, p0, Lcch;->n:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcch;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcch;->s:Laf3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    const/high16 v0, -0x80000000

    iput v0, p0, Lcch;->p:I

    iput v0, p0, Lcch;->q:I

    return-void
.end method

.method public final n0()V
    .locals 13

    iget-object v0, p0, Lcch;->i:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcch;->l:Lach;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lach;->w(J)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v1, p0, Lcch;->c:Lqbh;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v3, v2}, Lqbh;->d(Lqbh;Ljava/util/List;Ljava/lang/Integer;Lkc4;I)V

    iget-object v2, v1, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v4, Lng9;->c:Lng9;

    invoke-static {v2, v4}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v2, p0, Lcch;->e:Landroid/view/View;

    iget-object v4, p0, Lcch;->d:Landroid/graphics/Rect;

    const/4 v5, 0x2

    const-class v6, Lcch;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v8, p0, Lcch;->f:[I

    aget v8, v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v8

    sub-int/2addr v4, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x43700000    # 240.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    if-lt v4, v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iput v2, p0, Lcch;->k:I

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Can\'t calculate direction for expand reaction popup"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lqbh;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lcch;->g()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t find container for reactionView"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    new-array v4, v5, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v6, v4, v1

    aget v4, v4, v7

    add-int/2addr v4, v2

    new-instance v8, Lzbh;

    invoke-direct {v8, p0, v6, v4}, Lzbh;-><init>(Lcch;II)V

    iget-object v4, p0, Lcch;->c:Lqbh;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    move-object v3, v6

    check-cast v3, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    filled-new-array {v2, v0}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v9, 0x12c

    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, Ldyf;

    const/4 v12, 0x3

    invoke-direct {v11, v8, v12}, Ldyf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lek0;

    invoke-direct {v11, v8, v0, v7}, Lek0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v2, v0}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v8, 0x4b

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v8, Lybh;

    invoke-direct {v8, v4, v3, v7}, Lybh;-><init>(Lqbh;Landroid/view/ViewGroup;B)V

    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lbch;

    invoke-direct {v8, v4, v3, v0, v1}, Lbch;-><init>(Lqbh;Landroid/view/ViewGroup;IB)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcch;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v6, v3, v1

    aput-object v2, v3, v7

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcch;->h:Landroid/animation/AnimatorSet;

    :cond_7
    return-void
.end method
