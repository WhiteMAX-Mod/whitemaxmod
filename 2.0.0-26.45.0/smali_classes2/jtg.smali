.class public final Ljtg;
.super Lqbe;
.source "SourceFile"


# instance fields
.field public l:Lg09;

.field public m:Le09;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Low9;

.field public q:Lyx9;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lqbe;->draw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Ljtg;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljtg;->n:Z

    iget-object p1, p0, Ljtg;->l:Lg09;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljtg;->p:Low9;

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ljtg;->q:Lyx9;

    iget-object v1, p0, Ljtg;->m:Le09;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ljtg;->n:Z

    iput-object v0, p0, Ljtg;->o:Ljava/lang/String;

    iput-object v0, p0, Ljtg;->p:Low9;

    return-void
.end method

.method public final n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iput-object p1, p0, Ljtg;->o:Ljava/lang/String;

    iput-object p2, p0, Ljtg;->p:Low9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljtg;->n:Z

    return-void
.end method

.method public final p(Lyx9;Lzvf;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Ljtg;->q:Lyx9;

    invoke-virtual {p1, v1}, Lyx9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Ljtg;->o:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljtg;->p:Low9;

    invoke-virtual {p0, p1, p2, v0}, Ljtg;->n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iput-object p1, p0, Ljtg;->q:Lyx9;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljtg;->n:Z

    iput-object v0, p0, Ljtg;->o:Ljava/lang/String;

    iput-object v0, p0, Ljtg;->p:Low9;

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, p2, v1}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void
.end method
