.class public final Lfr8;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Ler8;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
