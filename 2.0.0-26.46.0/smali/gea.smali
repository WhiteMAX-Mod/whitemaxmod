.class public final Lgea;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lylc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgea;->b:I

    sget-object v0, Lbo4;->j:[B

    iput-object v0, p0, Lgea;->c:[B

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lgea;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lyq7;->G(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgea;->c:[B

    sget-object v2, Lbo4;->j:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object p0, p0, Lgea;->c:[B

    invoke-static {v1, p0}, Lyq7;->s(I[B)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->f()[B

    move-result-object v0

    iput-object v0, p0, Lgea;->c:[B

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lgea;->b:I

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 2

    iget v0, p0, Lgea;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lyq7;->j0(II)V

    :cond_0
    iget-object v0, p0, Lgea;->c:[B

    sget-object v1, Lbo4;->j:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object p0, p0, Lgea;->c:[B

    invoke-virtual {p1, v0, p0}, Lyq7;->V(I[B)V

    :cond_1
    return-void
.end method
