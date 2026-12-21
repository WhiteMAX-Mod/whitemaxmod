.class public final Lrhk;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Ldu4;

.field public v:Lofk;


# direct methods
.method public constructor <init>(Ldu4;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lgfk;

    invoke-direct {v0, p2}, Lgfk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lrhk;->u:Ldu4;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    check-cast p1, Lofk;

    iput-object p1, p0, Lrhk;->v:Lofk;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lgfk;

    invoke-virtual {v0, p1}, Lgfk;->b(Lofk;)V

    iget v1, p1, Lofk;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {p0, v0, v3}, Lrhk;->K(Lgfk;Z)V

    new-instance v1, Lqhk;

    invoke-direct {v1, p0}, Lqhk;-><init>(Lrhk;)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p1, Lofk;->j:Z

    if-eqz p1, :cond_1

    new-instance p1, Lphk;

    invoke-direct {p1, p0}, Lphk;-><init>(Lrhk;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final bridge synthetic F(Ls0b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lofk;

    invoke-virtual {p0, p1, p2}, Lrhk;->J(Lofk;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lofk;Ljava/lang/Object;)V
    .locals 8

    iget v0, p1, Lofk;->i:I

    iput-object p1, p0, Lrhk;->v:Lofk;

    instance-of v1, p2, Lnfk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lnfk;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_e

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    check-cast v1, Lgfk;

    invoke-virtual {p2}, Lnfk;->y()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lofk;->c:Ljava/lang/String;

    iget-object v4, p1, Lofk;->b:Lav0;

    iget-object v5, v1, Lgfk;->a:Lf6e;

    iget-object v6, v1, Lgfk;->f:Ljava/lang/String;

    invoke-static {v6, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-object v3, v1, Lgfk;->f:Ljava/lang/String;

    iput-object v2, v5, Lf6e;->s1:Ljava/util/List;

    iget-object v6, v5, Lf6e;->b:Lj97;

    invoke-virtual {v6, v2}, Lj97;->i(Ltsf;)V

    :cond_1
    invoke-static {v5, v3, v4}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    :cond_2
    invoke-virtual {p2}, Lnfk;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v1, Lgfk;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Lnfk;->E()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p1, Lofk;->g:I

    iget v4, p1, Lofk;->h:I

    iget-object v5, v1, Lgfk;->a:Lf6e;

    invoke-virtual {v5, v3, v4}, Lf6e;->O(II)V

    :cond_4
    invoke-virtual {p2}, Lnfk;->C()Z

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
    iget-object v7, v1, Lgfk;->a:Lf6e;

    if-ne v0, v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v5

    :goto_2
    invoke-virtual {v7, v6, v3}, Lf6e;->K(ZZ)V

    if-ne v0, v4, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    move v3, v5

    :goto_3
    invoke-virtual {p0, v1, v3}, Lrhk;->K(Lgfk;Z)V

    :cond_8
    invoke-virtual {p2}, Lnfk;->D()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p1, Lofk;->k:Ljava/lang/Float;

    iget-object v6, v1, Lgfk;->a:Lf6e;

    invoke-virtual {v6, v3}, Lf6e;->J(Ljava/lang/Float;)V

    if-eq v0, v4, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {p0, v1, v4}, Lrhk;->K(Lgfk;Z)V

    :cond_a
    invoke-virtual {p2}, Lnfk;->F()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lnfk;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, p1, Lofk;->e:Z

    iget-boolean v3, p1, Lofk;->f:Z

    invoke-virtual {v1, v0, v3}, Lgfk;->a(ZZ)V

    :cond_c
    invoke-virtual {p2}, Lnfk;->B()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-boolean p1, p1, Lofk;->j:Z

    if-eqz p1, :cond_d

    new-instance p1, Lphk;

    invoke-direct {p1, p0}, Lphk;-><init>(Lrhk;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLongClickable(Z)V

    :cond_e
    return-void
.end method

.method public final K(Lgfk;Z)V
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, Ltzn;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    iget-object v2, p0, Lrhk;->u:Ldu4;

    const-class v3, Ldu4;

    const-string v4, "onAddStoryClick"

    const-string v5, "onAddStoryClick()V"

    invoke-direct/range {v0 .. v7}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p1, Lgfk;->a:Lf6e;

    iput-object v0, p0, Lf6e;->i1:Ltzn;

    return-void

    :cond_0
    const/4 p0, 0x0

    iget-object p1, p1, Lgfk;->a:Lf6e;

    iput-object p0, p1, Lf6e;->i1:Ltzn;

    return-void
.end method
