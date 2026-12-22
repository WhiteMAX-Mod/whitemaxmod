.class public Ljk3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public a:I


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Ljk3;->a:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    iget p1, p0, Ljk3;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljk3;->a:I

    return-void
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    iget p1, p0, Ljk3;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljk3;->a:I

    return-void
.end method
