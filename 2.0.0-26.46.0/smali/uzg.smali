.class public final Luzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lva9;


# direct methods
.method public constructor <init>(Lva9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luzg;->h:Lva9;

    const/4 p1, 0x0

    iput p1, p0, Luzg;->c:I

    iput p1, p0, Luzg;->b:I

    iput p1, p0, Luzg;->d:I

    iput p1, p0, Luzg;->f:I

    iput p1, p0, Luzg;->e:I

    iput-byte p1, p0, Luzg;->a:B

    return-void
.end method


# virtual methods
.method public final a(Lncg;)Z
    .locals 11

    iget v0, p0, Luzg;->e:I

    :goto_0
    :try_start_0
    iget-byte v1, p0, Luzg;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-eq v1, v3, :cond_12

    invoke-virtual {p1}, Lncg;->read()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_12

    iget v5, p0, Luzg;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Luzg;->c:I

    iget-boolean v6, p0, Luzg;->g:Z

    if-eqz v6, :cond_0

    iput-byte v3, p0, Luzg;->a:B

    iput-boolean v2, p0, Luzg;->g:Z

    return v2

    :cond_0
    iget-byte v6, p0, Luzg;->a:B

    const/16 v7, 0xff

    if-eqz v6, :cond_f

    const/16 v8, 0xd8

    const/4 v9, 0x2

    if-eq v6, v4, :cond_d

    const/4 v3, 0x3

    if-eq v6, v9, :cond_c

    const/4 v10, 0x4

    if-eq v6, v3, :cond_3

    const/4 v3, 0x5

    if-eq v6, v10, :cond_2

    if-eq v6, v3, :cond_1

    invoke-static {v2}, Lpbe;->j(Z)V

    goto/16 :goto_1

    :cond_1
    iget v2, p0, Luzg;->b:I

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v1

    sub-int/2addr v2, v9

    int-to-long v3, v2

    invoke-static {p1, v3, v4}, Lsri;->o(Lncg;J)V

    iget v3, p0, Luzg;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Luzg;->c:I

    iput-byte v9, p0, Luzg;->a:B

    goto/16 :goto_1

    :cond_2
    iput-byte v3, p0, Luzg;->a:B

    goto :goto_1

    :cond_3
    if-ne v1, v7, :cond_4

    iput-byte v3, p0, Luzg;->a:B

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    iput-byte v9, p0, Luzg;->a:B

    goto :goto_1

    :cond_5
    const/16 v2, 0xd9

    if-ne v1, v2, :cond_7

    iput-boolean v4, p0, Luzg;->g:Z

    add-int/lit8 v5, v5, -0x1

    iget v2, p0, Luzg;->d:I

    if-lez v2, :cond_6

    iput v5, p0, Luzg;->f:I

    :cond_6
    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Luzg;->d:I

    iput v2, p0, Luzg;->e:I

    iput-byte v9, p0, Luzg;->a:B

    goto :goto_1

    :cond_7
    const/16 v3, 0xda

    if-ne v1, v3, :cond_9

    add-int/lit8 v5, v5, -0x1

    iget v3, p0, Luzg;->d:I

    if-lez v3, :cond_8

    iput v5, p0, Luzg;->f:I

    :cond_8
    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Luzg;->d:I

    iput v3, p0, Luzg;->e:I

    :cond_9
    if-eq v1, v4, :cond_b

    const/16 v3, 0xd0

    if-lt v1, v3, :cond_a

    const/16 v3, 0xd7

    if-le v1, v3, :cond_b

    :cond_a
    if-eq v1, v2, :cond_b

    if-eq v1, v8, :cond_b

    iput-byte v10, p0, Luzg;->a:B

    goto :goto_1

    :cond_b
    iput-byte v9, p0, Luzg;->a:B

    goto :goto_1

    :cond_c
    if-ne v1, v7, :cond_11

    iput-byte v3, p0, Luzg;->a:B

    goto :goto_1

    :cond_d
    if-ne v1, v8, :cond_e

    iput-byte v9, p0, Luzg;->a:B

    goto :goto_1

    :cond_e
    iput-byte v3, p0, Luzg;->a:B

    goto :goto_1

    :cond_f
    if-ne v1, v7, :cond_10

    iput-byte v4, p0, Luzg;->a:B

    goto :goto_1

    :cond_10
    iput-byte v3, p0, Luzg;->a:B

    :cond_11
    :goto_1
    iput v1, p0, Luzg;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_12
    iget-byte p1, p0, Luzg;->a:B

    if-eq p1, v3, :cond_13

    iget p0, p0, Luzg;->e:I

    if-eq p0, v0, :cond_13

    return v4

    :cond_13
    return v2

    :catch_0
    move-exception p0

    invoke-static {p0}, Le6p;->g(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lus7;)Z
    .locals 3

    iget-byte v0, p0, Luzg;->a:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lus7;->F()I

    move-result v0

    iget v1, p0, Luzg;->c:I

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, Lncg;

    invoke-virtual {p1}, Lus7;->D()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4000

    iget-object v2, p0, Luzg;->h:Lva9;

    invoke-virtual {v2, v1}, Lc51;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {v0, p1, v1, v2}, Lncg;-><init>(Ljava/io/InputStream;[BLk3i;)V

    :try_start_0
    iget p1, p0, Luzg;->c:I

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lsri;->o(Lncg;J)V

    invoke-virtual {p0, v0}, Luzg;->a(Lncg;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lr35;->b(Ljava/io/InputStream;)V

    return p0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Le6p;->g(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lr35;->b(Ljava/io/InputStream;)V

    throw p0
.end method
