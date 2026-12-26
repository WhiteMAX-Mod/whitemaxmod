.class public abstract Lza9;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final a:Lh60;

.field public b:F

.field public c:Lwd7;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lza9;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, p1}, Lza9;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lh60;

    invoke-direct {p2, v0}, Lh60;-><init>(B)V

    iput-object p2, p0, Lza9;->a:Lh60;

    const/4 p2, 0x0

    iput p2, p0, Lza9;->b:F

    iput-boolean v0, p0, Lza9;->d:Z

    invoke-virtual {p0}, Lza9;->c()V

    invoke-virtual {p0, p1}, Lza9;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Lh60;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lh60;-><init>(B)V

    iput-object p1, p0, Lza9;->a:Lh60;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lza9;->b:F

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lza9;->d:Z

    .line 28
    invoke-virtual {p0}, Lza9;->c()V

    return-void
.end method


# virtual methods
.method public final a()Lxa9;
    .locals 0

    iget-object p0, p0, Lza9;->c:Lwd7;

    iget-object p0, p0, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {p1}, Lxd6;->a(Landroid/content/Context;)Lya9;

    move-result-object p1

    iget v0, p1, Lya9;->c:F

    iget v1, p0, Lza9;->b:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, p0, Lza9;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p1}, Lya9;->a()Lxa9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza9;->f(Lxa9;)V

    invoke-static {}, Lh59;->i0()Lg59;

    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    iget-boolean v0, p0, Lza9;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lza9;->d:Z

    new-instance v0, Lwd7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd7;-><init>(Lxa9;)V

    iput-object v0, p0, Lza9;->c:Lwd7;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lza9;->c:Lwd7;

    invoke-virtual {p0}, Lwd7;->g()V

    return-void
.end method

.method public e(Lrzf;)V
    .locals 1

    iget-object v0, p0, Lza9;->c:Lwd7;

    invoke-virtual {v0, p1}, Lwd7;->i(Lrzf;)V

    iget-object p1, p0, Lza9;->c:Lwd7;

    invoke-virtual {p1}, Lwd7;->d()Lfci;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Lxa9;)V
    .locals 1

    iget-object v0, p0, Lza9;->c:Lwd7;

    invoke-virtual {v0, p1}, Lwd7;->j(Lxa9;)V

    iget-object p1, p0, Lza9;->c:Lwd7;

    invoke-virtual {p1}, Lwd7;->d()Lfci;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object p0, p0, Lza9;->c:Lwd7;

    invoke-virtual {p0}, Lwd7;->f()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lza9;->d()V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object p0, p0, Lza9;->c:Lwd7;

    invoke-virtual {p0}, Lwd7;->f()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lza9;->a:Lh60;

    iput p1, v0, Lh60;->b:I

    iput p2, v0, Lh60;->c:I

    iget p1, p0, Lza9;->b:F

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

    invoke-static {v0, p1, p2, v2, v3}, Lagp;->d(Lh60;FLandroid/view/ViewGroup$LayoutParams;II)V

    iget p1, v0, Lh60;->b:I

    iget p2, v0, Lh60;->c:I

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-virtual {p0}, Lza9;->d()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lza9;->c:Lwd7;

    invoke-virtual {v0}, Lwd7;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lwd7;->e:Lrzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    sget-object v2, Lf78;->a:Lnfb;

    invoke-interface {v2, v1}, Lnfb;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ly0;->t:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Ly0;->j:Ljava/lang/String;

    const-string v4, "controller %x %s: onTouchEvent %s"

    invoke-static {v1, v4, v2, v3, p1}, Lf78;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Ly0;->e:Leb9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Leb9;->b()Z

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
    iget-object p0, v0, Ly0;->e:Leb9;

    invoke-virtual {p0, p1}, Leb9;->d(Landroid/view/MotionEvent;)V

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

    invoke-virtual {p0}, Lza9;->c()V

    iget-object v0, p0, Lza9;->c:Lwd7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lza9;->c()V

    iget-object v0, p0, Lza9;->c:Lwd7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lza9;->c()V

    iget-object v0, p0, Lza9;->c:Lwd7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lza9;->c()V

    iget-object v0, p0, Lza9;->c:Lwd7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    iget-object p0, p0, Lza9;->c:Lwd7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwd7;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "<no holder set>"

    :goto_0
    const-string v1, "holder"

    invoke-virtual {v0, v1, p0}, Ljya;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
