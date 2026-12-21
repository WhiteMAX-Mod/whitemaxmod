.class public final Lj4g;
.super Ly1g;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lm1g;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    iget-object p1, p1, Lm1g;->a:Lz9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lx9j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx9j;->q(Lt9j;)V

    check-cast p0, Lx9j;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
