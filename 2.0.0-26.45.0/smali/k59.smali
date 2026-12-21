.class public abstract Lk59;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final a:Lo50;

.field public b:F

.field public c:Lj97;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lk59;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, p1}, Lk59;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lo50;

    invoke-direct {p2, v0}, Lo50;-><init>(B)V

    iput-object p2, p0, Lk59;->a:Lo50;

    const/4 p2, 0x0

    iput p2, p0, Lk59;->b:F

    iput-boolean v0, p0, Lk59;->d:Z

    invoke-virtual {p0}, Lk59;->c()V

    invoke-virtual {p0, p1}, Lk59;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Lo50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lo50;-><init>(B)V

    iput-object p1, p0, Lk59;->a:Lo50;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lk59;->b:F

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lk59;->d:Z

    .line 28
    invoke-virtual {p0}, Lk59;->c()V

    return-void
.end method


# virtual methods
.method public final a()Li59;
    .locals 0

    iget-object p0, p0, Lk59;->c:Lj97;

    iget-object p0, p0, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {p1}, Lry4;->a(Landroid/content/Context;)Lj59;

    move-result-object p1

    iget v0, p1, Lj59;->c:F

    iget v1, p0, Lk59;->b:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, p0, Lk59;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p1}, Lj59;->a()Li59;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->f(Li59;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-boolean v0, p0, Lk59;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk59;->d:Z

    new-instance v0, Lj97;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj97;-><init>(Li59;)V

    iput-object v0, p0, Lk59;->c:Lj97;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lk59;->c:Lj97;

    invoke-virtual {p0}, Lj97;->g()V

    return-void
.end method

.method public e(Ltsf;)V
    .locals 1

    iget-object v0, p0, Lk59;->c:Lj97;

    invoke-virtual {v0, p1}, Lj97;->i(Ltsf;)V

    iget-object p1, p0, Lk59;->c:Lj97;

    invoke-virtual {p1}, Lj97;->d()Ln4i;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Li59;)V
    .locals 1

    iget-object v0, p0, Lk59;->c:Lj97;

    invoke-virtual {v0, p1}, Lj97;->j(Li59;)V

    iget-object p1, p0, Lk59;->c:Lj97;

    invoke-virtual {p1}, Lj97;->d()Ln4i;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object p0, p0, Lk59;->c:Lj97;

    invoke-virtual {p0}, Lj97;->f()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lk59;->d()V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object p0, p0, Lk59;->c:Lj97;

    invoke-virtual {p0}, Lj97;->f()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lk59;->a:Lo50;

    iput p1, v0, Lo50;->b:I

    iput p2, v0, Lo50;->c:I

    iget p1, p0, Lk59;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, p1, p2, v2, v3}, Lq6p;->d(Lo50;FLandroid/view/ViewGroup$LayoutParams;II)V

    iget p1, v0, Lo50;->b:I

    iget p2, v0, Lo50;->c:I

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-virtual {p0}, Lk59;->d()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lk59;->c:Lj97;

    invoke-virtual {v0}, Lj97;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj97;->e:Ltsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    sget-object v2, Lo28;->a:Lg9b;

    invoke-interface {v2, v1}, Lg9b;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ly0;->t:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Ly0;->j:Ljava/lang/String;

    const-string v4, "controller %x %s: onTouchEvent %s"

    invoke-static {v1, v4, v2, v3, p1}, Lo28;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Ly0;->e:Lp59;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp59;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ly0;->q()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, v0, Ly0;->e:Lp59;

    invoke-virtual {p0, p1}, Lp59;->d(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lk59;->c()V

    iget-object v0, p0, Lk59;->c:Lj97;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lk59;->c()V

    iget-object v0, p0, Lk59;->c:Lj97;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lk59;->c()V

    iget-object v0, p0, Lk59;->c:Lj97;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lk59;->c()V

    iget-object v0, p0, Lk59;->c:Lj97;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    iget-object p0, p0, Lk59;->c:Lj97;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj97;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "<no holder set>"

    :goto_0
    const-string v1, "holder"

    invoke-virtual {v0, v1, p0}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
