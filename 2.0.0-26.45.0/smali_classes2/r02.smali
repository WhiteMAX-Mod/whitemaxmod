.class public final Lr02;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lw3b;

.field public final g:Lxxc;

.field public final h:Lanp;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Lk02;

.field public final k:Lk02;

.field public final l:Lgtg;


# direct methods
.method public constructor <init>(Lw3b;Lxxc;Lanp;Ljava/util/concurrent/ExecutorService;Lk02;Lk02;Lgtg;)V
    .locals 0

    invoke-direct {p0, p4}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lr02;->f:Lw3b;

    iput-object p2, p0, Lr02;->g:Lxxc;

    iput-object p3, p0, Lr02;->h:Lanp;

    iput-object p4, p0, Lr02;->i:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lr02;->j:Lk02;

    iput-object p6, p0, Lr02;->k:Lk02;

    iput-object p7, p0, Lr02;->l:Lgtg;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 0

    check-cast p1, Lq02;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lyre;

    iget-object p1, p1, Lq02;->u:Lp02;

    invoke-virtual {p1, p0}, Lp02;->x(Lyre;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v(Lomh;I)V
    .locals 0

    check-cast p1, Lq02;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lyre;

    iget-object p1, p1, Lq02;->u:Lp02;

    invoke-virtual {p1, p0}, Lp02;->x(Lyre;)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lq02;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lyre;

    iget-object p1, p1, Lq02;->u:Lp02;

    invoke-virtual {p1, p0}, Lp02;->x(Lyre;)V

    return-void

    :cond_0
    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyre;

    invoke-virtual {p1, p0, p3}, Lq02;->J(Lyre;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 5

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lp02;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lr02;->i:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lr02;->l:Lgtg;

    iget-object v4, p0, Lr02;->f:Lw3b;

    invoke-direct {v0, p2, v4, v2, v3}, Lp02;-><init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V

    const p2, 0x7f09016e

    invoke-virtual {v0, p2}, Lbn5;->setId(I)V

    iget-object p2, p0, Lr02;->g:Lxxc;

    iget-object v2, v0, Lp02;->p:Lj02;

    iput-object p2, v2, Lj02;->u:Li02;

    iget-object p2, p0, Lr02;->j:Lk02;

    iput-object p2, v0, Lp02;->u:Lk02;

    iget-object p2, p0, Lr02;->h:Lanp;

    iput-object p2, v0, Lp02;->s:Lanp;

    iget-object p0, p0, Lr02;->k:Lk02;

    iget-object p0, p0, Lk02;->b:Ll02;

    iget-object p0, p0, Ll02;->u:Lhmh;

    iget-object p2, v0, Lp02;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p0, Lq02;

    invoke-direct {p0, p1}, Lq02;-><init>(Landroid/widget/FrameLayout;)V

    return-object p0
.end method
