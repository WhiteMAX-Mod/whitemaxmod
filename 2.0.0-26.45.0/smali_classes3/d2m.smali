.class public final Ld2m;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lhxe;


# direct methods
.method public constructor <init>(Lhxe;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ld2m;->f:Lhxe;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    instance-of v0, p1, Lc2m;

    if-eqz v0, :cond_1

    check-cast p1, Lc2m;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v0, p2, Lu1m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lc2m;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v0, Lzcj;

    check-cast p2, Lu1m;

    const/16 v1, 0x12

    iget-object p0, p0, Ld2m;->f:Lhxe;

    invoke-direct {v0, p0, p2, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    invoke-virtual {p0, p1, p2}, Ld2m;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 4

    const p0, 0x7f090796

    if-ne p1, p0, :cond_0

    new-instance p0, Lc2m;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f090792

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, p0, :cond_1

    new-instance p0, Lobj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->k:Ldhl;

    invoke-virtual {p1}, Ldhl;->g()Ldhl;

    move-result-object p1

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p1, Ld1k;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Ld1k;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/16 p1, 0xc

    invoke-direct {p0, p2, p1}, Lobj;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f09078f

    if-ne p1, p0, :cond_2

    new-instance p0, Lobj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcmh;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Lcmh;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->i:Ldhl;

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p1, Ld1k;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ld1k;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/16 p1, 0xb

    invoke-direct {p0, p2, p1}, Lobj;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_2
    const-class p0, Ld2m;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lobj;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lobj;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
