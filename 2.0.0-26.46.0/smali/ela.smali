.class public final Lela;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lela;->f:B

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lela;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 1

    iget-byte v0, p0, Lela;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_0
    check-cast p1, Lcla;

    invoke-virtual {p0, p1, p2}, Lela;->P(Lcla;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lcla;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lk41;

    new-instance v0, Le6;

    const/16 v1, 0x16

    invoke-direct {v0, p2, p0, v1}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lcla;->I(Lk41;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p1, Lkga;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lkga;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lela;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lk41;

    const p0, 0x7f090579

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Lela;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_0
    check-cast p1, Lcla;

    invoke-virtual {p0, p1, p2}, Lela;->P(Lcla;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    iget-byte v0, p0, Lela;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lzsh;->w(Lqth;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lnpk;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Link;

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnpk;->I(Link;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    iget-byte p1, p0, Lela;->f:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnpk;

    iget-object p0, p0, Lela;->g:Ljava/lang/Object;

    check-cast p0, Lrx4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lnpk;-><init>(Lrx4;Landroid/content/Context;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lcla;

    new-instance p1, Lbla;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lbla;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
