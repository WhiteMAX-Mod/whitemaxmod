.class public abstract Ljdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsf3;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lnwo;->c(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lnwo;->c(II)I

    invoke-virtual {p0}, Lsf3;->b()I

    move-result v2

    if-lt v2, p1, :cond_1

    invoke-virtual {p0, p1}, Lsf3;->h(I)I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lsf3;->b()I

    move-result v0

    if-lt v0, p2, :cond_1

    invoke-virtual {p0, p2}, Lsf3;->h(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lsf3;->b()I

    move-result p2

    if-ge p2, p3, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0, p3}, Lsf3;->h(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3
    return p1
.end method

.method public static b(Lsf3;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v0

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    :cond_1
    return-void
.end method

.method public static c(Lsf3;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lsf3;->s(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Ljdp;->a(Lsf3;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lsf3;->s(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v5

    move v1, v6

    move v4, v7

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_7

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_3

    invoke-virtual {p0, v7}, Lsf3;->s(I)V

    move v9, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_4

    invoke-virtual {p0, v4}, Lsf3;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lsf3;->r()V

    :cond_4
    invoke-virtual {p0, v2}, Lsf3;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_5

    invoke-virtual {p0}, Lsf3;->r()V

    :cond_5
    invoke-virtual {p0}, Lsf3;->r()V

    :goto_2
    if-eqz v9, :cond_6

    if-eq v9, v10, :cond_6

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/2addr v8, v6

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static d(Lr63;Lfx4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lr7m;

    if-eqz v0, :cond_0

    check-cast p0, Lr7m;

    invoke-interface {p0, p1}, Lr7m;->v(Lfx4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lr63;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr63;

    invoke-interface {v0}, Lr63;->k()Lr63;

    move-result-object v1

    if-eq v1, p0, :cond_1

    invoke-interface {v0}, Lr63;->k()Lr63;

    move-result-object p0

    invoke-static {p0, p1}, Ljdp;->d(Lr63;Lfx4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
