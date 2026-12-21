.class public Lhmh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lhmh;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lhmh;->b:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lhmh;->c:Ljava/util/Set;

    return-void
.end method

.method public static g(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    const-wide/16 v0, 0x4

    div-long/2addr p0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p0, v2

    div-long/2addr p2, v0

    add-long/2addr p2, p0

    return-wide p2
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhmh;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmh;

    iget-object v2, v1, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomh;

    iget-object v3, v3, Lomh;->a:Landroid/view/View;

    invoke-static {v3}, Lz25;->n(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(IJ)V
    .locals 2

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object p0

    iget-wide v0, p0, Lgmh;->d:J

    invoke-static {v0, v1, p2, p3}, Lhmh;->g(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgmh;->d:J

    return-void
.end method

.method public c(IJ)V
    .locals 2

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object p0

    iget-wide v0, p0, Lgmh;->c:J

    invoke-static {v0, v1, p2, p3}, Lhmh;->g(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgmh;->c:J

    return-void
.end method

.method public d(I)Lomh;
    .locals 1

    iget-object p0, p0, Lhmh;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomh;

    invoke-virtual {v0}, Lomh;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lomh;

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(I)Lgmh;
    .locals 1

    iget-object p0, p0, Lhmh;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmh;

    if-nez v0, :cond_0

    new-instance v0, Lgmh;

    invoke-direct {v0}, Lgmh;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public f(Lomh;)V
    .locals 2

    iget v0, p1, Lomh;->f:I

    invoke-virtual {p0, v0}, Lhmh;->e(I)Lgmh;

    move-result-object v1

    iget-object v1, v1, Lgmh;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lhmh;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmh;

    iget p0, p0, Lgmh;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p0, v0, :cond_0

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    invoke-static {p0}, Lz25;->n(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object p0, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    invoke-virtual {p1}, Lomh;->A()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object p0

    iput p2, p0, Lgmh;->b:I

    iget-object p0, p0, Lgmh;->a:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(IJJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object p0

    iget-wide p0, p0, Lgmh;->d:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    add-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public j(IJJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object p0

    iget-wide p0, p0, Lgmh;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    add-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
