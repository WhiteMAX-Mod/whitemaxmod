.class public final Ln0h;
.super Laie;
.source "SourceFile"


# instance fields
.field public l:Lv59;

.field public m:Lt59;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lk2a;

.field public q:Lu3a;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Laie;->draw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Ln0h;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln0h;->n:Z

    iget-object p1, p0, Ln0h;->l:Lv59;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln0h;->p:Lk2a;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ln0h;->q:Lu3a;

    iget-object v1, p0, Ln0h;->m:Lt59;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ln0h;->n:Z

    iput-object v0, p0, Ln0h;->o:Ljava/lang/String;

    iput-object v0, p0, Ln0h;->p:Lk2a;

    return-void
.end method

.method public final n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iput-object p1, p0, Ln0h;->o:Ljava/lang/String;

    iput-object p2, p0, Ln0h;->p:Lk2a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln0h;->n:Z

    return-void
.end method

.method public final p(Lu3a;Ly2g;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Ln0h;->q:Lu3a;

    invoke-virtual {p1, v1}, Lu3a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Ln0h;->o:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Ln0h;->p:Lk2a;

    invoke-virtual {p0, p1, p2, v0}, Ln0h;->n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iput-object p1, p0, Ln0h;->q:Lu3a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln0h;->n:Z

    iput-object v0, p0, Ln0h;->o:Ljava/lang/String;

    iput-object v0, p0, Ln0h;->p:Lk2a;

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, p2, v1}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void
.end method
