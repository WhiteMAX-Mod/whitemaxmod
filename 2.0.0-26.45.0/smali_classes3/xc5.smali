.class public final Lxc5;
.super Landroid/graphics/drawable/RippleDrawable;
.source "SourceFile"

# interfaces
.implements Lq0i;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/ShapeDrawable;

.field public h:Landroid/graphics/drawable/shapes/RoundRectShape;


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lxc5;->e:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lxc5;->f:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lxc5;->e:I

    iput p2, p0, Lxc5;->f:I

    iget v0, p0, Lxc5;->a:I

    iget v1, p0, Lxc5;->b:I

    sub-int/2addr v1, p1

    iget p1, p0, Lxc5;->c:I

    iget v2, p0, Lxc5;->d:I

    add-int/2addr v2, p2

    invoke-super {p0, v0, v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final d(Landroid/graphics/drawable/shapes/RoundRectShape;)V
    .locals 4

    iget-object v0, p0, Lxc5;->g:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxc5;->h:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eq v1, p1, :cond_5

    :cond_0
    iput-object p1, p0, Lxc5;->h:Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x102002e

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-virtual {p0, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    move-object v0, v2

    iput-object v0, p0, Lxc5;->g:Landroid/graphics/drawable/ShapeDrawable;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/shapes/Shape;->clone()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object p1

    if-eq p1, v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    iput p1, p0, Lxc5;->a:I

    iput p2, p0, Lxc5;->b:I

    iput p3, p0, Lxc5;->c:I

    iput p4, p0, Lxc5;->d:I

    iget v0, p0, Lxc5;->e:I

    sub-int/2addr p2, v0

    iget v0, p0, Lxc5;->f:I

    add-int/2addr p4, v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
