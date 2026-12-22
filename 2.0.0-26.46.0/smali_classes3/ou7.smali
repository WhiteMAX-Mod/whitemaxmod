.class public final Lou7;
.super Las7;
.source "SourceFile"


# instance fields
.field public final Y1:Ljava/util/LinkedHashSet;

.field public final Z1:Ljava/util/LinkedHashSet;

.field public a2:Lhu7;

.field public b2:Lfu7;

.field public c2:Z

.field public d2:Z

.field public e2:I

.field public f2:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Las7;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lou7;->Y1:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lou7;->Z1:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput p1, p0, Lou7;->e2:I

    new-instance p1, Lqr2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqr2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Lqr2;

    return-void
.end method


# virtual methods
.method public final B0(Ldth;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lt2b;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    return-void

    :cond_0
    const-string p0, "layout manager must be an instance of LinearLayoutManager or StaggeredGridLayoutManager"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final L()Lzsh;
    .locals 0

    iget-object p0, p0, Lou7;->b2:Lfu7;

    return-object p0
.end method

.method public final M0(Lzsh;)V
    .locals 1

    instance-of v0, p1, Lfu7;

    if-eqz v0, :cond_0

    check-cast p1, Lfu7;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lou7;->b2:Lfu7;

    invoke-virtual {p0}, Las7;->L0()V

    return-void
.end method

.method public final U0(Lzsh;)Lzsh;
    .locals 1

    instance-of v0, p1, Lfu7;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lfu7;

    invoke-direct {v0, p0, p1}, Lfu7;-><init>(Lou7;Lzsh;)V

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

    new-instance v0, Lvm;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lvm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lou7;->d2:Z

    iget-object p0, p0, Lou7;->b2:Lfu7;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lzsh;->a:Lath;

    invoke-virtual {p0, v1, v0}, Lath;->e(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lzsh;->a:Lath;

    invoke-virtual {p0, v1, v0}, Lath;->f(II)V

    :cond_2
    return-void
.end method

.method public final W0(Liu7;)V
    .locals 1

    if-eqz p1, :cond_1

    new-instance v0, Lhu7;

    invoke-direct {v0, p0, p1}, Lhu7;-><init>(Lou7;Liu7;)V

    iget p1, p0, Lou7;->e2:I

    if-lez p1, :cond_0

    iput p1, v0, Lhu7;->b:I

    invoke-virtual {p0, v0}, Lou7;->k(Lhth;)V

    iput-object v0, p0, Lou7;->a2:Lhu7;

    return-void

    :cond_0
    const-string p0, "illegal threshold: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lou7;->a2:Lhu7;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lou7;->s0(Lhth;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lou7;->a2:Lhu7;

    :cond_2
    return-void
.end method

.method public final X0(Z)V
    .locals 3

    iget-boolean v0, p0, Lou7;->c2:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lou7;->f2:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move p1, v0

    :cond_1
    iput-boolean p1, p0, Lou7;->c2:Z

    new-instance p1, Lsn7;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v2, p0, p1, v1}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object p0, p0, Lou7;->Z1:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final k(Lhth;)V
    .locals 0

    iget-object p0, p0, Lou7;->Y1:Ljava/util/LinkedHashSet;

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

    invoke-static {p2, p3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lou7;->a2:Lhu7;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Lhu7;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void
.end method

.method public final s0(Lhth;)V
    .locals 0

    iget-object p0, p0, Lou7;->Y1:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
