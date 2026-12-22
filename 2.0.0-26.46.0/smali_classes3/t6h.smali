.class public final Lt6h;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:Lc6h;

.field public c:Ljava/lang/String;

.field public d:[Ly6h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lylc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt6h;->b:Lc6h;

    const-string v0, ""

    iput-object v0, p0, Lt6h;->c:Ljava/lang/String;

    invoke-static {}, Ly6h;->g()[Ly6h;

    move-result-object v0

    iput-object v0, p0, Lt6h;->d:[Ly6h;

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lt6h;->b:Lc6h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lyq7;->B(ILylc;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lt6h;->c:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    iget-object v3, p0, Lt6h;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lyq7;->E(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lt6h;->d:[Ly6h;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-lez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lt6h;->d:[Ly6h;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lyq7;->B(ILylc;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    invoke-static {p1, v1}, Lbo4;->w(Lk45;I)I

    move-result v0

    iget-object v1, p0, Lt6h;->d:[Ly6h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ly6h;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Ly6h;

    invoke-direct {v1}, Ly6h;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lk45;->i(Lylc;)V

    invoke-virtual {p1}, Lk45;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Ly6h;

    invoke-direct {v0}, Ly6h;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    iput-object v4, p0, Lt6h;->d:[Ly6h;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt6h;->c:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lt6h;->b:Lc6h;

    if-nez v0, :cond_7

    new-instance v0, Lc6h;

    invoke-direct {v0}, Lc6h;-><init>()V

    iput-object v0, p0, Lt6h;->b:Lc6h;

    :cond_7
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :cond_8
    :goto_3
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 3

    iget-object v0, p0, Lt6h;->b:Lc6h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lyq7;->b0(ILylc;)V

    :cond_0
    iget-object v0, p0, Lt6h;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lt6h;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lt6h;->d:[Ly6h;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt6h;->d:[Ly6h;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lyq7;->b0(ILylc;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
