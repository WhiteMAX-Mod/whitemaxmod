.class public final Lh7i;
.super Lg7i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/NinePatchDrawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lg7i;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-boolean v0, p0, Lg7i;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lg7i;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg7i;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Lg7i;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :cond_0
    invoke-virtual {p0}, Lg7i;->e()V

    invoke-virtual {p0}, Lg7i;->d()V

    iget-object v0, p0, Lg7i;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Lg7i;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void
.end method
