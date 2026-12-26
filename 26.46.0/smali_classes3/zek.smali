.class public final Lzek;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lnui;
.implements Lina;


# instance fields
.field public u:Llui;


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    instance-of v0, p1, Ljui;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Llui;

    iput-object v0, p0, Lzek;->u:Llui;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lafk;

    check-cast p1, Ljui;

    iget-object v0, p1, Ljui;->b:Ljava/lang/String;

    iget-object v1, p1, Ljui;->c:Ljava/lang/String;

    iget-object p1, p1, Ljui;->d:Ljava/lang/String;

    iget-object v2, p0, Lafk;->a:Loxj;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Loxj;->h(Landroid/net/Uri;)V

    iget-object v0, p0, Lafk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lafk;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Lchk;)V
    .locals 3

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v1, Lokj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    check-cast v0, Lafk;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lafk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafk;->a(Z)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lafk;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lafk;->a(Z)V

    return-void
.end method
