.class public final Lb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:Lc4;

.field public final b:Lx5f;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc4;

    const-string v1, "audio/ac3"

    invoke-direct {v0, v1}, Lc4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb4;->a:Lc4;

    new-instance v0, Lx5f;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Lb4;->b:Lx5f;

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 5

    iget-object p2, p0, Lb4;->b:Lx5f;

    iget-object v0, p2, Lx5f;->a:[B

    const/16 v1, 0xae2

    check-cast p1, Ldr6;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ldr6;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, Lx5f;->N(I)V

    invoke-virtual {p2, p1}, Lx5f;->M(I)V

    iget-boolean p1, p0, Lb4;->c:Z

    iget-object v0, p0, Lb4;->a:Lc4;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lc4;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb4;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, Lc4;->b(Lx5f;)V

    return v2
.end method

.method public final a(Lb78;)Z
    .locals 12

    new-instance p0, Lx5f;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lx5f;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx5f;->a:[B

    move-object v4, p1

    check-cast v4, Ldr6;

    invoke-virtual {v4, v3, v1, v0, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->D()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_6

    iput v1, v4, Ldr6;->f:I

    invoke-virtual {v4, v2, v1}, Ldr6;->b(IZ)Z

    move p1, v1

    move v3, v2

    :goto_1
    iget-object v5, p0, Lx5f;->a:[B

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v1, v7, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->H()I

    move-result v5

    const/16 v8, 0xb77

    if-eq v5, v8, :cond_0

    iput v1, v4, Ldr6;->f:I

    add-int/lit8 v3, v3, 0x1

    sub-int p1, v3, v2

    const/16 v5, 0x2000

    if-ge p1, v5, :cond_4

    invoke-virtual {v4, v3, v1}, Ldr6;->b(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    add-int/2addr p1, v5

    const/4 v8, 0x4

    if-lt p1, v8, :cond_1

    return v5

    :cond_1
    iget-object v9, p0, Lx5f;->a:[B

    array-length v10, v9

    const/4 v11, -0x1

    if-ge v10, v7, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const/4 v10, 0x5

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xf8

    shr-int/2addr v10, v6

    if-le v10, v0, :cond_3

    const/4 v7, 0x2

    aget-byte v7, v9, v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x8

    aget-byte v8, v9, v6

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    add-int/2addr v7, v5

    shl-int/2addr v7, v5

    goto :goto_2

    :cond_3
    aget-byte v5, v9, v8

    and-int/lit16 v8, v5, 0xc0

    shr-int/2addr v8, v7

    and-int/lit8 v5, v5, 0x3f

    invoke-static {v8, v5}, Lb60;->e(II)I

    move-result v7

    :goto_2
    if-ne v7, v11, :cond_5

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v7, v7, -0x6

    invoke-virtual {v4, v7, v1}, Ldr6;->b(IZ)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v6}, Lx5f;->O(I)V

    invoke-virtual {p0}, Lx5f;->z()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Ldr6;->b(IZ)Z

    goto/16 :goto_0
.end method

.method public final g(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb4;->c:Z

    iget-object p0, p0, Lb4;->a:Lc4;

    invoke-virtual {p0}, Lc4;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 3

    new-instance v0, Le7m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le7m;-><init>(II)V

    iget-object p0, p0, Lb4;->a:Lc4;

    invoke-virtual {p0, p1, v0}, Lc4;->g(Lc78;Le7m;)V

    invoke-interface {p1}, Lc78;->u()V

    new-instance p0, Lzw0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lzw0;-><init>(J)V

    invoke-interface {p1, p0}, Lc78;->E(Lyvi;)V

    return-void
.end method
