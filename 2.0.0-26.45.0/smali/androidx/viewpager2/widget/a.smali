.class public final Landroidx/viewpager2/widget/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lxt4;

.field public d:I

.field public e:Z

.field public final f:Lw7n;

.field public final g:Lpt4;

.field public h:I

.field public i:Landroid/os/Parcelable;

.field public final j:Lc8n;

.field public final k:Lb8n;

.field public final l:Lshi;

.field public final m:Lxt4;

.field public final n:Lm38;

.field public final o:Leye;

.field public p:Lho6;

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Li1a;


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

    new-instance v0, Lxt4;

    invoke-direct {v0}, Lxt4;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->c:Lxt4;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/viewpager2/widget/a;->e:Z

    new-instance v2, Lw7n;

    invoke-direct {v2, p0, v1}, Lw7n;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Landroidx/viewpager2/widget/a;->f:Lw7n;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/viewpager2/widget/a;->p:Lho6;

    iput-boolean v1, p0, Landroidx/viewpager2/widget/a;->q:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/viewpager2/widget/a;->r:Z

    iput v2, p0, Landroidx/viewpager2/widget/a;->s:I

    new-instance v4, Li1a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Li1a;->d:Ljava/lang/Object;

    new-instance v5, Lcqh;

    invoke-direct {v5, v4}, Lcqh;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Li1a;->a:Ljava/lang/Object;

    new-instance v5, Lezj;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v6}, Lezj;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v4, Li1a;->b:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    new-instance v4, Lc8n;

    invoke-direct {v4, p0, p1}, Lc8n;-><init>(Landroidx/viewpager2/widget/a;Landroid/content/Context;)V

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    const/high16 v5, 0x20000

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, Lpt4;

    invoke-direct {v4, p0}, Lpt4;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object v4, p0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    iget-object v5, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->E0()V

    const/4 v8, 0x0

    sget-object v7, La8h;->a:[I

    invoke-virtual {p1, v8, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Ll6n;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v9, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->g:Lpt4;

    invoke-virtual {p1, p0}, Lqwa;->f1(I)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Li1a;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    new-instance p1, Ly7n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    new-instance p0, Lshi;

    invoke-direct {p0, v5}, Lshi;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->l:Lshi;

    new-instance p1, Lm38;

    iget-object v2, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-direct {p1, v5, p0, v2}, Lm38;-><init>(Landroidx/viewpager2/widget/a;Lshi;Lc8n;)V

    iput-object p1, v5, Landroidx/viewpager2/widget/a;->n:Lm38;

    new-instance p0, Lb8n;

    invoke-direct {p0, v5}, Lb8n;-><init>(Landroidx/viewpager2/widget/a;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->k:Lb8n;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0, p1}, Lauj;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->l:Lshi;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    new-instance p0, Lxt4;

    invoke-direct {p0}, Lxt4;-><init>()V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->m:Lxt4;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->l:Lshi;

    iput-object p0, p1, Lshi;->a:Lxt4;

    new-instance p1, Lx7n;

    invoke-direct {p1, v5, v1}, Lx7n;-><init>(Landroidx/viewpager2/widget/a;B)V

    new-instance v2, Lx7n;

    invoke-direct {v2, v5, v3}, Lx7n;-><init>(Landroidx/viewpager2/widget/a;B)V

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->m:Lxt4;

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->t:Li1a;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lw7n;

    invoke-direct {p1, p0, v3}, Lw7n;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Li1a;->c:Ljava/lang/Object;

    iget-object p0, p0, Li1a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p0, v5, Landroidx/viewpager2/widget/a;->m:Lxt4;

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Leye;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->g:Lpt4;

    invoke-direct {p0, p1}, Leye;-><init>(Lpt4;)V

    iput-object p0, v5, Landroidx/viewpager2/widget/a;->o:Leye;

    iget-object p1, v5, Landroidx/viewpager2/widget/a;->m:Lxt4;

    iget-object p1, p1, Lxt4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v5, Landroidx/viewpager2/widget/a;->j:Lc8n;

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

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Lm38;

    iget-object v0, p0, Lm38;->b:Lshi;

    iget-byte v1, v0, Lshi;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iput v3, p0, Lm38;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lm38;->f:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lm38;->h:J

    iget-object v1, p0, Lm38;->d:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lm38;->d:Landroid/view/VelocityTracker;

    iget-object v1, p0, Lm38;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lm38;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    const/4 v1, 0x4

    iput-byte v1, v0, Lshi;->e:B

    invoke-virtual {v0, v2}, Lshi;->f(Z)V

    iget-byte v0, v0, Lshi;->f:B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm38;->c:Lc8n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    :cond_2
    iget-wide v3, p0, Lm38;->h:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object p0, p0, Lm38;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v2
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Lm38;

    iget-object v0, p0, Lm38;->b:Lshi;

    iget-boolean v1, v0, Lshi;->m:Z

    if-eqz v1, :cond_5

    iget-byte v2, v0, Lshi;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    iput-boolean v4, v0, Lshi;->m:Z

    invoke-virtual {v0}, Lshi;->g()V

    iget-object v1, v0, Lshi;->g:Lrhi;

    iget v2, v1, Lrhi;->c:I

    if-nez v2, :cond_2

    iget v1, v1, Lrhi;->a:I

    iget v2, v0, Lshi;->h:I

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lshi;->c(I)V

    :cond_1
    invoke-virtual {v0, v4}, Lshi;->d(I)V

    invoke-virtual {v0}, Lshi;->e()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lshi;->d(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lm38;->d:Landroid/view/VelocityTracker;

    iget v1, p0, Lm38;->e:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lm38;->c:Lc8n;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lm38;->a:Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->k:Lb8n;

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    invoke-virtual {v0, v1}, Lb8n;->d(Lbmh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->k:Lb8n;

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    invoke-virtual {v1, v2, v0}, Lb8n;->b(Lbmh;Landroid/view/View;)[I

    move-result-object v0

    aget v1, v0, v4

    if-nez v1, :cond_4

    aget v2, v0, v3

    if-eqz v2, :cond_5

    :cond_4
    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    aget v0, v0, v3

    invoke-virtual {p0, v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->G0(IIZ)V

    :cond_5
    return-void
.end method

.method public final c(F)V
    .locals 9

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Lm38;

    iget-object v0, p0, Lm38;->b:Lshi;

    iget-boolean v0, v0, Lshi;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm38;->f:F

    sub-float/2addr v0, p1

    iput v0, p0, Lm38;->f:F

    iget p1, p0, Lm38;->g:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lm38;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lm38;->g:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lm38;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Lm38;->f:F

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
    iget-object v0, p0, Lm38;->c:Lc8n;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-wide v1, p0, Lm38;->h:J

    const/4 v8, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p0, p0, Lm38;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    iget p0, p0, Lqwa;->o:I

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

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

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

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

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

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->n:Lm38;

    iget-object p0, p0, Lm38;->b:Lshi;

    iget-boolean p0, p0, Lshi;->m:Z

    return p0
.end method

.method public final g(Lz7n;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->c:Lxt4;

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->o:Leye;

    iget-object v1, v0, Leye;->b:La8n;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/a;->l:Lshi;

    invoke-virtual {v1}, Lshi;->g()V

    iget-object v1, v1, Lshi;->g:Lrhi;

    iget v2, v1, Lrhi;->a:I

    int-to-double v2, v2

    iget v1, v1, Lrhi;->b:F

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

    invoke-virtual {v0, v1, v2, p0}, Leye;->b(IFI)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget v0, p0, Landroidx/viewpager2/widget/a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    if-eqz v3, :cond_3

    instance-of v4, v2, Ld4k;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ld4k;

    invoke-interface {v4, v3}, Ld4k;->d(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/viewpager2/widget/a;->i:Landroid/os/Parcelable;

    :cond_3
    iget v3, p0, Landroidx/viewpager2/widget/a;->h:I

    invoke-virtual {v2}, Lxlh;->l()I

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

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Li1a;->e0()V

    return-void
.end method

.method public final j(Lxlh;)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->f:Lw7n;

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    if-eqz v1, :cond_0

    iget-object v4, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v4, Lw7n;

    invoke-virtual {v1, v4}, Lxlh;->F(Lzlh;)V

    invoke-virtual {v1, v2}, Lxlh;->F(Lzlh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->i()V

    invoke-virtual {v3}, Li1a;->e0()V

    if-eqz p1, :cond_1

    iget-object p0, v3, Li1a;->c:Ljava/lang/Object;

    check-cast p0, Lw7n;

    invoke-virtual {p1, p0}, Lxlh;->D(Lzlh;)V

    invoke-virtual {p1, v2}, Lxlh;->D(Lzlh;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final l(IZ)V
    .locals 9

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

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
    invoke-virtual {v1}, Lxlh;->l()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Lxlh;->l()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-object v4, p0, Landroidx/viewpager2/widget/a;->l:Lshi;

    if-ne p1, v1, :cond_1

    iget-byte v5, v4, Lshi;->f:B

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

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Li1a;->e0()V

    iget-byte p0, v4, Lshi;->f:B

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lshi;->g()V

    iget-object p0, v4, Lshi;->g:Lrhi;

    iget v1, p0, Lrhi;->a:I

    int-to-double v5, v1

    iget p0, p0, Lrhi;->b:F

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
    iput-byte v1, v4, Lshi;->e:B

    iput-boolean v2, v4, Lshi;->m:Z

    iget v1, v4, Lshi;->i:I

    if-eq v1, p1, :cond_6

    move v2, v3

    :cond_6
    iput p1, v4, Lshi;->i:I

    invoke-virtual {v4, p0}, Lshi;->d(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v4, p1}, Lshi;->c(I)V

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

    new-instance p0, Lrv2;

    invoke-direct {p0, p1, v0}, Lrv2;-><init>(ILc8n;)V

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

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Landroidx/viewpager2/widget/a;->s:I

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final n(La8n;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    iput-object v0, p0, Landroidx/viewpager2/widget/a;->p:Lho6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->p:Lho6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/a;->p:Lho6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->q:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->o:Leye;

    iget-object v1, v0, Leye;->b:La8n;

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    iput-object p1, v0, Leye;->b:La8n;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->h()V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/a;->r:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Li1a;->e0()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    iget-object p0, p0, Li1a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v0

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v0}, Lxlh;->l()I

    move-result v0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v0}, Lxlh;->l()I

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    move v3, v0

    :goto_0
    invoke-static {v0, v3, v2}, Lem5;->t(III)Lem5;

    move-result-object v0

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxlh;->l()I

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

    iget-object p1, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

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

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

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

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lc8n;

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
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v0, p0, Ld4k;

    if-eqz v0, :cond_2

    check-cast p0, Ld4k;

    invoke-interface {p0}, Ld4k;->a()Landroid/os/Parcelable;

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

.method public final p(Lz7n;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->c:Lxt4;

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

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

    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, v0, Li1a;->d:Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->k:Lb8n;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    invoke-virtual {v0, v1}, Lb8n;->d(Lbmh;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbmh;->I(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->l:Lshi;

    iget-byte v1, v1, Lshi;->f:B

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/a;->m:Lxt4;

    invoke-virtual {v1, v0}, Lxt4;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->e:Z

    return-void

    :cond_2
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p0}, Li1a;->e0()V

    return-void
.end method
