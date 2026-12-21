.class public final Lao9;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    check-cast p1, Lln9;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lzn9;

    iget-object v0, p1, Lln9;->a:Ljava/lang/String;

    iget-object v1, p0, Lzn9;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lln9;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lzn9;->setSelected(Z)V

    return-void
.end method
