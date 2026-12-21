.class public final Lddh;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ldtc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ldtc;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lddh;->f:Ldtc;

    return-void
.end method


# virtual methods
.method public final w(Lomh;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lpqj;

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lv4c;

    if-eqz v1, :cond_1

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-static {p3}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p1, Lux5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lddh;->f:Ldtc;

    invoke-direct {p1, p2, p0}, Lux5;-><init>(Landroid/content/Context;Lg09;)V

    return-object p1
.end method
