.class public final Lfci;
.super Le09;
.source "SourceFile"


# instance fields
.field public e:Lgk6;

.field public f:Lwd7;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfci;->f:Lwd7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lwd7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lwd7;->e:Lrzf;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lwd7;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lvd7;

    const-string v3, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v2, v3, v1}, Lf78;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd7;->b:Z

    iput-boolean v1, v0, Lwd7;->c:Z

    invoke-virtual {v0}, Lwd7;->b()V

    :cond_0
    invoke-super {p0, p1}, Le09;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lfci;->e:Lgk6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lfci;->e:Lgk6;

    invoke-virtual {p0, p1}, Lgk6;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lfci;->f:Lwd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwd7;->h(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Le09;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method
