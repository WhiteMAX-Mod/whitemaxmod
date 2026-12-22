.class public final Lvgf;
.super Llth;
.source "SourceFile"


# instance fields
.field public final a:Lbef;

.field public final b:Lcef;

.field public final c:Lcef;

.field public final d:Ldef;

.field public final e:Lvdf;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Z

.field public final h:Landroid/view/ScaleGestureDetector;

.field public final i:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbef;Lcef;Lcef;Ldef;Lvdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvgf;->a:Lbef;

    iput-object p3, p0, Lvgf;->b:Lcef;

    iput-object p4, p0, Lvgf;->c:Lcef;

    iput-object p5, p0, Lvgf;->d:Ldef;

    iput-object p6, p0, Lvgf;->e:Lvdf;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance p3, Lugf;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lugf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p1, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lvgf;->h:Landroid/view/ScaleGestureDetector;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lmjb;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p4}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lvgf;->i:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lvgf;->h:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean p1, p0, Lvgf;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lvgf;->i:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lvgf;->e:Lvdf;

    invoke-virtual {p0}, Lvdf;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object p1

    instance-of v4, p1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    move v5, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_1

    move p1, v2

    goto :goto_2

    :cond_1
    move v5, v6

    goto :goto_1

    :cond_2
    invoke-static {}, Lj00;->w()V

    return v1

    :cond_3
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lvgf;->g:Z

    :cond_4
    iget-object p1, p0, Lvgf;->h:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Lvgf;->g:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lvgf;->i:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-gt p0, v2, :cond_6

    return v1

    :cond_6
    return v2
.end method
