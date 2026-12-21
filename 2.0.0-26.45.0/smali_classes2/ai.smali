.class public final Lai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final a:I

.field public final b:Lbi;

.field public final c:Lhze;

.field public final d:Lhze;

.field public final e:Lsf3;

.field public f:Ll28;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, Lai;->a:I

    new-instance p1, Lbi;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "audio/mp4a-latm"

    const/4 v3, 0x1

    invoke-direct {p1, v1, v0, v2, v3}, Lbi;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lai;->b:Lbi;

    new-instance p1, Lhze;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lhze;-><init>(I)V

    iput-object p1, p0, Lai;->c:Lhze;

    const/4 p1, -0x1

    iput p1, p0, Lai;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai;->h:J

    new-instance p1, Lhze;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lhze;-><init>(I)V

    iput-object p1, p0, Lai;->d:Lhze;

    new-instance v0, Lsf3;

    iget-object p1, p1, Lhze;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, Lsf3;-><init>(I[B)V

    iput-object v0, p0, Lai;->e:Lsf3;

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lai;->f:Ll28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v3, v1, Len6;->c:J

    iget v1, v0, Lai;->a:I

    and-int/lit8 v2, v1, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v2, :cond_0

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_1

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    :cond_0
    iget-object v5, v0, Lai;->e:Lsf3;

    iget-object v6, v0, Lai;->d:Lhze;

    iget-boolean v7, v0, Lai;->j:Z

    if-eqz v7, :cond_2

    :cond_1
    move v5, v11

    goto/16 :goto_4

    :cond_2
    iput v11, v0, Lai;->i:I

    move-object/from16 v7, p1

    check-cast v7, Len6;

    iput v13, v7, Len6;->f:I

    iget-wide v8, v7, Len6;->d:J

    const-wide/16 v14, 0x0

    cmp-long v8, v8, v14

    if-nez v8, :cond_3

    invoke-virtual {v0, v7}, Lai;->b(Len6;)I

    :cond_3
    move v8, v13

    :goto_0
    :try_start_0
    iget-object v9, v6, Lhze;->a:[B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v10, p1

    check-cast v10, Len6;

    const/4 v11, 0x2

    invoke-virtual {v10, v9, v13, v11, v12}, Len6;->p([BIIZ)Z

    move-result v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_7

    :try_start_2
    invoke-virtual {v6, v13}, Lhze;->N(I)V

    invoke-virtual {v6}, Lhze;->H()I

    move-result v9

    const v11, 0xfff6

    and-int/2addr v9, v11

    const v11, 0xfff0

    if-ne v9, v11, :cond_4

    move v9, v12

    goto :goto_1

    :cond_4
    move v9, v13

    :goto_1
    if-nez v9, :cond_5

    move v8, v13

    goto :goto_2

    :cond_5
    iget-object v9, v6, Lhze;->a:[B

    const/4 v11, 0x4

    invoke-virtual {v10, v9, v13, v11, v12}, Len6;->p([BIIZ)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0xe

    invoke-virtual {v5, v9}, Lsf3;->p(I)V

    const/16 v9, 0xd

    invoke-virtual {v5, v9}, Lsf3;->h(I)I

    move-result v9

    const/4 v11, 0x6

    if-le v9, v11, :cond_6

    move-wide/from16 v16, v14

    int-to-long v13, v9

    add-long v14, v16, v13

    add-int/lit8 v8, v8, 0x1

    const/16 v13, 0x3e8

    if-eq v8, v13, :cond_8

    add-int/lit8 v9, v9, -0x6

    invoke-virtual {v10, v9, v12}, Len6;->b(IZ)Z

    move-result v9
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v9, :cond_8

    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    move-wide/from16 v16, v14

    :try_start_3
    iput-boolean v12, v0, Lai;->j:Z

    const-string v5, "Malformed ADTS stream"

    const/4 v6, 0x0

    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v5

    throw v5
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :cond_7
    move-wide/from16 v16, v14

    :catch_1
    move-wide/from16 v14, v16

    :catch_2
    :cond_8
    :goto_2
    const/4 v11, 0x0

    iput v11, v7, Len6;->f:I

    if-lez v8, :cond_9

    int-to-long v5, v8

    div-long/2addr v14, v5

    long-to-int v5, v14

    iput v5, v0, Lai;->i:I

    const/4 v5, -0x1

    goto :goto_3

    :cond_9
    const/4 v5, -0x1

    iput v5, v0, Lai;->i:I

    :goto_3
    iput-boolean v12, v0, Lai;->j:Z

    :goto_4
    iget-object v13, v0, Lai;->c:Lhze;

    iget-object v6, v13, Lhze;->a:[B

    const/16 v7, 0x800

    move-object/from16 v8, p1

    check-cast v8, Len6;

    const/4 v11, 0x0

    invoke-virtual {v8, v6, v11, v7}, Len6;->read([BII)I

    move-result v14

    if-ne v14, v5, :cond_a

    move v15, v12

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :goto_5
    iget-boolean v5, v0, Lai;->l:Z

    iget-object v6, v0, Lai;->b:Lbi;

    if-nez v5, :cond_c

    and-int/2addr v1, v12

    if-eqz v1, :cond_b

    iget v1, v0, Lai;->i:I

    if-lez v1, :cond_b

    move v1, v12

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_d

    iget-wide v9, v6, Lbi;->s:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_d

    if-nez v15, :cond_d

    :cond_c
    move-object v11, v6

    move v1, v12

    goto :goto_a

    :cond_d
    if-eqz v1, :cond_f

    iget-wide v9, v6, Lbi;->s:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_f

    iget-object v1, v0, Lai;->f:Ll28;

    move-wide v7, v9

    if-eqz v2, :cond_e

    move v9, v12

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    iget v2, v0, Lai;->i:I

    int-to-long v11, v2

    const/4 v5, 0x3

    shl-long/2addr v11, v5

    const-wide/32 v17, 0xf4240

    mul-long v11, v11, v17

    div-long/2addr v11, v7

    long-to-int v7, v11

    move v8, v2

    new-instance v2, Lpm5;

    move-object v10, v6

    iget-wide v5, v0, Lai;->h:J

    move-object v11, v10

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lpm5;-><init>(JJIIZZ)V

    invoke-interface {v1, v2}, Ll28;->E(Ljoi;)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    move-object v11, v6

    iget-object v1, v0, Lai;->f:Ll28;

    new-instance v2, Lgw0;

    invoke-direct {v2, v7, v8}, Lgw0;-><init>(J)V

    invoke-interface {v1, v2}, Ll28;->E(Ljoi;)V

    goto :goto_8

    :goto_9
    iput-boolean v1, v0, Lai;->l:Z

    :goto_a
    if-eqz v15, :cond_10

    const/4 v5, -0x1

    return v5

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lhze;->N(I)V

    invoke-virtual {v13, v14}, Lhze;->M(I)V

    iget-boolean v3, v0, Lai;->k:Z

    if-nez v3, :cond_11

    iget-wide v3, v0, Lai;->g:J

    iput-wide v3, v11, Lbi;->u:J

    iput-boolean v1, v0, Lai;->k:Z

    :cond_11
    invoke-virtual {v11, v13}, Lbi;->c(Lhze;)V

    return v2
.end method

.method public final a(Lk28;)Z
    .locals 9

    check-cast p1, Len6;

    invoke-virtual {p0, p1}, Lai;->b(Len6;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, Lai;->d:Lhze;

    iget-object v6, v5, Lhze;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v1, v7, v1}, Len6;->p([BIIZ)Z

    invoke-virtual {v5, v1}, Lhze;->N(I)V

    invoke-virtual {v5}, Lhze;->H()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    add-int/2addr v2, v6

    const/4 v7, 0x4

    if-lt v2, v7, :cond_1

    const/16 v8, 0xbc

    if-le v4, v8, :cond_1

    return v6

    :cond_1
    iget-object v5, v5, Lhze;->a:[B

    invoke-virtual {p1, v5, v1, v7, v1}, Len6;->p([BIIZ)Z

    const/16 v5, 0xe

    iget-object v6, p0, Lai;->e:Lsf3;

    invoke-virtual {v6, v5}, Lsf3;->p(I)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, Lsf3;->h(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Len6;->f:I

    invoke-virtual {p1, v3, v1}, Len6;->b(IZ)Z

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {p1, v6, v1}, Len6;->b(IZ)Z

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Len6;->f:I

    invoke-virtual {p1, v3, v1}, Len6;->b(IZ)Z

    goto :goto_0

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public final b(Len6;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lai;->d:Lhze;

    iget-object v3, v2, Lhze;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Len6;->p([BIIZ)Z

    invoke-virtual {v2, v0}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->D()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_1

    iput v0, p1, Len6;->f:I

    invoke-virtual {p1, v1, v0}, Len6;->b(IZ)Z

    iget-wide v2, p0, Lai;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lai;->h:J

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->z()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Len6;->b(IZ)Z

    goto :goto_0
.end method

.method public final g(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai;->k:Z

    iget-object p1, p0, Lai;->b:Lbi;

    invoke-virtual {p1}, Lbi;->e()V

    iput-wide p3, p0, Lai;->g:J

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final v(Ll28;)V
    .locals 3

    iput-object p1, p0, Lai;->f:Ll28;

    new-instance v0, Loyl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Loyl;-><init>(II)V

    iget-object p0, p0, Lai;->b:Lbi;

    invoke-virtual {p0, p1, v0}, Lbi;->h(Ll28;Loyl;)V

    invoke-interface {p1}, Ll28;->u()V

    return-void
.end method
