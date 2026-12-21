.class public final Lu8h;
.super Landroid/graphics/drawable/LayerDrawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Lbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p1}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const v1, 0x7f0805af

    invoke-static {p1, v1}, Lbo;->a(Landroid/content/Context;I)Lbo;

    move-result-object p1

    iput-object p1, p0, Lu8h;->a:Lbo;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    const/16 v1, 0x30

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, v0, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v1, 0x11

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const/16 v0, 0x1c

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, p1, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {p0, p1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lu8h;->a:Lbo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbo;->isRunning()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    return-void
.end method

.method public final start()V
    .locals 0

    iget-object p0, p0, Lu8h;->a:Lbo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbo;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Lu8h;->a:Lbo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbo;->stop()V

    :cond_0
    return-void
.end method
