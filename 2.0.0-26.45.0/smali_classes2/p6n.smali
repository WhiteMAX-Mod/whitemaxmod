.class public final Lp6n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ldha;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:Landroid/widget/OverScroller;

.field public final q:Lj8p;

.field public r:Landroid/view/View;

.field public s:Z

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Ll3b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldha;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldha;-><init>(B)V

    sput-object v0, Lp6n;->v:Ldha;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lj8p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lp6n;->c:I

    new-instance v0, Ll3b;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ll3b;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lp6n;->u:Ll3b;

    iput-object p2, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lp6n;->q:Lj8p;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lp6n;->o:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lp6n;->b:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lp6n;->m:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lp6n;->n:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Lp6n;->v:Ldha;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lp6n;->p:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lp6n;->c:I

    iget-object v0, p0, Lp6n;->d:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lp6n;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lp6n;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lp6n;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lp6n;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lp6n;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lp6n;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lp6n;->k:I

    :cond_0
    iget-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v1, p1}, Lj8p;->f(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v1, p1}, Lj8p;->g(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz v2, :cond_3

    iget p0, p0, Lp6n;->b:I

    if-eqz p1, :cond_2

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lp6n;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    :goto_2
    return v3

    :cond_4
    return v0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lp6n;->d:[F

    if-eqz v0, :cond_0

    iget v1, p0, Lp6n;->k:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->e:[F

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->f:[F

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->g:[F

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->h:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->i:[I

    aput v3, v0, p1

    iget-object v0, p0, Lp6n;->j:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr v1, p1

    iput v1, p0, Lp6n;->k:I

    :cond_0
    return-void
.end method

.method public final d(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 10

    iget-byte v0, p0, Lp6n;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lp6n;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget-object v6, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    iget-object v7, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v5, v7

    if-eqz v6, :cond_0

    iget-object v8, p0, Lp6n;->r:Landroid/view/View;

    sget-object v9, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v8, p0, Lp6n;->r:Landroid/view/View;

    sget-object v9, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v6, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    iget-object v6, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v6, v4, v5}, Lj8p;->i(II)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v4, v6, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-ne v5, v4, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v3, v1

    :cond_4
    if-nez v3, :cond_5

    iget-object v0, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lp6n;->u:Ll3b;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-byte p0, p0, Lp6n;->a:B

    if-ne p0, v2, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final f(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v2, v1}, Lj8p;->e(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(IIII)Z
    .locals 10

    iget-object v0, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 p1, 0x0

    iget-object v1, p0, Lp6n;->p:Landroid/widget/OverScroller;

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lp6n;->m(I)V

    return p1

    :cond_0
    iget-object p2, p0, Lp6n;->r:Landroid/view/View;

    iget v0, p0, Lp6n;->n:F

    float-to-int v0, v0

    iget v6, p0, Lp6n;->m:F

    float-to-int v6, v6

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v0, :cond_1

    move p3, p1

    goto :goto_0

    :cond_1
    if-le v7, v6, :cond_3

    if-lez p3, :cond_2

    move p3, v6

    goto :goto_0

    :cond_2
    neg-int p3, v6

    :cond_3
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v0, :cond_4

    move p4, p1

    goto :goto_1

    :cond_4
    if-le v7, v6, :cond_6

    if-lez p4, :cond_5

    move p4, v6

    goto :goto_1

    :cond_5
    neg-int p4, v6

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, p1, v0

    if-eqz p3, :cond_7

    int-to-float p1, v6

    int-to-float v6, v8

    :goto_2
    div-float/2addr p1, v6

    goto :goto_3

    :cond_7
    int-to-float p1, p1

    int-to-float v6, v9

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_8

    int-to-float v0, v7

    int-to-float v6, v8

    :goto_4
    div-float/2addr v0, v6

    goto :goto_5

    :cond_8
    int-to-float v0, v0

    int-to-float v6, v9

    goto :goto_4

    :goto_5
    iget-object v6, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v6, p2}, Lj8p;->f(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p0, v4, p3, v7}, Lp6n;->d(III)I

    move-result p3

    invoke-virtual {v6, p2}, Lj8p;->g(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v5, p4, p2}, Lp6n;->d(III)I

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p3, p1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    add-float/2addr p1, p3

    float-to-int v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lp6n;->m(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)Z
    .locals 2

    iget p0, p0, Lp6n;->k:I

    const/4 v0, 0x1

    shl-int v1, v0, p1

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pointerId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewDragHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp6n;->a()V

    :cond_0
    iget-object v2, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    if-eq v0, v3, :cond_13

    const/4 v4, 0x2

    iget-object v5, p0, Lp6n;->q:Lj8p;

    if-eq v0, v4, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x5

    if-eq v0, v4, :cond_5

    const/4 v4, 0x6

    if-ne v0, v4, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-byte v1, p0, Lp6n;->a:B

    if-ne v1, v3, :cond_4

    iget v1, p0, Lp6n;->c:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lp6n;->c:I

    if-eq v4, v5, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lp6n;->f(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lp6n;->r:Landroid/view/View;

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, v6, v4}, Lp6n;->p(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget p1, p0, Lp6n;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_1
    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Lp6n;->j()V

    :cond_4
    invoke-virtual {p0, v0}, Lp6n;->c(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v2, p1, v0}, Lp6n;->k(FFI)V

    iget-byte v1, p0, Lp6n;->a:B

    if-nez v1, :cond_6

    float-to-int v1, v2

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lp6n;->f(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lp6n;->p(Landroid/view/View;I)Z

    iget-object p0, p0, Lp6n;->h:[I

    aget p0, p0, v0

    return-void

    :cond_6
    float-to-int v1, v2

    float-to-int p1, p1

    iget-object v2, p0, Lp6n;->r:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt v1, v3, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p1, v1, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p1, v1, :cond_a

    iget-object p1, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lp6n;->p(Landroid/view/View;I)Z

    return-void

    :cond_7
    iget-byte p1, p0, Lp6n;->a:B

    if-ne p1, v3, :cond_8

    iput-boolean v3, p0, Lp6n;->s:Z

    iget-object p1, p0, Lp6n;->r:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, Lj8p;->j(Landroid/view/View;F)V

    iput-boolean v2, p0, Lp6n;->s:Z

    iget-byte p1, p0, Lp6n;->a:B

    if-ne p1, v3, :cond_8

    invoke-virtual {p0, v2}, Lp6n;->m(I)V

    :cond_8
    invoke-virtual {p0}, Lp6n;->a()V

    return-void

    :cond_9
    iget-byte v0, p0, Lp6n;->a:B

    if-ne v0, v3, :cond_10

    iget v0, p0, Lp6n;->c:I

    invoke-virtual {p0, v0}, Lp6n;->h(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return-void

    :cond_b
    iget v0, p0, Lp6n;->c:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, Lp6n;->f:[F

    iget v3, p0, Lp6n;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lp6n;->g:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v6, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-eqz v1, :cond_c

    iget-object v7, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v5, v7, v2}, Lj8p;->b(Landroid/view/View;I)I

    move-result v2

    iget-object v7, p0, Lp6n;->r:Landroid/view/View;

    sub-int v4, v2, v4

    sget-object v8, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Lj8p;->c(I)I

    move-result v3

    iget-object v4, p0, Lp6n;->r:Landroid/view/View;

    sub-int v6, v3, v6

    sget-object v7, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_d
    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v5, v2, v3}, Lj8p;->i(II)V

    :cond_f
    invoke-virtual {p0, p1}, Lp6n;->l(Landroid/view/MotionEvent;)V

    return-void

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_12

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lp6n;->h(I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lp6n;->d:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    iget-object v7, p0, Lp6n;->e:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    iget-object v8, p0, Lp6n;->h:[I

    aget v8, v8, v1

    iget-byte v8, p0, Lp6n;->a:B

    if-eq v8, v3, :cond_12

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Lp6n;->f(II)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4, v6, v7}, Lp6n;->b(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0, v4, v1}, Lp6n;->p(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_12
    invoke-virtual {p0, p1}, Lp6n;->l(Landroid/view/MotionEvent;)V

    return-void

    :cond_13
    iget-byte p1, p0, Lp6n;->a:B

    if-ne p1, v3, :cond_14

    invoke-virtual {p0}, Lp6n;->j()V

    :cond_14
    invoke-virtual {p0}, Lp6n;->a()V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, Lp6n;->f(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p1}, Lp6n;->k(FFI)V

    invoke-virtual {p0, v2, p1}, Lp6n;->p(Landroid/view/View;I)Z

    iget-object p0, p0, Lp6n;->h:[I

    aget p0, p0, p1

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Lp6n;->m:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lp6n;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    iget-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lp6n;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lp6n;->n:F

    cmpg-float v3, v1, v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    neg-float v2, v2

    goto :goto_0

    :cond_1
    move v2, v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6n;->s:Z

    iget-object v1, p0, Lp6n;->q:Lj8p;

    iget-object v3, p0, Lp6n;->r:Landroid/view/View;

    invoke-virtual {v1, v3, v2}, Lj8p;->j(Landroid/view/View;F)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lp6n;->s:Z

    iget-byte v2, p0, Lp6n;->a:B

    if-ne v2, v0, :cond_3

    invoke-virtual {p0, v1}, Lp6n;->m(I)V

    :cond_3
    return-void
.end method

.method public final k(FFI)V
    .locals 10

    iget-object v0, p0, Lp6n;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_1

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->e:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->h:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lp6n;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lp6n;->d:[F

    iput-object v4, p0, Lp6n;->e:[F

    iput-object v5, p0, Lp6n;->f:[F

    iput-object v6, p0, Lp6n;->g:[F

    iput-object v7, p0, Lp6n;->h:[I

    iput-object v8, p0, Lp6n;->i:[I

    iput-object v2, p0, Lp6n;->j:[I

    move-object v0, v3

    :cond_2
    iget-object v2, p0, Lp6n;->f:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, Lp6n;->e:[F

    iget-object v2, p0, Lp6n;->g:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, Lp6n;->h:[I

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v2, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lp6n;->o:I

    add-int/2addr v3, v4

    const/4 v5, 0x1

    if-ge p1, v3, :cond_3

    move v1, v5

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p2, v3, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v4

    if-le p1, v3, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p1, v4

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    aput v1, v0, p3

    iget p1, p0, Lp6n;->k:I

    shl-int/2addr v5, p3

    or-int/2addr p1, v5

    iput p1, p0, Lp6n;->k:I

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lp6n;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lp6n;->f:[F

    aput v3, v5, v2

    iget-object v3, p0, Lp6n;->g:[F

    aput v4, v3, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object v0, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lp6n;->u:Ll3b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-byte v0, p0, Lp6n;->a:B

    if-eq v0, p1, :cond_0

    iput-byte p1, p0, Lp6n;->a:B

    iget-object v0, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v0, p1}, Lj8p;->h(I)V

    iget-byte p1, p0, Lp6n;->a:B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lp6n;->r:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final n(II)Z
    .locals 3

    iget-boolean v0, p0, Lp6n;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lp6n;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lp6n;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lp6n;->g(IIII)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp6n;->a()V

    :cond_0
    iget-object v2, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lp6n;->l:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_a

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2

    const/4 v2, 0x6

    if-ne v0, v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lp6n;->c(I)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v5, p1, v0}, Lp6n;->k(FFI)V

    iget-byte v1, p0, Lp6n;->a:B

    if-nez v1, :cond_3

    iget-object p1, p0, Lp6n;->h:[I

    aget p1, p1, v0

    goto/16 :goto_2

    :cond_3
    if-ne v1, v2, :cond_d

    float-to-int v1, v5

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lp6n;->f(II)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lp6n;->r:Landroid/view/View;

    if-ne p1, v1, :cond_d

    invoke-virtual {p0, p1, v0}, Lp6n;->p(Landroid/view/View;I)Z

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lp6n;->d:[F

    if-eqz v0, :cond_d

    iget-object v0, p0, Lp6n;->e:[F

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lp6n;->h(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v7, p0, Lp6n;->d:[F

    aget v7, v7, v2

    sub-float v7, v5, v7

    iget-object v8, p0, Lp6n;->e:[F

    aget v8, v8, v2

    sub-float v8, v6, v8

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lp6n;->f(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v5, v7, v8}, Lp6n;->b(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_1

    :cond_5
    move v6, v3

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    float-to-int v7, v7

    add-int/2addr v7, v9

    iget-object v10, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v10, v5, v7}, Lj8p;->b(Landroid/view/View;I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v11

    float-to-int v8, v8

    add-int/2addr v8, v11

    invoke-virtual {v10, v8}, Lj8p;->c(I)I

    move-result v8

    invoke-virtual {v10, v5}, Lj8p;->f(Landroid/view/View;)I

    move-result v12

    invoke-virtual {v10, v5}, Lj8p;->g(Landroid/view/View;)I

    move-result v10

    if-eqz v12, :cond_6

    if-lez v12, :cond_7

    if-ne v7, v9, :cond_7

    :cond_6
    if-eqz v10, :cond_9

    if-lez v10, :cond_7

    if-eq v8, v11, :cond_9

    :cond_7
    iget-object v7, p0, Lp6n;->h:[I

    aget v7, v7, v2

    iget-byte v7, p0, Lp6n;->a:B

    if-eq v7, v4, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {p0, v5, v2}, Lp6n;->p(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p1}, Lp6n;->l(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lp6n;->a()V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lp6n;->k(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lp6n;->f(II)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lp6n;->r:Landroid/view/View;

    if-ne v0, v1, :cond_c

    iget-byte v1, p0, Lp6n;->a:B

    if-ne v1, v2, :cond_c

    invoke-virtual {p0, v0, p1}, Lp6n;->p(Landroid/view/View;I)Z

    :cond_c
    iget-object v0, p0, Lp6n;->h:[I

    aget p1, v0, p1

    :cond_d
    :goto_2
    iget-byte p0, p0, Lp6n;->a:B

    if-ne p0, v4, :cond_e

    return v4

    :cond_e
    return v3
.end method

.method public final p(Landroid/view/View;I)Z
    .locals 4

    iget-object v0, p0, Lp6n;->r:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lp6n;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lp6n;->q:Lj8p;

    invoke-virtual {v2, p1}, Lj8p;->l(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput p2, p0, Lp6n;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lp6n;->t:Landroid/widget/FrameLayout;

    if-ne v2, v3, :cond_1

    iput-object p1, p0, Lp6n;->r:Landroid/view/View;

    iput p2, p0, Lp6n;->c:I

    invoke-virtual {p0, v1}, Lp6n;->m(I)V

    return v1

    :cond_1
    const-string p0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    const-string p1, ")"

    invoke-static {v3, p1, p0}, Lre9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return v0
.end method
