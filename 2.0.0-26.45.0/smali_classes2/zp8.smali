.class public final Lzp8;
.super Ljpj;
.source "SourceFile"

# interfaces
.implements Lzga;


# instance fields
.field public final f:Lwu7;

.field public final g:Lhh1;

.field public final h:Lanp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lwu7;Lhh1;Lanp;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lzp8;->f:Lwu7;

    iput-object p3, p0, Lzp8;->g:Lhh1;

    iput-object p4, p0, Lzp8;->h:Lanp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lvjm;

    invoke-virtual {p0, p1, p2}, Lzp8;->P(Lvjm;I)V

    return-void
.end method

.method public final P(Lvjm;I)V
    .locals 6

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lsjm;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Lvjm;->J(Lsjm;)V

    iget-object v1, p0, Lzp8;->h:Lanp;

    iput-object v1, p1, Lvjm;->u:Lanp;

    iget v1, p2, Lsjm;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v3, v0

    check-cast v3, Lujm;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lzcj;

    const/16 v4, 0x14

    iget-object v5, p0, Lzp8;->f:Lwu7;

    invoke-direct {v3, v5, p2, v4}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    check-cast v0, Lujm;

    new-instance v1, Lhcj;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lhcj;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lujm;->e:Landroid/widget/ImageView;

    new-instance v4, Lug2;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lug2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lrtl;

    iget-object p0, p0, Lzp8;->g:Lhh1;

    invoke-direct {v1, p0, p2, p1, v2}, Lrtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lujm;->g:Landroid/widget/ImageView;

    new-instance p1, Lzcj;

    const/16 p2, 0x13

    invoke-direct {p1, v1, v0, p2}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final P0(II)V
    .locals 2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lsjm;

    iget v0, v0, Lsjm;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v1}, Le5e;->J(IILjava/util/List;)V

    new-instance v0, Ldj2;

    invoke-direct {v0, p0, p1, p2, v1}, Ldj2;-><init>(Lzp8;IILjava/util/ArrayList;)V

    invoke-virtual {p0, v1, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lsjm;

    iget p0, p0, Lsjm;->b:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const p0, 0x7f090563

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f09055f

    return p0

    :cond_2
    const p0, 0x7f090567

    return p0

    :cond_3
    const p0, 0x7f09055e

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lvjm;

    invoke-virtual {p0, p1, p2}, Lzp8;->P(Lvjm;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const p0, 0x7f09055e

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f090567

    if-ne p1, p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const p0, 0x7f09055f

    if-ne p1, p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const p0, 0x7f090563

    if-ne p1, p0, :cond_3

    const/4 p0, 0x4

    :goto_0
    new-instance p1, Lvjm;

    new-instance v0, Lujm;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Lujm;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const-string p0, "Unknown viewtype in "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
