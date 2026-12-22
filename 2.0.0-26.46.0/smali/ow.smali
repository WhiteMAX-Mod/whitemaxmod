.class public Low;
.super Lahn;
.source "SourceFile"


# instance fields
.field public c:Lb9n;

.field public d:Landroid/widget/OverScroller;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/view/VelocityTracker;

.field public j:I

.field public k:Z

.field public l:Landroid/animation/ValueAnimator;

.field public m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Lv6m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lahn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Low;->f:I

    iput v0, p0, Low;->h:I

    return-void
.end method

.method public static E(Lu66;Lsw;IIZ)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt v0, v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v6

    if-le v0, v6, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lpw;

    iget v0, v0, Lpw;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    const/4 v3, 0x1

    if-lez p3, :cond_3

    and-int/lit8 p3, v0, 0xc

    if-eqz p3, :cond_3

    neg-int p2, p2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Lsw;->f()I

    move-result v0

    sub-int/2addr p3, v0

    if-lt p2, p3, :cond_4

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    neg-int p2, p2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Lsw;->f()I

    move-result v0

    sub-int/2addr p3, v0

    if-ge p2, p3, :cond_5

    :cond_4
    move v3, v2

    :cond_5
    :goto_1
    iget-boolean p2, p1, Lsw;->k:Z

    if-eqz p2, :cond_6

    invoke-static {p0}, Low;->t(Lu66;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsw;->n(Landroid/view/View;)Z

    move-result v3

    :cond_6
    invoke-virtual {p1, v3}, Lsw;->m(Z)Z

    move-result p2

    if-nez p4, :cond_9

    if-eqz p2, :cond_c

    iget-object p0, p0, Lu66;->b:Ld7a;

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ldxj;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ls66;

    iget-object p1, p1, Ls66;->a:Lahn;

    instance-of p1, p1, Lrw;

    if-nez p1, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    :cond_c
    return-void
.end method

.method public static t(Lu66;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnpd;

    if-nez v3, :cond_0

    instance-of v3, v2, Landroid/widget/AbsListView;

    if-nez v3, :cond_0

    instance-of v3, v2, Landroid/widget/ScrollView;

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/os/Parcelable;Lsw;)Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;
    .locals 6

    invoke-virtual {p0}, Lahn;->a()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, p0

    if-gtz v5, :cond_4

    if-ltz v4, :cond_4

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/customview/view/AbsSavedState;->b:Landroidx/customview/view/AbsSavedState;

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    if-nez p0, :cond_1

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    iput-boolean v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->d:Z

    if-nez v5, :cond_2

    neg-int p0, p0

    invoke-virtual {p2}, Lsw;->g()I

    move-result v5

    if-lt p0, v5, :cond_2

    move p0, p1

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    iput-boolean p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->c:Z

    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:I

    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    invoke-virtual {p2}, Lsw;->f()I

    move-result p2

    add-int/2addr p2, p0

    if-ne v4, p2, :cond_3

    move v1, p1

    :cond_3
    iput-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->g:Z

    int-to-float p0, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    iput p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:F

    return-object v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Lu66;Landroid/view/View;III)I
    .locals 7

    check-cast p2, Lsw;

    invoke-virtual {p0}, Low;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p4, :cond_b

    if-lt v0, p4, :cond_b

    if-gt v0, p5, :cond_b

    invoke-static {p3, p4, p5}, Loy0;->e(III)I

    move-result p3

    if-eq v0, p3, :cond_c

    iget-boolean p4, p2, Lsw;->e:Z

    if-eqz p4, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    move v2, v1

    :goto_0
    if-ge v2, p5, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lpw;

    iget-object v5, v4, Lpw;->c:Landroid/view/animation/Interpolator;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt p4, v6, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v6

    if-gt p4, v6, :cond_3

    if-eqz v5, :cond_4

    iget p5, v4, Lpw;->a:I

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v6

    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v4

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    sget-object p5, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result p5

    sub-int/2addr v2, p5

    goto :goto_1

    :cond_0
    move v2, v1

    :cond_1
    :goto_1
    sget-object p5, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p2}, Lsw;->f()I

    move-result p5

    sub-int/2addr v2, p5

    :cond_2
    if-lez v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p5, v2

    int-to-float p4, p4

    div-float/2addr p4, p5

    invoke-interface {v5, p4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p4

    mul-float/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p3}, Ljava/lang/Integer;->signum(I)I

    move-result p5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, p4

    mul-int/2addr v2, p5

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, p3

    :goto_2
    iget-object p4, p0, Lahn;->a:Lbhn;

    if-eqz p4, :cond_5

    invoke-virtual {p4, v2}, Lbhn;->b(I)Z

    move-result p4

    goto :goto_3

    :cond_5
    iput v2, p0, Lahn;->b:I

    move p4, v1

    :goto_3
    sub-int p5, v0, p3

    sub-int v2, p3, v2

    iput v2, p0, Low;->j:I

    const/4 v2, 0x1

    if-eqz p4, :cond_7

    move v3, v1

    :goto_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lpw;

    iget-object v5, v4, Lpw;->b:Lh7n;

    if-eqz v5, :cond_6

    iget v4, v4, Lpw;->a:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_6

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lahn;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, p2, v4, v6}, Lh7n;->u(Lsw;Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-nez p4, :cond_9

    iget-boolean p4, p2, Lsw;->e:Z

    if-eqz p4, :cond_9

    iget-object p4, p1, Lu66;->b:Ld7a;

    iget-object p4, p4, Ld7a;->b:Ljava/lang/Object;

    check-cast p4, Ldxj;

    invoke-virtual {p4, p2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/ArrayList;

    if-eqz p4, :cond_9

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    move v3, v1

    :goto_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ls66;

    iget-object v5, v5, Ls66;->a:Lahn;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, p2}, Lahn;->d(Landroid/view/View;Landroid/view/View;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lahn;->a()I

    move-result p4

    invoke-virtual {p2, p4}, Lsw;->i(I)V

    if-ge p3, v0, :cond_a

    const/4 v2, -0x1

    :cond_a
    invoke-static {p1, p2, p3, v2, v1}, Low;->E(Lu66;Lsw;IIZ)V

    move v1, p5

    goto :goto_6

    :cond_b
    iput v1, p0, Low;->j:I

    :cond_c
    :goto_6
    invoke-static {p1}, Lrfn;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p3

    if-eqz p3, :cond_d

    return v1

    :cond_d
    new-instance p3, Lmw;

    invoke-direct {p3, p0, p2, p1}, Lmw;-><init>(Low;Lsw;Lu66;)V

    invoke-static {p1, p3}, Lrfn;->i(Landroid/view/View;Lj4;)V

    return v1
.end method

.method public final C(Lu66;Landroid/view/View;I)V
    .locals 6

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Low;->B(Lu66;Landroid/view/View;III)I

    return-void
.end method

.method public final D(Lu66;Lsw;)V
    .locals 12

    invoke-virtual {p2}, Lsw;->f()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Low;->u()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x20

    if-ge v4, v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lpw;

    iget v9, v6, Lpw;->a:I

    and-int/2addr v9, v5

    if-ne v9, v5, :cond_0

    iget v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v7, v9

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v6

    :cond_0
    neg-int v6, v0

    if-gt v7, v6, :cond_1

    if-ge v8, v6, :cond_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :cond_3
    if-ltz v4, :cond_a

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lpw;

    iget v7, v6, Lpw;->a:I

    and-int/lit8 v8, v7, 0x11

    const/16 v9, 0x11

    if-ne v8, v9, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v9

    neg-int v9, v9

    if-nez v4, :cond_4

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lsw;->f()I

    move-result v4

    sub-int/2addr v8, v4

    :cond_4
    and-int/lit8 v4, v7, 0x2

    const/4 v10, 0x2

    if-ne v4, v10, :cond_5

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    add-int/2addr v9, v2

    goto :goto_1

    :cond_5
    and-int/lit8 v4, v7, 0x5

    const/4 v11, 0x5

    if-ne v4, v11, :cond_7

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    add-int/2addr v2, v9

    if-ge v0, v2, :cond_6

    move v8, v2

    goto :goto_1

    :cond_6
    move v9, v2

    :cond_7
    :goto_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_8

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v8, v2

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v9, v2

    :cond_8
    add-int v2, v9, v8

    div-int/2addr v2, v10

    if-ge v0, v2, :cond_9

    move v8, v9

    :cond_9
    add-int/2addr v8, v1

    invoke-virtual {p2}, Lsw;->g()I

    move-result v0

    neg-int v0, v0

    invoke-static {v8, v0, v3}, Loy0;->e(III)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Low;->s(Lu66;Lsw;I)V

    :cond_a
    return-void
.end method

.method public final g(Lu66;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Low;->h:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Low;->h:I

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Low;->e:Z

    if-eqz v0, :cond_1

    iget v0, p0, Low;->f:I

    if-eq v0, v3, :cond_6

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Low;->g:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v5, p0, Low;->h:I

    if-le v1, v5, :cond_1

    iput v0, p0, Low;->g:I

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, Low;->f:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    move-object v5, p2

    check-cast v5, Lsw;

    iget-object v5, p0, Low;->o:Lv6m;

    if-nez v5, :cond_3

    iget-object v5, p0, Low;->n:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lu66;->a()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {p1, p2, v3}, Lfgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    :try_start_0
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    sget-object p2, Lu66;->w:Ltcg;

    invoke-virtual {p2, v3}, Ltcg;->c(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    iput-boolean p1, p0, Low;->e:Z

    if-eqz p1, :cond_5

    iput v1, p0, Low;->g:I

    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Low;->f:I

    iget-object p1, p0, Low;->i:Landroid/view/VelocityTracker;

    if-nez p1, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Low;->i:Landroid/view/VelocityTracker;

    :cond_4
    iget-object p1, p0, Low;->d:Landroid/widget/OverScroller;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Low;->d:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return v2

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    sget-object p1, Lu66;->w:Ltcg;

    invoke-virtual {p1, v3}, Ltcg;->c(Ljava/lang/Object;)Z

    throw p0

    :cond_5
    iget-object p0, p0, Low;->i:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    return v4
.end method

.method public bridge synthetic h(Lu66;Landroid/view/View;I)Z
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual {p0, p1, p2, p3}, Low;->v(Lu66;Lsw;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic k(Lu66;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    check-cast p2, Lsw;

    move p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Low;->w(Lu66;Lsw;Landroid/view/View;I[I)V

    return-void
.end method

.method public bridge synthetic l(Lu66;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual/range {p0 .. p9}, Low;->x(Lu66;Lsw;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final n(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Lsw;

    instance-of p1, p2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iput-object p2, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    return-void
.end method

.method public final o(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    check-cast p1, Lsw;

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-virtual {p0, v0, p1}, Low;->A(Landroid/os/Parcelable;Lsw;)Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic p(Lu66;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual/range {p0 .. p6}, Low;->y(Lu66;Lsw;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic q(Lu66;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual {p0, p1, p2, p3, p4}, Low;->z(Lu66;Lsw;Landroid/view/View;I)V

    return-void
.end method

.method public final r(Lu66;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Low;->f:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Low;->g:I

    goto :goto_1

    :cond_1
    iget v1, v0, Low;->f:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-eq v1, v8, :cond_b

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iget v2, v0, Low;->g:I

    sub-int/2addr v2, v1

    iput v1, v0, Low;->g:I

    move-object/from16 v1, p2

    check-cast v1, Lsw;

    invoke-virtual {v1}, Lsw;->e()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1}, Lsw;->f()I

    move-result v1

    add-int v4, v1, v3

    invoke-virtual {v0}, Low;->u()I

    move-result v1

    sub-int v3, v1, v2

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Low;->B(Lu66;Landroid/view/View;III)I

    :cond_2
    :goto_1
    move v1, v9

    goto/16 :goto_4

    :cond_3
    move-object/from16 v2, p2

    iget-object v1, v0, Low;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Low;->i:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v0, Low;->i:Landroid/view/VelocityTracker;

    iget v3, v0, Low;->f:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    move-object v3, v2

    check-cast v3, Lsw;

    invoke-virtual {v3}, Lsw;->g()I

    move-result v4

    neg-int v4, v4

    iget-object v5, v0, Low;->c:Lb9n;

    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v7, v0, Low;->c:Lb9n;

    :cond_4
    iget-object v5, v0, Low;->d:Landroid/widget/OverScroller;

    if-nez v5, :cond_5

    new-instance v5, Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Low;->d:Landroid/widget/OverScroller;

    :cond_5
    move-object v11, v5

    invoke-virtual {v0}, Lahn;->a()I

    move-result v13

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v18, v4

    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v1, v0, Low;->d:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lb9n;

    const/4 v1, 0x2

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object v4, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lb9n;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    iput-object v1, v0, Low;->c:Lb9n;

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, Low;->D(Lu66;Lsw;)V

    iget-boolean v2, v3, Lsw;->k:Z

    if-eqz v2, :cond_7

    invoke-static {v1}, Low;->t(Lu66;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsw;->n(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lsw;->m(Z)Z

    :cond_7
    :goto_2
    move v1, v10

    goto :goto_3

    :cond_8
    move v1, v9

    :goto_3
    iput-boolean v9, v0, Low;->e:Z

    iput v8, v0, Low;->f:I

    iget-object v2, v0, Low;->i:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v0, Low;->i:Landroid/view/VelocityTracker;

    :cond_9
    :goto_4
    iget-object v2, v0, Low;->i:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget-boolean v0, v0, Low;->e:Z

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    :cond_b
    return v9

    :cond_c
    return v10
.end method

.method public final s(Lu66;Lsw;I)V
    .locals 5

    invoke-virtual {p0}, Low;->u()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Low;->u()I

    move-result v1

    iget-object v2, p0, Low;->l:Landroid/animation/ValueAnimator;

    if-ne v1, p3, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Low;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Low;->l:Landroid/animation/ValueAnimator;

    sget-object v3, Lpp;->e:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Low;->l:Landroid/animation/ValueAnimator;

    new-instance v3, Llw;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Llw;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    iget-object p1, p0, Low;->l:Landroid/animation/ValueAnimator;

    const/16 p2, 0x258

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Low;->l:Landroid/animation/ValueAnimator;

    filled-new-array {v1, p3}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Low;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final u()I
    .locals 1

    invoke-virtual {p0}, Lahn;->a()I

    move-result v0

    iget p0, p0, Low;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public v(Lu66;Lsw;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lahn;->h(Lu66;Landroid/view/View;I)Z

    iget p3, p2, Lsw;->f:I

    iget-object v0, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_3

    iget-boolean p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->c:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lsw;->g()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p0, p1, p2, p3}, Low;->C(Lu66;Landroid/view/View;I)V

    goto :goto_2

    :cond_0
    iget-boolean p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->d:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Low;->C(Lu66;Landroid/view/View;I)V

    goto :goto_2

    :cond_1
    iget p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v0

    neg-int v0, v0

    iget-object v3, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iget-boolean v3, v3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->g:Z

    if-eqz v3, :cond_2

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->getMinimumHeight()I

    move-result p3

    invoke-virtual {p2}, Lsw;->f()I

    move-result v3

    add-int/2addr v3, p3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget-object v3, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iget v3, v3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:F

    mul-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int v3, p3, v0

    :goto_0
    invoke-virtual {p0, p1, p2, v3}, Low;->C(Lu66;Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_8

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lsw;->g()I

    move-result p3

    neg-int p3, p3

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Low;->s(Lu66;Lsw;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Low;->C(Lu66;Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    and-int/2addr p3, v2

    if-eqz p3, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, v1}, Low;->s(Lu66;Lsw;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, p2, v1}, Low;->C(Lu66;Landroid/view/View;I)V

    :cond_8
    :goto_2
    iput v1, p2, Lsw;->f:I

    const/4 p3, 0x0

    iput-object p3, p0, Low;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    invoke-virtual {p0}, Lahn;->a()I

    move-result p3

    invoke-virtual {p2}, Lsw;->g()I

    move-result v0

    neg-int v0, v0

    invoke-static {p3, v0, v1}, Loy0;->e(III)I

    move-result p3

    iget-object v0, p0, Lahn;->a:Lbhn;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p3}, Lbhn;->b(I)Z

    goto :goto_3

    :cond_9
    iput p3, p0, Lahn;->b:I

    :goto_3
    invoke-virtual {p0}, Lahn;->a()I

    move-result p3

    invoke-static {p1, p2, p3, v1, v2}, Low;->E(Lu66;Lsw;IIZ)V

    invoke-virtual {p0}, Lahn;->a()I

    move-result p3

    invoke-virtual {p2, p3}, Lsw;->i(I)V

    invoke-static {p1}, Lrfn;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p3

    if-eqz p3, :cond_a

    return-void

    :cond_a
    new-instance p3, Lmw;

    invoke-direct {p3, p0, p2, p1}, Lmw;-><init>(Low;Lsw;Lu66;)V

    invoke-static {p1, p3}, Lrfn;->i(Landroid/view/View;Lj4;)V

    return-void
.end method

.method public final w(Lu66;Lsw;Landroid/view/View;I[I)V
    .locals 8

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    invoke-virtual {p2}, Lsw;->g()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p2}, Lsw;->d()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    move v6, v0

    move v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lsw;->g()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eq v6, v7, :cond_1

    invoke-virtual {p0}, Low;->u()I

    move-result v0

    sub-int v5, v0, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Low;->B(Lu66;Landroid/view/View;III)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p5, p1

    goto :goto_2

    :cond_1
    move-object v4, p2

    :goto_2
    iget-boolean p0, v4, Lsw;->k:Z

    if-eqz p0, :cond_2

    invoke-virtual {v4, p3}, Lsw;->n(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v4, p0}, Lsw;->m(Z)Z

    :cond_2
    return-void
.end method

.method public x(Lu66;Lsw;Landroid/view/View;IIIII[I)V
    .locals 6

    if-gez p7, :cond_0

    invoke-virtual {p2}, Lsw;->e()I

    move-result p3

    neg-int v4, p3

    invoke-virtual {p0}, Low;->u()I

    move-result p3

    sub-int v3, p3, p7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Low;->B(Lu66;Landroid/view/View;III)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p9, p1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    :goto_0
    if-nez p7, :cond_1

    invoke-static {v1}, Lrfn;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lmw;

    invoke-direct {p0, v0, v2, v1}, Lmw;-><init>(Low;Lsw;Lu66;)V

    invoke-static {v1, p0}, Lrfn;->i(Landroid/view/View;Lj4;)V

    :cond_1
    return-void
.end method

.method public y(Lu66;Lsw;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-boolean p4, p2, Lsw;->k:Z

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lsw;->g()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gt p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Low;->l:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p2, 0x0

    iput-object p2, p0, Low;->n:Ljava/lang/ref/WeakReference;

    iput-boolean p6, p0, Low;->k:Z

    return p1
.end method

.method public z(Lu66;Lsw;Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Low;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Low;->D(Lu66;Lsw;)V

    iget-boolean p1, p2, Lsw;->k:Z

    if-eqz p1, :cond_1

    invoke-virtual {p2, p3}, Lsw;->n(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lsw;->m(Z)Z

    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Low;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method
