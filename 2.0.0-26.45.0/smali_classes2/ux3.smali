.class public final Lux3;
.super Ltrg;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 6

    check-cast p1, Ldng;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lrx3;

    iget-object p1, p1, Ldng;->a:Lqv3;

    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    iget-object v1, p0, Lrx3;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lrx3;->b:Lmhe;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p1, Lqv3;->b:Z

    iget-object v4, p0, Lrx3;->a:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v3, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p1, Lqv3;->c:Z

    iget-object p0, p0, Lrx3;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
