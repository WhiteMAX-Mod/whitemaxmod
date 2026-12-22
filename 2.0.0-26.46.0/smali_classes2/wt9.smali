.class public final Lwt9;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    check-cast p1, Lht9;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lvt9;

    iget-object v0, p1, Lht9;->a:Ljava/lang/String;

    iget-object v1, p0, Lvt9;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lht9;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lvt9;->setSelected(Z)V

    return-void
.end method
