.class public abstract Lm1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrsi;Lso4;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, Lro4;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    instance-of v1, p1, Lqo4;

    if-eqz v1, :cond_3

    iget v1, p0, Lrsi;->a:I

    if-ne v1, v2, :cond_2

    check-cast p1, Lqo4;

    iget-object p1, p1, Lqo4;->a:Ljava/util/Set;

    iget-object p0, p0, Lrsi;->d:Ljs3;

    if-eqz p0, :cond_0

    iget-wide v3, p0, Ljs3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return v0
.end method

.method public static b(Ljava/lang/Integer;)I
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lj76;->G(I)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    invoke-static {v4}, Lhu5;->a(I)B

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method
