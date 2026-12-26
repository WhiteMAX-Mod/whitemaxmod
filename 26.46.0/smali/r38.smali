.class public final Lr38;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object p1, p0, Lr38;->b:Landroid/graphics/Rect;

    iput-object p2, p0, Lr38;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lr38;->c:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lr38;->d:Landroid/graphics/Rect;

    neg-int p0, p2

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v6, 0x3

    if-eq v2, v6, :cond_0

    const/4 v6, 0x5

    if-eq v2, v6, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_1

    move v0, v4

    :goto_0
    move v1, v5

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lr38;->a:Z

    iput-boolean v4, p0, Lr38;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lr38;->a:Z

    if-eqz v2, :cond_2

    iget-object v6, p0, Lr38;->d:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    move v1, v4

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lr38;->b:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, Lr38;->a:Z

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lr38;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr p0, v3

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_2

    :cond_4
    iget p0, p0, Lr38;->c:I

    shl-int/2addr p0, v5

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, p0, p0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return p1

    :cond_5
    return v4
.end method

.method public final onTouchExplorationHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
