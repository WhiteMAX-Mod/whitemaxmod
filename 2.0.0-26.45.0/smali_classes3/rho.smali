.class public final Lrho;
.super Lglo;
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
    invoke-super {p0, p1, p2, p3, p4}, Lglo;->a(II[B[B)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final b([B[B)Lupo;
    .locals 3

    new-instance v0, Ldho;

    iget-object v1, p0, Lglo;->a:Lm2e;

    iget-object v1, v1, Lm2e;->b:Ljava/lang/Object;

    check-cast v1, Lkqo;

    iget-object v2, p0, Lrho;->i:[B

    invoke-direct {v0, v1, p1, p2}, Lfno;-><init>(Lkqo;[B[B)V

    iput-object v2, v0, Ldho;->h:[B

    iget-object p0, p0, Lglo;->e:La9;

    iget-wide p1, p0, La9;->a:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, La9;->a:J

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    iput-wide p1, v0, Lupo;->b:J

    return-object v0

    :cond_0
    invoke-static {}, Llwh;->j()V

    const/4 p0, 0x0

    return-object p0
.end method
