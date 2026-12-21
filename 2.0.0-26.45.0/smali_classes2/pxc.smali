.class public final Lpxc;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lrnb;


# direct methods
.method public constructor <init>(Lrnb;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lpxc;->f:Lrnb;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    instance-of v0, p1, Loxc;

    iget-object v1, p0, Lpxc;->f:Lrnb;

    if-eqz v0, :cond_0

    check-cast p1, Loxc;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Llxc;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Loxc;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    new-instance p2, Lhk7;

    check-cast p0, Llxc;

    const/16 v0, 0x1b

    invoke-direct {p2, v1, p0, v0}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p2, Lnb4;

    const/4 v0, 0x6

    invoke-direct {p2, v1, p0, v0}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lx9j;->p(Lu09;)V

    return-void

    :cond_0
    instance-of v0, p1, Lnxc;

    if-eqz v0, :cond_3

    check-cast p1, Lnxc;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lkxc;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lnxc;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lzr;

    new-instance p2, Lhk7;

    check-cast p0, Lkxc;

    const/16 v0, 0x1a

    invoke-direct {p2, v1, p0, v0}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lpxc;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    if-nez p1, :cond_0

    new-instance p0, Loxc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f090610

    if-ne p1, p0, :cond_1

    new-instance p0, Lnxc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lzr;

    invoke-direct {p2, p1}, Lzr;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
