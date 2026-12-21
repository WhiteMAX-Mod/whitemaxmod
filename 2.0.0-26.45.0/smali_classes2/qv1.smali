.class public final Lqv1;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lz6h;


# direct methods
.method public constructor <init>(Lz6h;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lqv1;->f:Lz6h;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    instance-of v0, p1, Lpv1;

    if-eqz v0, :cond_1

    check-cast p1, Lpv1;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v1, p2, Luv1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lx9j;

    invoke-virtual {v1}, Lx9j;->t()V

    invoke-virtual {p1, p2}, Lpv1;->E(Ls0b;)V

    check-cast p2, Luv1;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance p1, Luc;

    const/4 v1, 0x5

    iget-object p0, p0, Lqv1;->f:Lz6h;

    invoke-direct {p1, p0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lqv1;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    const p0, 0x7f0900f3

    if-ne p1, p0, :cond_0

    new-instance p0, Lpv1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f0900f2

    if-ne p1, p0, :cond_1

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->k:Ldhl;

    invoke-virtual {p1}, Ldhl;->g()Ldhl;

    move-result-object p1

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
