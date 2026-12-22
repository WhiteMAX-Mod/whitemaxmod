.class public final Lbm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk91;


# instance fields
.field public final a:Lfm8;

.field public final b:I

.field public final c:La9;


# direct methods
.method public constructor <init>(Lfm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm8;->a:Lfm8;

    iput p2, p0, Lbm8;->b:I

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm8;->c:La9;

    return-void
.end method


# virtual methods
.method public final a(Ldr6;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Ldr6;->c:J

    :goto_0
    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long v8, v2, v6

    cmp-long v4, v4, v8

    const/4 v5, 0x0

    iget-object v8, v0, Lbm8;->c:La9;

    iget-object v9, v0, Lbm8;->a:Lfm8;

    if-gez v4, :cond_2

    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v10

    new-instance v4, Lx5f;

    const/16 v12, 0x11

    invoke-direct {v4, v12}, Lx5f;-><init>(I)V

    iget-object v12, v4, Lx5f;->a:[B

    const/4 v13, 0x2

    invoke-virtual {v1, v12, v5, v13, v5}, Ldr6;->p([BIIZ)Z

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5, v12}, Lx5f;->g(ILjava/nio/ByteOrder;)C

    move-result v12

    iget v14, v0, Lbm8;->b:I

    if-eq v12, v14, :cond_0

    iput v5, v1, Ldr6;->f:I

    iget-wide v12, v1, Ldr6;->d:J

    sub-long/2addr v10, v12

    long-to-int v4, v10

    invoke-virtual {v1, v4, v5}, Ldr6;->b(IZ)Z

    move v4, v5

    move-wide/from16 v16, v6

    goto :goto_2

    :cond_0
    iget-object v12, v4, Lx5f;->a:[B

    move v15, v5

    move-wide/from16 v16, v6

    :goto_1
    const/16 v6, 0xf

    if-ge v15, v6, :cond_1

    add-int v6, v13, v15

    rsub-int/lit8 v7, v15, 0xf

    invoke-virtual {v1, v12, v6, v7}, Ldr6;->f([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    add-int/2addr v15, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v4, v15}, Lx5f;->M(I)V

    iput v5, v1, Ldr6;->f:I

    iget-wide v6, v1, Ldr6;->d:J

    sub-long/2addr v10, v6

    long-to-int v6, v10

    invoke-virtual {v1, v6, v5}, Ldr6;->b(IZ)Z

    invoke-static {v4, v9, v14, v8}, Li2q;->a(Lx5f;Lfm8;ILa9;)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ldr6;->b(IZ)Z

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v6

    :cond_3
    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v6

    sub-long v10, v2, v16

    cmp-long v0, v6, v10

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v0, v2

    invoke-virtual {v1, v0, v5}, Ldr6;->b(IZ)Z

    iget-wide v0, v9, Lfm8;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v8, La9;->a:J

    return-wide v0
.end method

.method public final j(Ldr6;J)Lj91;
    .locals 18

    move-object/from16 v0, p1

    iget-wide v4, v0, Ldr6;->d:J

    invoke-virtual/range {p0 .. p1}, Lbm8;->a(Ldr6;)J

    move-result-wide v2

    invoke-virtual {v0}, Ldr6;->q()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-object v6, v1, Lbm8;->a:Lfm8;

    iget v6, v6, Lfm8;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Ldr6;->b(IZ)Z

    invoke-virtual/range {p0 .. p1}, Lbm8;->a(Ldr6;)J

    move-result-wide v14

    invoke-virtual {v0}, Ldr6;->q()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_0

    cmp-long v0, v14, p2

    if-lez v0, :cond_0

    new-instance v6, Lj91;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lj91;-><init>(IJJ)V

    return-object v6

    :cond_0
    cmp-long v0, v14, p2

    if-gtz v0, :cond_1

    new-instance v12, Lj91;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lj91;-><init>(IJJ)V

    return-object v12

    :cond_1
    new-instance v0, Lj91;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lj91;-><init>(IJJ)V

    return-object v0
.end method
