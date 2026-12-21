.class public final Lfff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyl;


# instance fields
.field public final a:Lvj7;

.field public final b:Lsf3;

.field public c:B

.field public d:I

.field public e:Lsll;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lvj7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfff;->a:Lvj7;

    new-instance p1, Lsf3;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lsf3;-><init>(I[B)V

    iput-object p1, p0, Lfff;->b:Lsf3;

    const/4 p1, 0x0

    iput-byte p1, p0, Lfff;->c:B

    return-void
.end method


# virtual methods
.method public final a(ILhze;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lfff;->e:Lsll;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    iget-object v5, v0, Lfff;->a:Lvj7;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    iget-byte v2, v0, Lfff;->c:B

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_4

    const-string v9, "PesReader"

    if-eq v2, v4, :cond_3

    if-ne v2, v6, :cond_2

    iget v2, v0, Lfff;->j:I

    if-eq v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lfff;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v1, Lhze;->c:I

    if-nez v2, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-interface {v5, v2}, Lvj7;->f(Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v9, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-byte v8, v0, Lfff;->c:B

    iput v7, v0, Lfff;->d:I

    :cond_5
    move/from16 v2, p1

    :goto_2
    invoke-virtual {v1}, Lhze;->a()I

    move-result v9

    if-lez v9, :cond_12

    iget-byte v9, v0, Lfff;->c:B

    if-eqz v9, :cond_11

    iget-object v10, v0, Lfff;->b:Lsf3;

    if-eq v9, v8, :cond_e

    if-eq v9, v4, :cond_a

    if-ne v9, v6, :cond_9

    invoke-virtual {v1}, Lhze;->a()I

    move-result v9

    iget v10, v0, Lfff;->j:I

    if-ne v10, v3, :cond_6

    move v10, v7

    goto :goto_3

    :cond_6
    sub-int v10, v9, v10

    :goto_3
    if-lez v10, :cond_7

    sub-int/2addr v9, v10

    iget v10, v1, Lhze;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lhze;->M(I)V

    :cond_7
    invoke-interface {v5, v1}, Lvj7;->c(Lhze;)V

    iget v10, v0, Lfff;->j:I

    if-eq v10, v3, :cond_8

    sub-int/2addr v10, v9

    iput v10, v0, Lfff;->j:I

    if-nez v10, :cond_8

    invoke-interface {v5, v7}, Lvj7;->f(Z)V

    iput-byte v8, v0, Lfff;->c:B

    iput v7, v0, Lfff;->d:I

    :cond_8
    move v15, v6

    move v3, v7

    goto/16 :goto_5

    :cond_9
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_a
    const/16 v9, 0xa

    iget v11, v0, Lfff;->i:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v11, v10, Lsf3;->b:[B

    invoke-virtual {v0, v1, v11, v9}, Lfff;->b(Lhze;[BI)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    iget v11, v0, Lfff;->i:I

    invoke-virtual {v0, v1, v9, v11}, Lfff;->b(Lhze;[BI)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v10, v7}, Lsf3;->p(I)V

    iget-boolean v9, v0, Lfff;->f:Z

    const/4 v11, 0x4

    if-eqz v9, :cond_c

    invoke-virtual {v10, v11}, Lsf3;->s(I)V

    invoke-virtual {v10, v6}, Lsf3;->h(I)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x1e

    shl-long/2addr v12, v9

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    const/16 v14, 0xf

    invoke-virtual {v10, v14}, Lsf3;->h(I)I

    move-result v15

    shl-int/2addr v15, v14

    int-to-long v3, v15

    or-long/2addr v12, v3

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    invoke-virtual {v10, v14}, Lsf3;->h(I)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v12, v3

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    iget-boolean v3, v0, Lfff;->h:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lfff;->g:Z

    if-eqz v3, :cond_b

    invoke-virtual {v10, v11}, Lsf3;->s(I)V

    invoke-virtual {v10, v6}, Lsf3;->h(I)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v9

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    invoke-virtual {v10, v14}, Lsf3;->h(I)I

    move-result v9

    shl-int/2addr v9, v14

    int-to-long v6, v9

    or-long/2addr v3, v6

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    invoke-virtual {v10, v14}, Lsf3;->h(I)I

    move-result v6

    int-to-long v6, v6

    or-long/2addr v3, v6

    invoke-virtual {v10, v8}, Lsf3;->s(I)V

    iget-object v6, v0, Lfff;->e:Lsll;

    invoke-virtual {v6, v3, v4}, Lsll;->b(J)J

    iput-boolean v8, v0, Lfff;->h:Z

    :cond_b
    iget-object v3, v0, Lfff;->e:Lsll;

    invoke-virtual {v3, v12, v13}, Lsll;->b(J)J

    move-result-wide v3

    goto :goto_4

    :cond_c
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iget-boolean v6, v0, Lfff;->k:Z

    if-nez v6, :cond_d

    const/4 v11, 0x0

    :cond_d
    or-int/2addr v2, v11

    invoke-interface {v5, v2, v3, v4}, Lvj7;->g(IJ)V

    const/4 v15, 0x3

    iput-byte v15, v0, Lfff;->c:B

    const/4 v3, 0x0

    iput v3, v0, Lfff;->d:I

    :goto_5
    move v7, v3

    move v6, v15

    const/4 v3, -0x1

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_e
    move v15, v6

    iget-object v3, v10, Lsf3;->b:[B

    const/16 v4, 0x9

    invoke-virtual {v0, v1, v3, v4}, Lfff;->b(Lhze;[BI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lfff;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x2

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    iput-byte v3, v0, Lfff;->c:B

    const/4 v3, 0x0

    iput v3, v0, Lfff;->d:I

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    move v15, v6

    move v3, v7

    invoke-virtual {v1}, Lhze;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lhze;->O(I)V

    goto :goto_5

    :cond_12
    return-void
.end method

.method public final b(Lhze;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    iget v1, p0, Lfff;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lfff;->d:I

    invoke-virtual {p1, p2, v2, v0}, Lhze;->k([BII)V

    :goto_0
    iget p1, p0, Lfff;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lfff;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lfff;->b:Lsf3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf3;->p(I)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v2

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v2, v0, v3}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lfff;->j:I

    return v1

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf3;->s(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lsf3;->s(I)V

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v6

    iput-boolean v6, p0, Lfff;->k:Z

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lsf3;->s(I)V

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v6

    iput-boolean v6, p0, Lfff;->f:Z

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v6

    iput-boolean v6, p0, Lfff;->g:Z

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Lsf3;->s(I)V

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v0

    iput v0, p0, Lfff;->i:I

    if-nez v2, :cond_1

    iput v4, p0, Lfff;->j:I

    return v5

    :cond_1
    add-int/lit8 v2, v2, -0x3

    sub-int/2addr v2, v0

    iput v2, p0, Lfff;->j:I

    if-gez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found negative packet payload size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfff;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lfff;->j:I

    :cond_2
    return v5
.end method

.method public final d(Lsll;Ll28;Loyl;)V
    .locals 0

    iput-object p1, p0, Lfff;->e:Lsll;

    iget-object p0, p0, Lfff;->a:Lvj7;

    invoke-interface {p0, p2, p3}, Lvj7;->h(Ll28;Loyl;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfff;->c:B

    iput v0, p0, Lfff;->d:I

    iput-boolean v0, p0, Lfff;->h:Z

    iget-object p0, p0, Lfff;->a:Lvj7;

    invoke-interface {p0}, Lvj7;->e()V

    return-void
.end method
