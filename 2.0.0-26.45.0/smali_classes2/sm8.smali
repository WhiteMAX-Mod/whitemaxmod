.class public final Lsm8;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    instance-of v0, p1, Lzm8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    check-cast p1, Lo9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lx9j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p0, Lx9j;

    invoke-virtual {p0, v1}, Lx9j;->q(Lt9j;)V

    return-void
.end method
