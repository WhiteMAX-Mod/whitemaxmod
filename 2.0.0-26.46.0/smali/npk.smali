.class public final Lnpk;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lrx4;

.field public v:Link;


# direct methods
.method public constructor <init>(Lrx4;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lzmk;

    invoke-direct {v0, p2}, Lzmk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lnpk;->u:Lrx4;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 4

    check-cast p1, Link;

    iput-object p1, p0, Lnpk;->v:Link;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lzmk;

    invoke-virtual {v0, p1}, Lzmk;->b(Link;)V

    iget v1, p1, Link;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {p0, v0, v3}, Lnpk;->J(Lzmk;Z)V

    new-instance v1, Lmpk;

    invoke-direct {v1, p0}, Lmpk;-><init>(Lnpk;)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p1, Link;->j:Z

    if-eqz p1, :cond_1

    new-instance p1, Llpk;

    invoke-direct {p1, p0}, Llpk;-><init>(Lnpk;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final bridge synthetic E(Lx6b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Link;

    invoke-virtual {p0, p1, p2}, Lnpk;->I(Link;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Link;Ljava/lang/Object;)V
    .locals 8

    iget v0, p1, Link;->i:I

    iput-object p1, p0, Lnpk;->v:Link;

    instance-of v1, p2, Lhnk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lhnk;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_e

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    check-cast v1, Lzmk;

    invoke-virtual {p2}, Lhnk;->y()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Link;->c:Ljava/lang/String;

    iget-object v4, p1, Link;->b:Lsv0;

    iget-object v5, v1, Lzmk;->a:Lqce;

    iget-object v6, v1, Lzmk;->f:Ljava/lang/String;

    invoke-static {v6, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-object v3, v1, Lzmk;->f:Ljava/lang/String;

    iput-object v2, v5, Lqce;->r1:Ljava/util/List;

    iget-object v6, v5, Lqce;->b:Lwd7;

    invoke-virtual {v6, v2}, Lwd7;->i(Lrzf;)V

    :cond_1
    invoke-static {v5, v3, v4}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    :cond_2
    invoke-virtual {p2}, Lhnk;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Link;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v1, Lzmk;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Lhnk;->E()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p1, Link;->g:I

    iget v4, p1, Link;->h:I

    iget-object v5, v1, Lzmk;->a:Lqce;

    invoke-virtual {v5, v3, v4}, Lqce;->O(II)V

    :cond_4
    invoke-virtual {p2}, Lhnk;->C()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    iget-object v7, v1, Lzmk;->a:Lqce;

    if-ne v0, v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v5

    :goto_2
    invoke-virtual {v7, v6, v3}, Lqce;->K(ZZ)V

    if-ne v0, v4, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    move v3, v5

    :goto_3
    invoke-virtual {p0, v1, v3}, Lnpk;->J(Lzmk;Z)V

    :cond_8
    invoke-virtual {p2}, Lhnk;->D()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p1, Link;->k:Ljava/lang/Float;

    iget-object v6, v1, Lzmk;->a:Lqce;

    invoke-virtual {v6, v3}, Lqce;->J(Ljava/lang/Float;)V

    if-eq v0, v4, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {p0, v1, v4}, Lnpk;->J(Lzmk;Z)V

    :cond_a
    invoke-virtual {p2}, Lhnk;->F()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lhnk;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, p1, Link;->e:Z

    iget-boolean v3, p1, Link;->f:Z

    invoke-virtual {v1, v0, v3}, Lzmk;->a(ZZ)V

    :cond_c
    invoke-virtual {p2}, Lhnk;->B()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-boolean p1, p1, Link;->j:Z

    if-eqz p1, :cond_d

    new-instance p1, Llpk;

    invoke-direct {p1, p0}, Llpk;-><init>(Lnpk;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLongClickable(Z)V

    :cond_e
    return-void
.end method

.method public final J(Lzmk;Z)V
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, Lg9o;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    iget-object v2, p0, Lnpk;->u:Lrx4;

    const-class v3, Lrx4;

    const-string v4, "onAddStoryClick"

    const-string v5, "onAddStoryClick()V"

    invoke-direct/range {v0 .. v7}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p1, Lzmk;->a:Lqce;

    iput-object v0, p0, Lqce;->h1:Lg9o;

    return-void

    :cond_0
    const/4 p0, 0x0

    iget-object p1, p1, Lzmk;->a:Lqce;

    iput-object p0, p1, Lqce;->h1:Lg9o;

    return-void
.end method
