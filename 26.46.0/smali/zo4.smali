.class public final Lzo4;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lz6k;

.field public g:Lkt4;


# direct methods
.method public constructor <init>(Lz6k;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzo4;->f:Lz6k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lan4;

    invoke-virtual {p0, p1, p2}, Lzo4;->P(Lan4;I)V

    return-void
.end method

.method public final P(Lan4;I)V
    .locals 9

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le94;

    new-instance v0, Lxo4;

    iget-object p0, p0, Lzo4;->f:Lz6k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxo4;-><init>(Lz6k;B)V

    new-instance v2, Lyo4;

    invoke-direct {v2, p0, v1}, Lyo4;-><init>(Lz6k;B)V

    new-instance v3, Lyo4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lyo4;-><init>(Lz6k;B)V

    new-instance v5, Lxo4;

    invoke-direct {v5, p0, v4}, Lxo4;-><init>(Lz6k;B)V

    new-instance v6, Lxo4;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lxo4;-><init>(Lz6k;B)V

    invoke-virtual {p1, p2}, Lan4;->I(Le94;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxt3;

    new-instance v7, Lxm4;

    invoke-direct {v7, v0, p2, v1}, Lxm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, Lym4;

    invoke-direct {v7, v2, p1, p2, v1}, Lym4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lym4;

    invoke-direct {v1, v3, p1, p2, v4}, Lym4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lxt3;->a:Lqce;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v1, Lzm4;

    invoke-direct {v1, p1, v5, v0, p2}, Lzm4;-><init>(Lan4;Lxo4;Lxo4;Le94;)V

    const-wide/16 v7, 0x12c

    invoke-static {v2, v7, v8, v1}, Lcd7;->z(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    new-instance p1, Lxm4;

    invoke-direct {p1, v6, p2, v4}, Lxm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lxt3;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lan4;

    invoke-virtual {p0, p1, p2}, Lzo4;->P(Lan4;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 4

    check-cast p1, Lan4;

    iget-object v0, p0, Lzo4;->g:Lkt4;

    iget-object v1, p0, Lm6b;->d:Lnc0;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le94;

    iget-wide v2, v2, Le94;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkt4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lc94;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lc94;

    if-eqz v2, :cond_2

    check-cast v0, Lc94;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lm94;->j(Lm94;)V

    goto :goto_0

    :cond_3
    iget-object p3, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le94;

    invoke-virtual {p1, p2, p0}, Lan4;->J(Le94;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lzo4;->P(Lan4;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    new-instance p0, Lan4;

    new-instance p1, Lxt3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lan4;->u:J

    return-object p0
.end method

.method public final bridge synthetic z(Lqth;)Z
    .locals 0

    check-cast p1, Lan4;

    const/4 p0, 0x1

    return p0
.end method
