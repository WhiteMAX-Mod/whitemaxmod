.class public final Li7k;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lzmi;
.implements Lhha;


# instance fields
.field public u:Lxmi;


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    instance-of v0, p1, Lvmi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lxmi;

    iput-object v0, p0, Li7k;->u:Lxmi;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lj7k;

    check-cast p1, Lvmi;

    iget-object v0, p1, Lvmi;->b:Ljava/lang/String;

    iget-object v1, p1, Lvmi;->c:Ljava/lang/String;

    iget-object p1, p1, Lvmi;->d:Ljava/lang/String;

    iget-object v2, p0, Lj7k;->a:Lvpj;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lvpj;->h(Landroid/net/Uri;)V

    iget-object v0, p0, Lj7k;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lj7k;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(Ll9k;)V
    .locals 3

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v1, Lzcj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    check-cast v0, Lj7k;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lj7k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj7k;->a(Z)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lj7k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj7k;->a(Z)V

    return-void
.end method
