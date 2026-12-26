.class public final Lmbg;
.super Lz8g;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Ln8g;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    iget-object p1, p1, Ln8g;->a:Lqhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lohj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lohj;->q(Lkhj;)V

    check-cast p0, Lohj;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
