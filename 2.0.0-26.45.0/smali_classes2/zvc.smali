.class public final Lzvc;
.super Lhmh;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:Ljed;

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lhmh;-><init>()V

    iput-boolean p1, p0, Lzvc;->d:Z

    new-instance p1, Ljed;

    invoke-direct {p1}, Ljed;-><init>()V

    iput-object p1, p0, Lzvc;->e:Ljed;

    return-void
.end method


# virtual methods
.method public final b(IJ)V
    .locals 2

    invoke-virtual {p0, p1}, Lzvc;->k(I)Lgmh;

    move-result-object p0

    iget-wide v0, p0, Lgmh;->d:J

    invoke-static {v0, v1, p2, p3}, Lhmh;->g(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgmh;->d:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget v0, p0, Lzvc;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzvc;->h:I

    iget-wide v0, p0, Lzvc;->i:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lzvc;->i:J

    invoke-virtual {p0, p1}, Lzvc;->k(I)Lgmh;

    move-result-object p0

    iget-wide v0, p0, Lgmh;->c:J

    invoke-static {v0, v1, p2, p3}, Lhmh;->g(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgmh;->c:J

    return-void
.end method

.method public final d(I)Lomh;
    .locals 4

    iget-object v0, p0, Lhmh;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Lzvc;->l(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmh;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomh;

    invoke-virtual {v3}, Lomh;->r()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomh;

    iget v1, p0, Lzvc;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzvc;->f:I

    iget v1, v0, Lomh;->f:I

    if-eq v1, p1, :cond_0

    iget v1, p0, Lzvc;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzvc;->g:I

    :cond_0
    iput p1, v0, Lomh;->f:I

    return-object v0

    :cond_1
    if-ltz v2, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lomh;)V
    .locals 6

    iget v0, p1, Lomh;->f:I

    invoke-virtual {p0, v0}, Lzvc;->l(I)I

    move-result v0

    iget v1, p1, Lomh;->f:I

    invoke-virtual {p0, v1}, Lzvc;->k(I)Lgmh;

    move-result-object v1

    iget-object v2, p0, Lzvc;->e:Ljed;

    invoke-virtual {v2, v0}, Ljed;->a(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcic;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcic;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcic;->K()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v0, v3

    :cond_2
    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0xa

    if-eq v0, v2, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    const/16 v3, 0x14

    :cond_5
    :goto_1
    iput v3, v1, Lgmh;->b:I

    :cond_6
    iget-object v0, v1, Lgmh;->a:Ljava/util/ArrayList;

    iget v1, v1, Lgmh;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v1, v3, :cond_7

    iget p1, p0, Lzvc;->j:I

    add-int/2addr p1, v2

    iput p1, p0, Lzvc;->j:I

    return-void

    :cond_7
    invoke-virtual {p1}, Lomh;->A()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(IJJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lzvc;->k(I)Lgmh;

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

.method public final j(IJJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lzvc;->k(I)Lgmh;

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

.method public final k(I)Lgmh;
    .locals 1

    invoke-virtual {p0, p1}, Lzvc;->l(I)I

    move-result p1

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

.method public final l(I)I
    .locals 0

    iget-boolean p0, p0, Lzvc;->d:Z

    if-eqz p0, :cond_0

    const p0, -0x7d800001

    :goto_0
    and-int/2addr p1, p0

    return p1

    :cond_0
    const p0, -0x78000001

    goto :goto_0
.end method
