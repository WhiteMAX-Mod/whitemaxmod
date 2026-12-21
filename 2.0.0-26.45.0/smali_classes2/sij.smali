.class public final Lsij;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lqij;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    invoke-virtual {p0}, Loij;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loij;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
