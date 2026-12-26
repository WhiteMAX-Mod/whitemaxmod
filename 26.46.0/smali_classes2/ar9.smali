.class public final Lar9;
.super Lpz4;
.source "SourceFile"


# instance fields
.field public j:[B

.field public volatile k:Z

.field public l:[B


# virtual methods
.method public final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lar9;->k:Z

    return-void
.end method

.method public final e()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lpz4;->i:Llck;

    iget-object v1, p0, Lpz4;->b:Lsg6;

    invoke-virtual {v0, v1}, Llck;->e(Lsg6;)J

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lar9;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lar9;->j:[B

    array-length v3, v0

    add-int/lit16 v4, v1, 0x4000

    const/16 v5, 0x4000

    if-ge v3, v4, :cond_1

    array-length v3, v0

    add-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lar9;->j:[B

    :cond_1
    iget-object v3, p0, Lpz4;->i:Llck;

    invoke-virtual {v3, v0, v1, v5}, Llck;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lar9;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lar9;->j:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lar9;->l:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object p0, p0, Lpz4;->i:Llck;

    invoke-static {p0}, Lvxp;->a(Llg6;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lpz4;->i:Llck;

    invoke-static {p0}, Lvxp;->a(Llg6;)V

    throw v0
.end method
