.class public final Lkg;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ljg;

.field public final g:Lzan;


# direct methods
.method public constructor <init>(Ljg;Ljava/util/concurrent/ExecutorService;Lzan;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lkg;->f:Ljg;

    iput-object p3, p0, Lkg;->g:Lzan;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 10

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v1, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0b;

    invoke-interface {v1}, Ls0b;->i()I

    move-result v1

    const v2, 0x7f09019b

    iget-object v3, p0, Lkg;->f:Ljg;

    if-ne v1, v2, :cond_0

    check-cast p1, Lig;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    iget-object p2, p1, Lig;->u:Lzan;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    instance-of v1, p0, Lxjm;

    if-eqz v1, :cond_1

    check-cast p0, Lxjm;

    invoke-virtual {p1, p0}, Lig;->J(Lxjm;)V

    move-object v4, v0

    check-cast v4, Lc9e;

    invoke-virtual {v4}, Lc9e;->m()V

    iget-object p1, p0, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lzan;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object p2, p2, Lzan;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1101e1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1101e2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Legj;

    const/4 p1, 0x1

    invoke-direct {v9, v3, p0, p1}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {v4 .. v9}, Lc9e;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lg09;)V

    return-void

    :cond_0
    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    const v1, 0x7f090198

    if-ne v0, v1, :cond_3

    check-cast p1, Lhg;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lyjm;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    check-cast p0, Lyjm;

    move-object p2, p1

    check-cast p2, Lx9j;

    invoke-virtual {p2, p0}, Lx9j;->o(Lo9j;)V

    new-instance p0, Lb7;

    const/16 p2, 0x8

    invoke-direct {p0, v3, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    invoke-virtual {p0, p1, p2}, Lkg;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const v0, 0x7f09019b

    if-ne p1, v0, :cond_0

    new-instance p1, Lig;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lkg;->g:Lzan;

    invoke-direct {p1, p2, p0}, Lig;-><init>(Landroid/content/Context;Lzan;)V

    return-object p1

    :cond_0
    const p0, 0x7f090198

    if-ne p1, p0, :cond_1

    new-instance p0, Lhg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lx9j;->t()V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
