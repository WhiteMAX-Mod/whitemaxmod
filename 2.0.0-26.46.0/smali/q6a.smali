.class public final Lq6a;
.super Lp1;
.source "SourceFile"


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxxm;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lxxm;

    move-object v0, p1

    check-cast v0, Lq1;

    invoke-interface {v0}, Lxxm;->c()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    instance-of v0, p1, Lq6a;

    iget-object p0, p0, Lp1;->a:[B

    if-eqz v0, :cond_2

    check-cast p1, Lq6a;

    iget-object p1, p1, Lp1;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    invoke-interface {p1}, Lxxm;->n()Lq6a;

    move-result-object p1

    iget-object p1, p1, Lp1;->a:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp1;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final n()Lq6a;
    .locals 0

    return-object p0
.end method

.method public final q()Lq6a;
    .locals 0

    return-object p0
.end method
