.class public final Lfo1;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:Lxxc;


# direct methods
.method public constructor <init>(ZLxxc;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-boolean p1, p0, Lfo1;->f:Z

    iput-object p2, p0, Lfo1;->g:Lxxc;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 4

    instance-of v0, p1, Leo1;

    if-eqz v0, :cond_2

    check-cast p1, Leo1;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v1, p2, Lhp1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lx9j;

    invoke-virtual {v1}, Lx9j;->t()V

    invoke-virtual {p1, p2}, Leo1;->E(Ls0b;)V

    check-cast p2, Lhp1;

    iget-boolean v2, p2, Lhp1;->i:Z

    const/4 v3, 0x0

    iget-object p0, p0, Lfo1;->g:Lxxc;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    new-instance v2, Ldo1;

    invoke-direct {v2, p1, p2, p0, v3}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance p1, Lfn1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lx9j;->p(Lu09;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lfo1;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const v0, 0x7f0900c3

    if-ne p1, v0, :cond_0

    new-instance p1, Leo1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean p0, p0, Lfo1;->f:Z

    invoke-direct {p1, p2, p0}, Leo1;-><init>(Landroid/content/Context;Z)V

    return-object p1

    :cond_0
    const p0, 0x7f0900c2

    sget-object v0, Lyv4;->j:Lhd7;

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

    invoke-virtual {v0, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f0900c1

    if-ne p1, p0, :cond_2

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->i:Ldhl;

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_2
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
