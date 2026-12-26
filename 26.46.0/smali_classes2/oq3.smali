.class public final Loq3;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    check-cast p1, Ltp3;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lnq3;

    iget-object v0, p1, Ltp3;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lnq3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Ltp3;->b:Z

    iget-object p0, p0, Lnq3;->d:Lbza;

    invoke-static {p0, p1}, Lbgn;->s(Lbza;Z)V

    return-void
.end method
