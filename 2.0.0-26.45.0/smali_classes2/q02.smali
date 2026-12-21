.class public final Lq02;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lp02;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    const v0, 0x7f09016e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lp02;

    iput-object p1, p0, Lq02;->u:Lp02;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lyre;

    iget-object p0, p0, Lq02;->u:Lp02;

    invoke-virtual {p0, p1}, Lp02;->x(Lyre;)V

    return-void
.end method

.method public final bridge synthetic F(Ls0b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyre;

    invoke-virtual {p0, p1, p2}, Lq02;->J(Lyre;Ljava/lang/Object;)V

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lq02;->u:Lp02;

    invoke-virtual {p0}, Lp02;->w()V

    return-void
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lq02;->u:Lp02;

    invoke-virtual {p0}, Lp02;->w()V

    return-void
.end method

.method public final J(Lyre;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lq02;->u:Lp02;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Lb50;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lvj1;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lvj1;-><init>(B)V

    invoke-static {p1, p2}, Lgxi;->k0(Lwwi;Lg09;)Luh8;

    move-result-object p1

    sget-object p2, Lp9;->q:Lp9;

    invoke-static {p1, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance p2, Lse8;

    invoke-direct {p2, p1}, Lse8;-><init>(Lte8;)V

    :goto_1
    invoke-virtual {p2}, Lse8;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lse8;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxre;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxre;->a:Lyre;

    invoke-virtual {p0, p1}, Lp02;->x(Lyre;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lp02;->x(Lyre;)V

    return-void
.end method
