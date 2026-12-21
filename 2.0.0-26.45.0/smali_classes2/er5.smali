.class public final Ler5;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ldr5;

.field public final g:B

.field public final h:Lz8e;


# direct methods
.method public synthetic constructor <init>(Ldr5;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x28

    .line 10
    sget-object v1, Lz8e;->a:Lz8e;

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;ILz8e;)V

    return-void
.end method

.method public constructor <init>(Ldr5;Ljava/util/concurrent/ExecutorService;ILz8e;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ler5;->f:Ldr5;

    iput-byte p3, p0, Ler5;->g:B

    iput-object p4, p0, Ler5;->h:Lz8e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lxr5;

    invoke-virtual {p0, p1, p2}, Ler5;->P(Lxr5;I)V

    return-void
.end method

.method public final P(Lxr5;I)V
    .locals 7

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lnr5;

    new-instance v0, Lrm4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lnb4;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p0, v3}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyk4;

    invoke-direct {v4, p2, p0, v1}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lfn1;

    invoke-direct {v5, p0, v1}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lxr5;->J(Lnr5;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Luc;

    const/16 v6, 0x16

    invoke-direct {p1, v4, p2, v6}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object p1, p0

    check-cast p1, Lc9e;

    new-instance v4, Lod;

    const/4 v6, 0x2

    invoke-direct {v4, v2, p2, v6}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v2, p2, Lnr5;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-boolean v2, p2, Lnr5;->k:Z

    if-nez v2, :cond_4

    new-instance v0, Lyk4;

    const/16 v1, 0xa

    invoke-direct {v0, v5, p2, v1}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Lc9e;->g()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lu8e;

    invoke-direct {v2, v0, v3}, Lu8e;-><init>(Lg09;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lc9e;->i()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lu8e;

    invoke-direct {v2, v0, v6}, Lu8e;-><init>(Lg09;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lc9e;->g()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f1105e6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lj6b;->k0(Landroid/view/View;)V

    invoke-virtual {p1}, Lc9e;->i()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f1105e7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lj6b;->k0(Landroid/view/View;)V

    invoke-virtual {p1}, Lc9e;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lc9e;->i()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lc9e;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lc9e;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput-object v0, p1, Lc9e;->J:Landroid/view/View;

    iget-object v0, p1, Lc9e;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lc9e;->i()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    iput-object v0, p1, Lc9e;->K:Landroid/view/View;

    goto :goto_0

    :cond_4
    iget-object v2, p2, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v5, Ls14;

    invoke-direct {v5, v0, p2, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2, v5}, Lc9e;->p(Ljava/lang/CharSequence;Le09;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc9e;->m()V

    :goto_0
    iget-object p1, p2, Lnr5;->m:Ljava/lang/Boolean;

    check-cast p0, Lc9e;

    if-nez p1, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {p0, v3}, Lc9e;->B(Z)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    iget-object p1, p0, Lc9e;->y:Lb9e;

    sget-object p2, Lc9e;->j1:[Ljqa;

    aget-object p2, p2, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lxr5;

    invoke-virtual {p0, p1, p2}, Ler5;->P(Lxr5;I)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lxr5;

    invoke-static {p3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    instance-of p0, p3, Lmr5;

    if-eqz p0, :cond_2

    check-cast p3, Lmr5;

    iget-object p0, p3, Lmr5;->a:Ljava/lang/Boolean;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lc9e;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lc9e;->B(Z)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    iget-object p0, p1, Lc9e;->y:Lb9e;

    sget-object p3, Lc9e;->j1:[Ljqa;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Ler5;->P(Lxr5;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    new-instance p1, Lxr5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p1, v0}, Lomh;-><init>(Landroid/view/View;)V

    iget-byte p2, p0, Ler5;->g:B

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iget-object p0, p0, Ler5;->h:Lz8e;

    invoke-virtual {v0, p2, p0}, Lc9e;->o(ILz8e;)V

    return-object p1
.end method
