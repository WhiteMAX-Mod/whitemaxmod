.class public final Lgfa;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lgfa;->f:B

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lgfa;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 1

    iget-byte v0, p0, Lgfa;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_0
    check-cast p1, Lefa;

    invoke-virtual {p0, p1, p2}, Lgfa;->P(Lefa;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lefa;I)V
    .locals 2

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lq31;

    new-instance v0, Ld6;

    const/16 v1, 0x15

    invoke-direct {v0, p2, p0, v1}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lefa;->J(Lq31;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Lmaa;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lmaa;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lgfa;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lq31;

    const p0, 0x7f090572

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Lgfa;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_0
    check-cast p1, Lefa;

    invoke-virtual {p0, p1, p2}, Lgfa;->P(Lefa;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 1

    iget-byte v0, p0, Lgfa;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lrhk;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lofk;

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lrhk;->J(Lofk;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    iget-byte p1, p0, Lgfa;->f:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrhk;

    iget-object p0, p0, Lgfa;->g:Ljava/lang/Object;

    check-cast p0, Ldu4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lrhk;-><init>(Ldu4;Landroid/content/Context;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lefa;

    new-instance p1, Ldfa;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ldfa;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
