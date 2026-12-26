.class public final Lqk4;
.super Lb9l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, Lok4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lok4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lt8l;

    invoke-virtual {p0, p1}, Lqk4;->I(Lt8l;)V

    return-void
.end method

.method public final I(Lt8l;)V
    .locals 7

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lok4;

    iget-object v0, p0, Lok4;->h:Lmo7;

    iget-object v1, p1, Lt8l;->d:Ljava/lang/CharSequence;

    iget-object v2, p0, Lok4;->f:Lqce;

    iget-object v3, p1, Lt8l;->b:Landroid/net/Uri;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-wide v4, p1, Lt8l;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p1, Lt8l;->g:Ljava/lang/CharSequence;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/16 v6, 0x8

    invoke-static {v2, v3, v4, v5, v6}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v2, p0, Lok4;->g:Landroid/widget/TextView;

    iget-object v3, p1, Lt8l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lmo7;->m(Ljava/lang/CharSequence;)V

    iget v1, p1, Lt8l;->e:I

    invoke-virtual {v0, v1}, Lmo7;->q(I)V

    iget-boolean v0, p1, Lt8l;->h:Z

    invoke-virtual {p0, v0}, Lok4;->a(Z)V

    iget-object p1, p1, Lt8l;->k:Ls8l;

    iget-object v0, p0, Lok4;->l:Lnk4;

    sget-object v1, Lok4;->m:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final J(Lt8l;Lv59;Lv59;)V
    .locals 2

    invoke-virtual {p0, p1}, Lqk4;->I(Lt8l;)V

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lok4;

    new-instance v0, Lpk4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lpk4;-><init>(Lv59;Lt8l;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p2, Lpk4;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, Lpk4;-><init>(Lv59;Lt8l;B)V

    iget-object p1, p0, Lok4;->i:Lpee;

    new-instance p3, Lgd;

    const/16 v0, 0x13

    invoke-direct {p3, p0, p2, v0}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final K(Lr8l;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lok4;

    iget-object p1, p1, Lr8l;->a:Ls8l;

    iget-object v0, p0, Lok4;->l:Lnk4;

    sget-object v1, Lok4;->m:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
