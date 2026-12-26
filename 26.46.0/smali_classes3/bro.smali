.class public final Lbro;
.super Lruo;
.source "SourceFile"


# instance fields
.field public i:[B


# virtual methods
.method public final a(II[B[B)Ljava/util/Optional;
    .locals 1

    const/16 v0, 0x4b0

    if-ge p2, v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lruo;->a(II[B[B)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final b([B[B)Lczo;
    .locals 3

    new-instance v0, Lnqo;

    iget-object v1, p0, Lruo;->a:Lx8e;

    iget-object v1, v1, Lx8e;->b:Ljava/lang/Object;

    check-cast v1, Lszo;

    iget-object v2, p0, Lbro;->i:[B

    invoke-direct {v0, v1, p1, p2}, Lqwo;-><init>(Lszo;[B[B)V

    iput-object v2, v0, Lnqo;->h:[B

    iget-object p0, p0, Lruo;->e:La9;

    iget-wide p1, p0, La9;->a:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, La9;->a:J

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    iput-wide p1, v0, Lczo;->b:J

    return-object v0

    :cond_0
    invoke-static {}, Lu3i;->j()V

    const/4 p0, 0x0

    return-object p0
.end method
