.class public final Lcq7;
.super Lnn7;
.source "SourceFile"


# instance fields
.field public final Z1:Ljava/util/LinkedHashSet;

.field public final a2:Ljava/util/LinkedHashSet;

.field public b2:Lvp7;

.field public c2:Ltp7;

.field public d2:Z

.field public e2:Z

.field public f2:I

.field public g2:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnn7;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcq7;->Z1:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcq7;->a2:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput p1, p0, Lcq7;->f2:I

    new-instance p1, Lqo2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqo2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z1:Lqo2;

    return-void
.end method


# virtual methods
.method public final B0(Lbmh;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lqwa;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    return-void

    :cond_0
    const-string p0, "layout manager must be an instance of LinearLayoutManager or StaggeredGridLayoutManager"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final L()Lxlh;
    .locals 0

    iget-object p0, p0, Lcq7;->c2:Ltp7;

    return-object p0
.end method

.method public final M0(Lxlh;)V
    .locals 1

    instance-of v0, p1, Ltp7;

    if-eqz v0, :cond_0

    check-cast p1, Ltp7;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcq7;->c2:Ltp7;

    invoke-virtual {p0}, Lnn7;->L0()V

    return-void
.end method

.method public final U0(Lxlh;)Lxlh;
    .locals 1

    instance-of v0, p1, Ltp7;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ltp7;

    invoke-direct {v0, p0, p1}, Ltp7;-><init>(Lcq7;Lxlh;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V0(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2

    new-instance v0, Lgm;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lgm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcq7;->e2:Z

    iget-object p0, p0, Lcq7;->c2:Ltp7;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxlh;->a:Lylh;

    invoke-virtual {p0, v1, v0}, Lylh;->e(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lxlh;->a:Lylh;

    invoke-virtual {p0, v1, v0}, Lylh;->f(II)V

    :cond_2
    return-void
.end method

.method public final W0(Lwp7;)V
    .locals 1

    if-eqz p1, :cond_1

    new-instance v0, Lvp7;

    invoke-direct {v0, p0, p1}, Lvp7;-><init>(Lcq7;Lwp7;)V

    iget p1, p0, Lcq7;->f2:I

    if-lez p1, :cond_0

    iput p1, v0, Lvp7;->b:I

    invoke-virtual {p0, v0}, Lcq7;->k(Lfmh;)V

    iput-object v0, p0, Lcq7;->b2:Lvp7;

    return-void

    :cond_0
    const-string p0, "illegal threshold: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcq7;->b2:Lvp7;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcq7;->s0(Lfmh;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcq7;->b2:Lvp7;

    :cond_2
    return-void
.end method

.method public final X0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcq7;->d2:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcq7;->g2:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move p1, v0

    :cond_1
    iput-boolean p1, p0, Lcq7;->d2:Z

    new-instance p1, Ldb7;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Ldb7;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v2, p0, p1, v1}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object p0, p0, Lcq7;->a2:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final k(Lfmh;)V
    .locals 0

    iget-object p0, p0, Lcq7;->Z1:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "EndlessRecyclerView"

    const-string p3, "onLayout"

    invoke-static {p2, p3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcq7;->b2:Lvp7;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Lvp7;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void
.end method

.method public final s0(Lfmh;)V
    .locals 0

    iget-object p0, p0, Lcq7;->Z1:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
