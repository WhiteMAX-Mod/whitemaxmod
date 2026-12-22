.class public final Lduk;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:[Leuk;

.field public c:Lq5h;


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lduk;->b:[Leuk;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lduk;->b:[Leuk;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lyq7;->B(ILylc;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    iget-object p0, p0, Lduk;->c:Lq5h;

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lyq7;->B(ILylc;)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_3
    return v1
.end method

.method public final b(Lk45;)Lylc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lduk;->c:Lq5h;

    if-nez v0, :cond_2

    new-instance v0, Lq5h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq5h;-><init>(B)V

    const/4 v1, 0x0

    iput v1, v0, Lq5h;->c:F

    iput v1, v0, Lq5h;->d:F

    iput v1, v0, Lq5h;->e:F

    iput v1, v0, Lq5h;->f:F

    const/4 v1, -0x1

    iput v1, v0, Lylc;->a:I

    iput-object v0, p0, Lduk;->c:Lq5h;

    :cond_2
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lbo4;->w(Lk45;I)I

    move-result v0

    iget-object v1, p0, Lduk;->b:[Leuk;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Leuk;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Leuk;

    invoke-direct {v1}, Leuk;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lk45;->i(Lylc;)V

    invoke-virtual {p1}, Lk45;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Leuk;

    invoke-direct {v0}, Leuk;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    iput-object v4, p0, Lduk;->b:[Leuk;

    goto :goto_0

    :cond_7
    :goto_3
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 3

    iget-object v0, p0, Lduk;->b:[Leuk;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lduk;->b:[Leuk;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lyq7;->b0(ILylc;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lduk;->c:Lq5h;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lyq7;->b0(ILylc;)V

    :cond_2
    return-void
.end method
