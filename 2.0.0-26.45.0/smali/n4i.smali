.class public final Ln4i;
.super Lsu8;
.source "SourceFile"


# instance fields
.field public e:Lkg6;

.field public f:Lj97;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln4i;->f:Lj97;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lj97;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lj97;->e:Ltsf;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lj97;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-class v2, Li97;

    const-string v3, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v2, v3, v1}, Lo28;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj97;->b:Z

    iput-boolean v1, v0, Lj97;->c:Z

    invoke-virtual {v0}, Lj97;->b()V

    :cond_0
    invoke-super {p0, p1}, Lsu8;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ln4i;->e:Lkg6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ln4i;->e:Lkg6;

    invoke-virtual {p0, p1}, Lkg6;->draw(Landroid/graphics/Canvas;)V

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

    iget-object v0, p0, Ln4i;->f:Lj97;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj97;->h(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lsu8;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method
