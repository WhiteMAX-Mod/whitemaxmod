.class public final Lkkh;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lkzc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lkzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lkkh;->f:Lkzc;

    return-void
.end method


# virtual methods
.method public final w(Lqth;ILjava/util/List;)V
    .locals 2

    check-cast p1, Liyj;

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

    instance-of v1, v1, Ldbc;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-static {p3}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    new-instance p1, Li16;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lkkh;->f:Lkzc;

    invoke-direct {p1, p2, p0}, Li16;-><init>(Landroid/content/Context;Lv59;)V

    return-object p1
.end method
