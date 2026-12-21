.class public abstract Ljpj;
.super Li0b;
.source "SourceFile"


# instance fields
.field public final e:Loe9;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 4

    new-instance v0, Loe9;

    invoke-direct {v0}, Loe9;-><init>()V

    new-instance v1, Lkr8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkr8;-><init>(B)V

    new-instance v3, Lcm4;

    invoke-direct {v3, v0, p1, v1}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Li0b;-><init>(Lcm4;)V

    iput-object v0, p0, Ljpj;->e:Loe9;

    invoke-super {p0, v2}, Lxlh;->E(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Ljpj;->M(Lpqj;)V

    return-void
.end method

.method public bridge synthetic B(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Ljpj;->N(Lpqj;)V

    return-void
.end method

.method public bridge synthetic C(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Ljpj;->O(Lpqj;)V

    return-void
.end method

.method public final K(I)Ls0b;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Lpqj;I)V
    .locals 0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public M(Lpqj;)V
    .locals 0

    invoke-virtual {p1}, Lpqj;->G()V

    return-void
.end method

.method public N(Lpqj;)V
    .locals 0

    invoke-virtual {p1}, Lpqj;->H()V

    return-void
.end method

.method public O(Lpqj;)V
    .locals 0

    invoke-virtual {p1}, Lpqj;->I()V

    return-void
.end method

.method public m(I)J
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->getItemId()J

    move-result-wide p0

    return-wide p0
.end method

.method public n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p0, p0, Ljpj;->e:Loe9;

    iget-object p0, p0, Loe9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Ljpj;->e:Loe9;

    iget-object p0, p0, Loe9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
