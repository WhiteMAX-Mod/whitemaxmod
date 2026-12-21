.class public final Lgm8;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lfm8;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
