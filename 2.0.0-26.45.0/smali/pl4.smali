.class public final Lpl4;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lezj;

.field public g:Lxp4;


# direct methods
.method public constructor <init>(Lezj;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lpl4;->f:Lezj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lpj4;

    invoke-virtual {p0, p1, p2}, Lpl4;->P(Lpj4;I)V

    return-void
.end method

.method public final P(Lpj4;I)V
    .locals 9

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr54;

    new-instance v0, Lnl4;

    iget-object p0, p0, Lpl4;->f:Lezj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnl4;-><init>(Lezj;B)V

    new-instance v2, Lol4;

    invoke-direct {v2, p0, v1}, Lol4;-><init>(Lezj;B)V

    new-instance v3, Lol4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lol4;-><init>(Lezj;B)V

    new-instance v5, Lnl4;

    invoke-direct {v5, p0, v4}, Lnl4;-><init>(Lezj;B)V

    new-instance v6, Lnl4;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lnl4;-><init>(Lezj;B)V

    invoke-virtual {p1, p2}, Lpj4;->J(Lr54;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lnq3;

    new-instance v7, Lmj4;

    invoke-direct {v7, v0, p2, v1}, Lmj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, Lnj4;

    invoke-direct {v7, v2, p1, p2, v1}, Lnj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lnj4;

    invoke-direct {v1, v3, p1, p2, v4}, Lnj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lnq3;->a:Lf6e;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v1, Loj4;

    invoke-direct {v1, p1, v5, v0, p2}, Loj4;-><init>(Lpj4;Lnl4;Lnl4;Lr54;)V

    const-wide/16 v7, 0x12c

    invoke-static {v2, v7, v8, v1}, Lrk4;->H(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    new-instance p1, Lmj4;

    invoke-direct {p1, v6, p2, v4}, Lmj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lnq3;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpj4;

    invoke-virtual {p0, p1, p2}, Lpl4;->P(Lpj4;I)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 4

    check-cast p1, Lpj4;

    iget-object v0, p0, Lpl4;->g:Lxp4;

    iget-object v1, p0, Li0b;->d:Lvb0;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr54;

    iget-wide v2, v2, Lr54;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lp54;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp54;

    if-eqz v2, :cond_2

    check-cast v0, Lp54;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_0

    :cond_3
    iget-object p3, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr54;

    invoke-virtual {p1, p2, p0}, Lpj4;->K(Lr54;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lpl4;->P(Lpj4;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p0, Lpj4;

    new-instance p1, Lnq3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpj4;->u:J

    return-object p0
.end method

.method public final bridge synthetic z(Lomh;)Z
    .locals 0

    check-cast p1, Lpj4;

    const/4 p0, 0x1

    return p0
.end method
