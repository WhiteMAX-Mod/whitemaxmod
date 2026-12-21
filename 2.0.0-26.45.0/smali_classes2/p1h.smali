.class public final Lp1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final a:Lsll;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lhze;

.field public final d:Ln1h;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lgh8;

.field public j:Ll28;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lsll;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lsll;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp1h;->a:Lsll;

    new-instance v0, Lhze;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    iput-object v0, p0, Lp1h;->c:Lhze;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lp1h;->b:Landroid/util/SparseArray;

    new-instance v0, Ln1h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln1h;-><init>(B)V

    iput-object v0, p0, Lp1h;->d:Ln1h;

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp1h;->d:Ln1h;

    iget-object v3, v2, Ln1h;->b:Lsll;

    iget-object v4, v0, Lp1h;->j:Ll28;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Len6;

    iget-wide v14, v4, Len6;->c:J

    const-wide/16 v19, -0x1

    cmp-long v4, v14, v19

    const-wide/16 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v10, 0x1ba

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    const/16 v16, 0x3

    iget-boolean v5, v2, Ln1h;->d:Z

    if-nez v5, :cond_a

    iget-object v0, v2, Ln1h;->c:Lhze;

    iget-boolean v4, v2, Ln1h;->f:Z

    const-wide/16 v14, 0x4e20

    if-nez v4, :cond_3

    move-object/from16 v3, p1

    check-cast v3, Len6;

    iget-wide v4, v3, Len6;->c:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    int-to-long v14, v6

    sub-long/2addr v4, v14

    iget-wide v14, v3, Len6;->d:J

    cmp-long v7, v14, v4

    if-eqz v7, :cond_0

    iput-wide v4, v1, La9;->a:J

    return v12

    :cond_0
    invoke-virtual {v0, v6}, Lhze;->K(I)V

    iput v13, v3, Len6;->f:I

    iget-object v1, v0, Lhze;->a:[B

    invoke-virtual {v3, v1, v13, v6, v13}, Len6;->p([BIIZ)Z

    iget v1, v0, Lhze;->b:I

    iget v3, v0, Lhze;->c:I

    sub-int/2addr v3, v11

    :goto_0
    if-lt v3, v1, :cond_2

    iget-object v4, v0, Lhze;->a:[B

    invoke-static {v3, v4}, Ln1h;->b(I[B)I

    move-result v4

    if-ne v4, v10, :cond_1

    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v0, v4}, Lhze;->N(I)V

    invoke-static {v0}, Ln1h;->c(Lhze;)J

    move-result-wide v4

    cmp-long v6, v4, v8

    if-eqz v6, :cond_1

    move-wide v8, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v8, v2, Ln1h;->h:J

    iput-boolean v12, v2, Ln1h;->f:Z

    return v13

    :cond_3
    iget-wide v4, v2, Ln1h;->h:J

    cmp-long v4, v4, v8

    if-nez v4, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Len6;

    invoke-virtual {v2, v0}, Ln1h;->a(Len6;)V

    return v13

    :cond_4
    iget-boolean v4, v2, Ln1h;->e:Z

    if-nez v4, :cond_8

    move-object/from16 v3, p1

    check-cast v3, Len6;

    iget-wide v4, v3, Len6;->c:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v14, v3, Len6;->d:J

    cmp-long v5, v14, v6

    if-eqz v5, :cond_5

    iput-wide v6, v1, La9;->a:J

    return v12

    :cond_5
    invoke-virtual {v0, v4}, Lhze;->K(I)V

    iput v13, v3, Len6;->f:I

    iget-object v1, v0, Lhze;->a:[B

    invoke-virtual {v3, v1, v13, v4, v13}, Len6;->p([BIIZ)Z

    iget v1, v0, Lhze;->b:I

    iget v3, v0, Lhze;->c:I

    :goto_2
    add-int/lit8 v4, v3, -0x3

    if-ge v1, v4, :cond_7

    iget-object v4, v0, Lhze;->a:[B

    invoke-static {v1, v4}, Ln1h;->b(I[B)I

    move-result v4

    if-ne v4, v10, :cond_6

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v0, v4}, Lhze;->N(I)V

    invoke-static {v0}, Ln1h;->c(Lhze;)J

    move-result-wide v4

    cmp-long v6, v4, v8

    if-eqz v6, :cond_6

    move-wide v8, v4

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-wide v8, v2, Ln1h;->g:J

    iput-boolean v12, v2, Ln1h;->e:Z

    return v13

    :cond_8
    iget-wide v0, v2, Ln1h;->g:J

    cmp-long v4, v0, v8

    if-nez v4, :cond_9

    move-object/from16 v0, p1

    check-cast v0, Len6;

    invoke-virtual {v2, v0}, Ln1h;->a(Len6;)V

    return v13

    :cond_9
    invoke-virtual {v3, v0, v1}, Lsll;->b(J)J

    move-result-wide v0

    iget-wide v4, v2, Ln1h;->h:J

    invoke-virtual {v3, v4, v5}, Lsll;->c(J)J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v2, Ln1h;->i:J

    move-object/from16 v0, p1

    check-cast v0, Len6;

    invoke-virtual {v2, v0}, Ln1h;->a(Len6;)V

    return v13

    :cond_a
    iget-boolean v5, v0, Lp1h;->k:Z

    if-nez v5, :cond_c

    iput-boolean v12, v0, Lp1h;->k:Z

    iget-wide v6, v2, Ln1h;->i:J

    cmp-long v2, v6, v8

    if-eqz v2, :cond_b

    new-instance v5, Lgh8;

    move-wide v8, v6

    new-instance v6, Lpw4;

    const/16 v2, 0xd

    invoke-direct {v6, v2}, Lpw4;-><init>(B)V

    new-instance v7, Lgtg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lgtg;->a:Ljava/lang/Object;

    new-instance v2, Lhze;

    invoke-direct {v2}, Lhze;-><init>()V

    iput-object v2, v7, Lgtg;->b:Ljava/lang/Object;

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    const-wide/16 v21, 0x0

    const-wide/16 v16, 0xbc

    const/16 v18, 0x3e8

    move/from16 v24, v12

    move/from16 v25, v13

    const-wide/16 v12, 0x0

    move-wide v10, v2

    move/from16 v3, v24

    move/from16 v2, v25

    invoke-direct/range {v5 .. v18}, Lgh8;-><init>(Lo81;Lq81;JJJJJI)V

    iput-object v5, v0, Lp1h;->i:Lgh8;

    iget-object v6, v0, Lp1h;->j:Ll28;

    iget-object v5, v5, Lgh8;->a:Lm81;

    invoke-interface {v6, v5}, Ll28;->E(Ljoi;)V

    goto :goto_4

    :cond_b
    move-wide v8, v6

    move v3, v12

    move v2, v13

    const-wide/16 v21, 0x0

    iget-object v5, v0, Lp1h;->j:Ll28;

    new-instance v6, Lgw0;

    invoke-direct {v6, v8, v9}, Lgw0;-><init>(J)V

    invoke-interface {v5, v6}, Ll28;->E(Ljoi;)V

    goto :goto_4

    :cond_c
    move-wide/from16 v21, v6

    move v3, v12

    move v2, v13

    :goto_4
    iget-object v5, v0, Lp1h;->i:Lgh8;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lgh8;->c:Ln81;

    if-eqz v6, :cond_d

    move-object/from16 v0, p1

    check-cast v0, Len6;

    invoke-virtual {v5, v0, v1}, Lgh8;->a(Len6;La9;)I

    move-result v0

    return v0

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, Len6;

    iput v2, v1, Len6;->f:I

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Len6;->q()J

    move-result-wide v4

    sub-long/2addr v14, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v14, v19

    :goto_5
    cmp-long v4, v14, v19

    if-eqz v4, :cond_f

    const-wide/16 v4, 0x4

    cmp-long v4, v14, v4

    if-ltz v4, :cond_10

    :cond_f
    iget-object v4, v0, Lp1h;->c:Lhze;

    iget-object v5, v4, Lhze;->a:[B

    const/4 v6, 0x4

    invoke-virtual {v1, v5, v2, v6, v3}, Len6;->p([BIIZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v2}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->m()I

    move-result v5

    const/16 v6, 0x1b9

    if-ne v5, v6, :cond_11

    :cond_10
    const/4 v0, -0x1

    return v0

    :cond_11
    const/16 v6, 0x1ba

    if-ne v5, v6, :cond_12

    iget-object v0, v4, Lhze;->a:[B

    const/16 v3, 0xa

    invoke-virtual {v1, v0, v2, v3, v2}, Len6;->p([BIIZ)Z

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->A()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v0, v2}, Len6;->i(IZ)Z

    return v2

    :cond_12
    const/16 v6, 0x1bb

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-ne v5, v6, :cond_13

    iget-object v0, v4, Lhze;->a:[B

    invoke-virtual {v1, v0, v2, v7, v2}, Len6;->p([BIIZ)Z

    invoke-virtual {v4, v2}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->H()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v0, v2}, Len6;->i(IZ)Z

    return v2

    :cond_13
    and-int/lit16 v6, v5, -0x100

    const/16 v9, 0x8

    shr-int/2addr v6, v9

    if-eq v6, v3, :cond_14

    invoke-virtual {v1, v3, v2}, Len6;->i(IZ)Z

    return v2

    :cond_14
    and-int/lit16 v6, v5, 0xff

    iget-object v10, v0, Lp1h;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo1h;

    iget-boolean v12, v0, Lp1h;->e:Z

    if-nez v12, :cond_1a

    if-nez v11, :cond_18

    const/16 v12, 0xbd

    const-string v13, "video/mp2p"

    if-ne v6, v12, :cond_15

    new-instance v5, Lc4;

    invoke-direct {v5, v13}, Lc4;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v0, Lp1h;->f:Z

    iget-wide v12, v1, Len6;->d:J

    iput-wide v12, v0, Lp1h;->h:J

    goto :goto_6

    :cond_15
    and-int/lit16 v12, v5, 0xe0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    if-ne v12, v14, :cond_16

    new-instance v5, Ln6d;

    invoke-direct {v5, v15, v2, v13}, Ln6d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, v0, Lp1h;->f:Z

    iget-wide v12, v1, Len6;->d:J

    iput-wide v12, v0, Lp1h;->h:J

    goto :goto_6

    :cond_16
    and-int/lit16 v5, v5, 0xf0

    const/16 v12, 0xe0

    if-ne v5, v12, :cond_17

    new-instance v5, Lue9;

    invoke-direct {v5, v15, v13}, Lue9;-><init>(Ldsa;Ljava/lang/String;)V

    iput-boolean v3, v0, Lp1h;->g:Z

    iget-wide v12, v1, Len6;->d:J

    iput-wide v12, v0, Lp1h;->h:J

    goto :goto_6

    :cond_17
    move-object v5, v15

    :goto_6
    if-eqz v5, :cond_18

    new-instance v11, Loyl;

    const/16 v12, 0x100

    invoke-direct {v11, v6, v12}, Loyl;-><init>(II)V

    iget-object v12, v0, Lp1h;->j:Ll28;

    invoke-interface {v5, v12, v11}, Lvj7;->h(Ll28;Loyl;)V

    new-instance v11, Lo1h;

    iget-object v12, v0, Lp1h;->a:Lsll;

    invoke-direct {v11, v5, v12}, Lo1h;-><init>(Lvj7;Lsll;)V

    invoke-virtual {v10, v6, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v5, v0, Lp1h;->f:Z

    if-eqz v5, :cond_19

    iget-boolean v5, v0, Lp1h;->g:Z

    if-eqz v5, :cond_19

    iget-wide v5, v0, Lp1h;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v5, v12

    goto :goto_7

    :cond_19
    const-wide/32 v5, 0x100000

    :goto_7
    iget-wide v12, v1, Len6;->d:J

    cmp-long v5, v12, v5

    if-lez v5, :cond_1a

    iput-boolean v3, v0, Lp1h;->e:Z

    iget-object v0, v0, Lp1h;->j:Ll28;

    invoke-interface {v0}, Ll28;->u()V

    :cond_1a
    iget-object v0, v4, Lhze;->a:[B

    invoke-virtual {v1, v0, v2, v7, v2}, Len6;->p([BIIZ)Z

    invoke-virtual {v4, v2}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->H()I

    move-result v0

    add-int/2addr v0, v8

    if-nez v11, :cond_1b

    invoke-virtual {v1, v0, v2}, Len6;->i(IZ)Z

    return v2

    :cond_1b
    invoke-virtual {v4, v0}, Lhze;->K(I)V

    iget-object v5, v4, Lhze;->a:[B

    invoke-virtual {v1, v5, v2, v0, v2}, Len6;->a([BIIZ)Z

    invoke-virtual {v4, v8}, Lhze;->N(I)V

    iget-object v0, v11, Lo1h;->a:Lvj7;

    iget-object v1, v11, Lo1h;->c:Lsf3;

    iget-object v5, v1, Lsf3;->b:[B

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v2, v6}, Lhze;->k([BII)V

    invoke-virtual {v1, v2}, Lsf3;->p(I)V

    invoke-virtual {v1, v9}, Lsf3;->s(I)V

    invoke-virtual {v1}, Lsf3;->g()Z

    move-result v5

    iput-boolean v5, v11, Lo1h;->d:Z

    invoke-virtual {v1}, Lsf3;->g()Z

    move-result v5

    iput-boolean v5, v11, Lo1h;->e:Z

    invoke-virtual {v1, v8}, Lsf3;->s(I)V

    invoke-virtual {v1, v9}, Lsf3;->h(I)I

    move-result v5

    iget-object v6, v1, Lsf3;->b:[B

    invoke-virtual {v4, v6, v2, v5}, Lhze;->k([BII)V

    invoke-virtual {v1, v2}, Lsf3;->p(I)V

    iget-object v5, v11, Lo1h;->b:Lsll;

    iget-boolean v6, v11, Lo1h;->d:Z

    if-eqz v6, :cond_1d

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lsf3;->s(I)V

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lsf3;->h(I)I

    move-result v7

    int-to-long v6, v7

    const/16 v8, 0x1e

    shl-long/2addr v6, v8

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Lsf3;->h(I)I

    move-result v10

    shl-int/2addr v10, v9

    int-to-long v12, v10

    or-long/2addr v6, v12

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    invoke-virtual {v1, v9}, Lsf3;->h(I)I

    move-result v10

    int-to-long v12, v10

    or-long/2addr v6, v12

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    iget-boolean v10, v11, Lo1h;->f:Z

    if-nez v10, :cond_1c

    iget-boolean v10, v11, Lo1h;->e:Z

    if-eqz v10, :cond_1c

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Lsf3;->s(I)V

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lsf3;->h(I)I

    move-result v10

    int-to-long v12, v10

    shl-long/2addr v12, v8

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    invoke-virtual {v1, v9}, Lsf3;->h(I)I

    move-result v8

    shl-int/2addr v8, v9

    int-to-long v14, v8

    or-long/2addr v12, v14

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    invoke-virtual {v1, v9}, Lsf3;->h(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v12, v8

    invoke-virtual {v1, v3}, Lsf3;->s(I)V

    invoke-virtual {v5, v12, v13}, Lsll;->b(J)J

    iput-boolean v3, v11, Lo1h;->f:Z

    :cond_1c
    invoke-virtual {v5, v6, v7}, Lsll;->b(J)J

    move-result-wide v6

    :goto_8
    const/4 v10, 0x4

    goto :goto_9

    :cond_1d
    move-wide/from16 v6, v21

    goto :goto_8

    :goto_9
    invoke-interface {v0, v10, v6, v7}, Lvj7;->g(IJ)V

    invoke-interface {v0, v4}, Lvj7;->c(Lhze;)V

    invoke-interface {v0, v2}, Lvj7;->f(Z)V

    iget-object v0, v4, Lhze;->a:[B

    array-length v0, v0

    invoke-virtual {v4, v0}, Lhze;->M(I)V

    return v2
.end method

.method public final a(Lk28;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Len6;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Len6;->p([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-ne v6, p0, :cond_0

    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-ne v6, v7, :cond_0

    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-ne v6, p0, :cond_0

    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-ne v6, p0, :cond_0

    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_0

    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_0

    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Len6;->b(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, Len6;->p([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final g(JJ)V
    .locals 7

    iget-object p1, p0, Lp1h;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Lp1h;->a:Lsll;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p2, Lsll;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lsll;->d()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    cmp-long v0, v5, p3

    if-nez v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p2, p3, p4}, Lsll;->f(J)V

    :cond_4
    iget-object p0, p0, Lp1h;->i:Lgh8;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p3, p4}, Lgh8;->d(J)V

    :cond_5
    move p0, v4

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_6

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1h;

    iput-boolean v4, p2, Lo1h;->f:Z

    iget-object p2, p2, Lo1h;->a:Lvj7;

    invoke-interface {p2}, Lvj7;->e()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    return-void

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final v(Ll28;)V
    .locals 0

    iput-object p1, p0, Lp1h;->j:Ll28;

    return-void
.end method
