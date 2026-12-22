.class public final Lb6b;
.super Lxyg;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Lmug;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, La6b;

    iget-object p1, p1, Lmug;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, La6b;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
