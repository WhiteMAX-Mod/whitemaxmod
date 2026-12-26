.class public final Lbgh;
.super Lcgh;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final b()Z
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Lc3;->b()Z

    move-result p0

    return p0
.end method

.method public final c([B)V
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0, p1}, Lc3;->c([B)V

    return-void
.end method

.method public final d(I[B)[B
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0, p1, p2}, Lcgh;->d(I[B)[B

    return-object p2
.end method

.method public final e()D
    .locals 2

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Lc3;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()F
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Lc3;->f()F

    move-result p0

    return p0
.end method

.method public final h(I)I
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0, p1}, Lc3;->h(I)I

    move-result p0

    return p0
.end method

.method public final i(I)I
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0, p1}, Lcgh;->i(I)I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Lc3;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(JJ)J
    .locals 0

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcgh;->l(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(DD)D
    .locals 6

    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-double v0, p3, p1

    if-lez v0, :cond_2

    sub-double v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lc3;->e()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, p3, v2

    div-double v2, p1, v2

    sub-double/2addr v4, v2

    mul-double/2addr v4, v0

    add-double/2addr p1, v4

    add-double/2addr p1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc3;->e()D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr p1, v2

    :goto_0
    cmpl-double p0, p1, p3

    if-ltz p0, :cond_1

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lgod;->h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
