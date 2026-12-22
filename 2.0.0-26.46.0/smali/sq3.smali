.class public final Lsq3;
.super Lhwi;
.source "SourceFile"


# instance fields
.field public final g:Lgi1;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLsq3;Lgi1;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lhwi;-><init>(JLhwi;I)V

    iput-object p4, p0, Lsq3;->g:Lgi1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lii1;->b:I

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    sget p0, Lii1;->b:I

    return p0
.end method

.method public final h(ILn76;)V
    .locals 6

    sget v0, Lii1;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    shl-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lsq3;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldkn;

    iget-object v4, p0, Lsq3;->g:Lgi1;

    const/4 v5, 0x0

    if-nez v3, :cond_4

    instance-of v3, v2, Lekn;

    if-nez v3, :cond_4

    sget-object v3, Lii1;->j:Lyvh;

    if-eq v2, v3, :cond_3

    sget-object v3, Lii1;->k:Lyvh;

    if-eq v2, v3, :cond_3

    sget-object v3, Lii1;->g:Lyvh;

    if-eq v2, v3, :cond_2

    sget-object v3, Lii1;->f:Lyvh;

    if-eq v2, v3, :cond_2

    sget-object p0, Lii1;->i:Lyvh;

    if-eq v2, p0, :cond_6

    sget-object p0, Lii1;->d:Lyvh;

    if-eq v2, p0, :cond_6

    sget-object p0, Lii1;->l:Lyvh;

    if-eq v2, p0, :cond_6

    const-string p0, "unexpected state: "

    invoke-static {p0, v2}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v5}, Lsq3;->n(ILjava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object p0, v4, Lgi1;->b:Lv59;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, p2}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    sget-object v3, Lii1;->j:Lyvh;

    goto :goto_1

    :cond_5
    sget-object v3, Lii1;->k:Lyvh;

    :goto_1
    invoke-virtual {p0, v2, p1, v3}, Lsq3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v5}, Lsq3;->n(ILjava/lang/Object;)V

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v2}, Lsq3;->m(IZ)V

    if-eqz v1, :cond_6

    iget-object p0, v4, Lgi1;->b:Lv59;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, p2}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    :cond_6
    return-void
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr p2, v0

    add-int/2addr p2, v0

    :cond_0
    iget-object v1, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    sget p2, Lii1;->b:I

    int-to-long v0, p2

    iget-wide v2, p0, Lhwi;->d:J

    mul-long/2addr v2, v0

    int-to-long p1, p1

    add-long/2addr v2, p1

    iget-object p1, p0, Lsq3;->g:Lgi1;

    invoke-virtual {p1, v2, v3}, Lgi1;->S(J)V

    :cond_0
    invoke-virtual {p0}, Lhwi;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILyvh;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lsq3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
