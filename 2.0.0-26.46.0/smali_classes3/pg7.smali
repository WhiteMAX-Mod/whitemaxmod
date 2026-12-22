.class public final Lpg7;
.super Lr21;
.source "SourceFile"


# instance fields
.field public c:D

.field public d:D

.field public e:I


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lr21;->a:I

    int-to-double v0, v0

    iget p0, p0, Lpg7;->e:I

    int-to-double v2, p0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-int p0, v2

    return p0
.end method

.method public final c(I)V
    .locals 13

    iget-wide v0, p0, Lr21;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    iget v4, p0, Lr21;->a:I

    int-to-double v5, v4

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    div-double/2addr v5, v7

    div-double/2addr v5, v0

    iget-wide v9, p0, Lpg7;->c:D

    int-to-double v11, p1

    sub-double/2addr v11, v5

    add-double/2addr v11, v9

    iput-wide v11, p0, Lpg7;->c:D

    iget-wide v5, p0, Lpg7;->d:D

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v0

    add-double/2addr v9, v5

    iput-wide v9, p0, Lpg7;->d:D

    int-to-double v0, v4

    div-double/2addr v0, v7

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, p0, Lpg7;->c:D

    neg-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lpg7;->c:D

    iget-wide v6, p0, Lpg7;->d:D

    const-wide v8, 0x40a7700000000000L    # 3000.0

    cmpg-double p1, v6, v8

    if-gtz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    cmpl-double p1, v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-lez p1, :cond_2

    div-double/2addr v4, v0

    add-double/2addr v4, v6

    double-to-int p1, v4

    iget v4, p0, Lpg7;->e:I

    sub-int/2addr v4, p1

    iput v4, p0, Lpg7;->e:I

    const/16 p1, -0x14

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lpg7;->e:I

    iput-wide v0, p0, Lpg7;->c:D

    goto :goto_0

    :cond_2
    neg-double v8, v0

    cmpg-double p1, v4, v8

    if-gez p1, :cond_3

    neg-double v4, v4

    div-double/2addr v4, v0

    add-double/2addr v4, v6

    double-to-int p1, v4

    iget v0, p0, Lpg7;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lpg7;->e:I

    const/16 p1, 0x14

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lpg7;->e:I

    iput-wide v8, p0, Lpg7;->c:D

    :cond_3
    :goto_0
    iput-wide v2, p0, Lpg7;->d:D

    return-void
.end method

.method public final d(DI)V
    .locals 5

    iget v0, p0, Lr21;->a:I

    if-lez v0, :cond_0

    if-ge p3, v0, :cond_0

    iget-wide v1, p0, Lpg7;->c:D

    int-to-double v3, p3

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    iput-wide v1, p0, Lpg7;->c:D

    :cond_0
    iput p3, p0, Lr21;->a:I

    iput-wide p1, p0, Lr21;->b:D

    return-void
.end method
