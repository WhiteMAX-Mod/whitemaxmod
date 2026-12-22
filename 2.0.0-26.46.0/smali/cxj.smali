.class public abstract Lcxj;
.super Lm6b;
.source "SourceFile"


# instance fields
.field public final e:Lgk9;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 4

    new-instance v0, Lgk9;

    invoke-direct {v0}, Lgk9;-><init>()V

    new-instance v1, Ljw8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljw8;-><init>(B)V

    new-instance v3, Lnke;

    invoke-direct {v3, v0, p1, v1}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lm6b;-><init>(Lnke;)V

    iput-object v0, p0, Lcxj;->e:Lgk9;

    invoke-super {p0, v2}, Lzsh;->E(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Lcxj;->M(Liyj;)V

    return-void
.end method

.method public bridge synthetic B(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Lcxj;->N(Liyj;)V

    return-void
.end method

.method public bridge synthetic C(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Lcxj;->O(Liyj;)V

    return-void
.end method

.method public final K(I)Lx6b;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Liyj;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public M(Liyj;)V
    .locals 0

    invoke-virtual {p1}, Liyj;->F()V

    return-void
.end method

.method public N(Liyj;)V
    .locals 0

    invoke-virtual {p1}, Liyj;->G()V

    return-void
.end method

.method public O(Liyj;)V
    .locals 0

    invoke-virtual {p1}, Liyj;->H()V

    return-void
.end method

.method public m(I)J
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->getItemId()J

    move-result-wide p0

    return-wide p0
.end method

.method public n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p0, p0, Lcxj;->e:Lgk9;

    iget-object p0, p0, Lgk9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lcxj;->e:Lgk9;

    iget-object p0, p0, Lgk9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
