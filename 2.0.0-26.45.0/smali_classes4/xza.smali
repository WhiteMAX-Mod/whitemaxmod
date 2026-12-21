.class public final Lxza;
.super Ltrg;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lnng;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lwza;

    iget-object p1, p1, Lnng;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Lwza;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final L(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
