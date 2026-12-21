.class public final Lgh4;
.super Lp0l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, Lfh4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lfh4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lh0l;

    invoke-virtual {p0, p1}, Lgh4;->J(Lh0l;)V

    return-void
.end method

.method public final J(Lh0l;)V
    .locals 7

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lfh4;

    iget-object v0, p0, Lfh4;->e:Lck7;

    iget-object v1, p1, Lh0l;->d:Ljava/lang/CharSequence;

    iget-object v2, p0, Lfh4;->c:Lf6e;

    iget-object v3, p1, Lh0l;->b:Landroid/net/Uri;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-wide v4, p1, Lh0l;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p1, Lh0l;->f:Ljava/lang/CharSequence;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/16 v6, 0x8

    invoke-static {v2, v3, v4, v5, v6}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v2, p0, Lfh4;->d:Landroid/widget/TextView;

    iget-object v3, p1, Lh0l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v6, v3

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lck7;->m(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lh0l;->g:Z

    invoke-virtual {p0, v0}, Lfh4;->a(Z)V

    iget-object p1, p1, Lh0l;->j:Lg0l;

    iget-object v0, p0, Lfh4;->i:Lpc;

    sget-object v1, Lfh4;->j:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final K(Lh0l;Lbh4;Lbh4;)V
    .locals 2

    invoke-virtual {p0, p1}, Lgh4;->J(Lh0l;)V

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lfh4;

    new-instance v0, Lr30;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p2, Lr30;

    const/4 v0, 0x4

    invoke-direct {p2, p3, p1, v0}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lfh4;->f:Ld8e;

    new-instance p3, Luc;

    const/16 v0, 0x13

    invoke-direct {p3, p0, p2, v0}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L(Lf0l;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lfh4;

    iget-object p1, p1, Lf0l;->a:Lg0l;

    iget-object v0, p0, Lfh4;->i:Lpc;

    sget-object v1, Lfh4;->j:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
