.class public final Landroidx/viewpager2/widget/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Llx4;

.field public d:I

.field public e:Z

.field public final f:Lchn;

.field public final g:Ldx4;

.field public h:I

.field public i:Landroid/os/Parcelable;

.field public final j:Lihn;

.field public final k:Lhhn;

.field public final l:Lgpi;

.field public final m:Llx4;

.field public final n:Ld88;

.field public final o:Lu4f;

.field public p:Lds6;

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Ld7a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->b:Landroid/graphics/Rect;

    new-instance v0, Llx4;

    invoke-direct {v0}, Llx4;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->c:Llx4;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/viewpager2/widget/a;->e:Z

    new-instance v2, Lchn;

    invoke-direct {v2, p0, v1}, Lchn;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Landroidx/viewpager2/widget/a;->f:Lchn;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/viewpager2/widget/a;->p:Lds6;

    iput-boolean v1, p0, Landroidx/viewpager2/widget/a;->q:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/viewpager2/widget/a;->r:Z

    iput v2, p0, Landroidx/viewpager2/widget/a;->s:I

    new-instance v4, Ld7a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ld7a;->d:Ljava/lang/Object;

    new-instance v5, Llxh;

    invoke-direct {v5, v4}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Ld7a;->a:Ljava/lang/Object;

    new-instance v5, Lz6k;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v6}, Lz6k;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v4, Ld7a;->b:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    new-instance v4, Lihn;

    invoke-direct {v4, p0, p1}, Lihn;-><init>(Landroidx/viewpager2/widget/a;Landroid/content/Context;)V

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    const/high16 v5, 0x20000

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, Ldx4;

    invoke-direct {v4, p0}, Ldx4;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    iget-object v5, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->E0()V

    const/4 v8, 0x0

    sget-object v7, Lffh;->a:[I

    invoke-virtual {p1, v8, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lrfn;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v9, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {p1, p0}, Lt2b;->f1(I)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    new-instance p1, Lehn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    new-instance p0, Lgpi;

    invoke-direct {p0, v5}, Lgpi;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->l:Lgpi;

    new-instance p1, Ld88;

    iget-object v2, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-direct {p1, v5, p0, v2}, Ld88;-><init>(Landroidx/viewpager2/widget/a;Lgpi;Lihn;)V

    iput-object p1, v5, Landroidx/viewpager2/widget/a;->n:Ld88;

    new-instance p0, Lhhn;

    invoke-direct {p0, v5}, Lhhn;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->k:Lhhn;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0, p1}, Lt1k;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->l:Lgpi;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    new-instance p0, Llx4;

    invoke-direct {p0}, Llx4;-><init>()V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->m:Llx4;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->l:Lgpi;

    iput-object p0, p1, Lgpi;->a:Llx4;

    new-instance p1, Ldhn;

    invoke-direct {p1, v5, v1}, Ldhn;-><init>(Landroidx/viewpager2/widget/a;B)V

    new-instance v2, Ldhn;

    invoke-direct {v2, v5, v3}, Ldhn;-><init>(Landroidx/viewpager2/widget/a;B)V

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->m:Llx4;

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->t:Ld7a;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lchn;

    invoke-direct {p1, p0, v3}, Lchn;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p0, v5, Landroidx/viewpager2/widget/a;->m:Llx4;

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lu4f;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-direct {p0, p1}, Lu4f;-><init>(Ldx4;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->o:Lu4f;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->m:Llx4;

    iget-object p1, p1, Llx4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v5, p0, v1, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 11

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Ld88;

    iget-object v0, p0, Ld88;->b:Lgpi;

    iget-byte v1, v0, Lgpi;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iput v3, p0, Ld88;->g:I

    const/4 v1, 0x0

    iput v1, p0, Ld88;->f:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ld88;->h:J

    iget-object v1, p0, Ld88;->d:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Ld88;->d:Landroid/view/VelocityTracker;

    iget-object v1, p0, Ld88;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Ld88;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    const/4 v1, 0x4

    iput-byte v1, v0, Lgpi;->e:B

    invoke-virtual {v0, v2}, Lgpi;->f(Z)V

    iget-byte v0, v0, Lgpi;->f:B

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld88;->c:Lihn;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    :cond_2
    iget-wide v3, p0, Ld88;->h:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object p0, p0, Ld88;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v2
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Ld88;

    iget-object v0, p0, Ld88;->b:Lgpi;

    iget-boolean v1, v0, Lgpi;->m:Z

    if-eqz v1, :cond_5

    iget-byte v2, v0, Lgpi;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    iput-boolean v4, v0, Lgpi;->m:Z

    invoke-virtual {v0}, Lgpi;->g()V

    iget-object v1, v0, Lgpi;->g:Lfpi;

    iget v2, v1, Lfpi;->c:I

    if-nez v2, :cond_2

    iget v1, v1, Lfpi;->a:I

    iget v2, v0, Lgpi;->h:I

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lgpi;->c(I)V

    :cond_1
    invoke-virtual {v0, v4}, Lgpi;->d(I)V

    invoke-virtual {v0}, Lgpi;->e()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgpi;->d(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Ld88;->d:Landroid/view/VelocityTracker;

    iget v1, p0, Ld88;->e:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Ld88;->c:Lihn;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Ld88;->a:Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->k:Lhhn;

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {v0, v1}, Lhhn;->d(Ldth;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->k:Lhhn;

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {v1, v2, v0}, Lhhn;->b(Ldth;Landroid/view/View;)[I

    move-result-object v0

    aget v1, v0, v4

    if-nez v1, :cond_4

    aget v2, v0, v3

    if-eqz v2, :cond_5

    :cond_4
    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    aget v0, v0, v3

    invoke-virtual {p0, v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->G0(IIZ)V

    :cond_5
    return-void
.end method

.method public final c(F)V
    .locals 9

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Ld88;

    iget-object v0, p0, Ld88;->b:Lgpi;

    iget-boolean v0, v0, Lgpi;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld88;->f:F

    sub-float/2addr v0, p1

    iput v0, p0, Ld88;->f:F

    iget p1, p0, Ld88;->g:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Ld88;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Ld88;->g:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Ld88;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Ld88;->f:F

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move v6, v1

    move v1, p1

    move p1, v6

    move v6, v2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v2

    move v6, v5

    :goto_1
    iget-object v0, p0, Ld88;->c:Lihn;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-wide v1, p0, Ld88;->h:J

    const/4 v8, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p0, p0, Ld88;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    iget p0, p0, Lt2b;->o:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->a:I

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->i()V

    return-void
.end method

.method public final e()I
    .locals 2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    goto :goto_0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Ld88;

    iget-object p0, p0, Ld88;->b:Lgpi;

    iget-boolean p0, p0, Lgpi;->m:Z

    return p0
.end method

.method public final g(Lfhn;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->c:Llx4;

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->o:Lu4f;

    iget-object v1, v0, Lu4f;->b:Lghn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/a;->l:Lgpi;

    invoke-virtual {v1}, Lgpi;->g()V

    iget-object v1, v1, Lgpi;->g:Lfpi;

    iget v2, v1, Lfpi;->a:I

    int-to-double v2, v2

    iget v1, v1, Lfpi;->b:F

    float-to-double v4, v1

    add-double/2addr v2, v4

    double-to-int v1, v2

    int-to-double v4, v1

    sub-double/2addr v2, v4

    double-to-float v2, v2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->e()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lu4f;->b(IFI)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget v0, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    if-eqz v3, :cond_3

    instance-of v4, v2, Lubk;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lubk;

    invoke-interface {v4, v3}, Lubk;->d(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    :cond_3
    iget v3, p0, Landroidx/viewpager2/widget/a;->h:I

    invoke-virtual {v2}, Lzsh;->l()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroidx/viewpager2/widget/a;->d:I

    iput v1, p0, Landroidx/viewpager2/widget/a;->h:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    return-void
.end method

.method public final j(Lzsh;)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->f:Lchn;

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    if-eqz v1, :cond_0

    iget-object v4, v3, Ld7a;->c:Ljava/lang/Object;

    check-cast v4, Lchn;

    invoke-virtual {v1, v4}, Lzsh;->F(Lbth;)V

    invoke-virtual {v1, v2}, Lzsh;->F(Lbth;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->i()V

    invoke-virtual {v3}, Ld7a;->e0()V

    if-eqz p1, :cond_1

    iget-object p0, v3, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Lchn;

    invoke-virtual {p1, p0}, Lzsh;->D(Lbth;)V

    invoke-virtual {p1, v2}, Lzsh;->D(Lbth;)V

    :cond_1
    return-void
.end method

.method public final k(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/a;->l(IZ)V

    return-void

    :cond_0
    const-string p0, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final l(IZ)V
    .locals 9

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget p2, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/a;->h:I

    return-void

    :cond_0
    invoke-virtual {v1}, Lzsh;->l()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Lzsh;->l()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->l:Lgpi;

    if-ne p1, v1, :cond_1

    iget-byte v5, v4, Lgpi;->f:B

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    int-to-double v5, v1

    iput p1, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    iget-byte p0, v4, Lgpi;->f:B

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lgpi;->g()V

    iget-object p0, v4, Lgpi;->g:Lfpi;

    iget v1, p0, Lfpi;->a:I

    int-to-double v5, v1

    iget p0, p0, Lfpi;->b:F

    float-to-double v7, p0

    add-double/2addr v5, v7

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    if-eqz p2, :cond_5

    move v1, p0

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    :goto_0
    iput-byte v1, v4, Lgpi;->e:B

    iput-boolean v2, v4, Lgpi;->m:Z

    iget v1, v4, Lgpi;->i:I

    if-eq v1, p1, :cond_6

    move v2, v3

    :cond_6
    iput p1, v4, Lgpi;->i:I

    invoke-virtual {v4, p0}, Lgpi;->d(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v4, p1}, Lgpi;->c(I)V

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    return-void

    :cond_8
    int-to-double v1, p1

    sub-double v3, v1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpl-double p0, v3, v7

    if-lez p0, :cond_a

    cmpl-double p0, v1, v5

    if-lez p0, :cond_9

    add-int/lit8 p0, p1, -0x3

    goto :goto_1

    :cond_9
    add-int/lit8 p0, p1, 0x3

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    new-instance p0, Lpy2;

    invoke-direct {p0, p1, v0}, Lpy2;-><init>(ILihn;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string p0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Landroidx/viewpager2/widget/a;->s:I

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final n(Lghn;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->p:Lds6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->p:Lds6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/a;->p:Lds6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->o:Lu4f;

    iget-object v1, v0, Lu4f;->b:Lghn;

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    iput-object p1, v0, Lu4f;->b:Lghn;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->h()V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/a;->r:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v0

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    move v3, v0

    :goto_0
    invoke-static {v0, v3, v2}, Lq8a;->s(III)Lq8a;

    move-result-object v0

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v2, :cond_4

    iget v2, p0, Landroidx/viewpager2/widget/a;->d:I

    if-lez v2, :cond_2

    const/16 v2, 0x2000

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_2
    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object p1, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->a:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v3, Landroid/graphics/Rect;->bottom:I

    const p2, 0x800033

    iget-object p3, p0, Landroidx/viewpager2/widget/a;->b:Landroid/graphics/Rect;

    invoke-static {p2, v0, v1, v3, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/a;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->q()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    iput v0, p0, Landroidx/viewpager2/widget/a;->h:I

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->a:I

    iget v2, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget v2, p0, Landroidx/viewpager2/widget/a;->d:I

    :cond_0
    iput v2, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    if-eqz p0, :cond_1

    iput-object p0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:Landroid/os/Parcelable;

    return-object v1

    :cond_1
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v0, p0, Lubk;

    if-eqz v0, :cond_2

    check-cast p0, Lubk;

    invoke-interface {p0}, Lubk;->a()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:Landroid/os/Parcelable;

    :cond_2
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-class p1, Landroidx/viewpager2/widget/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not support direct child views"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Lfhn;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->c:Llx4;

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1000

    const/16 v2, 0x2000

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, v0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget p2, p0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v0, 0x1

    if-ne p1, v2, :cond_2

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    add-int/2addr p2, v0

    :goto_0
    iget-boolean p1, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2, v0}, Landroidx/viewpager2/widget/a;->l(IZ)V

    :cond_3
    return v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->k:Lhhn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {v0, v1}, Lhhn;->d(Ldth;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldth;->I(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->l:Lgpi;

    iget-byte v1, v1, Lgpi;->f:B

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->m:Llx4;

    invoke-virtual {v1, v0}, Llx4;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->e:Z

    return-void

    :cond_2
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    return-void
.end method
