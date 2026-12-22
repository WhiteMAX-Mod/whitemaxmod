.class public final Luj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Le47;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:Lc78;

.field public m:Lszl;

.field public n:Lszl;

.field public o:Lyvi;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Luj;->s:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Luj;->t:[I

    sget-object v0, Lexm;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Luj;->u:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Luj;->v:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, Luj;->b:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Luj;->a:[B

    const/4 p1, -0x1

    iput p1, p0, Luj;->i:I

    new-instance p1, Le47;

    invoke-direct {p1}, Le47;-><init>()V

    iput-object p1, p0, Luj;->c:Le47;

    iput-object p1, p0, Luj;->n:Lszl;

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luj;->m:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v2, v2, Ldr6;->d:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldr6;

    invoke-virtual {v0, v2}, Luj;->c(Ldr6;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, Luj;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v0, Luj;->r:Z

    iget-boolean v2, v0, Luj;->d:Z

    if-eqz v2, :cond_1

    sget-object v2, Luj;->t:[I

    const/16 v6, 0x8

    aget v2, v2, v6

    const-string v6, "audio/amr-wb"

    const/16 v7, 0x3e80

    move v8, v7

    move-object v7, v6

    goto :goto_0

    :cond_1
    sget-object v2, Luj;->s:[I

    const/4 v6, 0x7

    aget v2, v2, v6

    const-string v6, "audio/amr"

    const-string v7, "audio/3gpp"

    const/16 v8, 0x1f40

    move-object/from16 v26, v7

    move-object v7, v6

    move-object/from16 v6, v26

    :goto_0
    iget-object v9, v0, Luj;->m:Lszl;

    new-instance v10, Lny8;

    invoke-direct {v10}, Lny8;-><init>()V

    invoke-static {v7}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lny8;->l:Ljava/lang/String;

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lny8;->m:Ljava/lang/String;

    iput v2, v10, Lny8;->n:I

    iput v3, v10, Lny8;->E:I

    iput v8, v10, Lny8;->F:I

    invoke-static {v10, v9}, Lxkn;->i(Lny8;Lszl;)V

    :cond_2
    iget v2, v0, Luj;->g:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x4e20

    const/4 v9, -0x1

    if-nez v2, :cond_7

    :try_start_0
    move-object v2, v1

    check-cast v2, Ldr6;

    invoke-virtual {v0, v2}, Luj;->b(Ldr6;)I

    move-result v2

    iput v2, v0, Luj;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v2, v0, Luj;->g:I

    iget v10, v0, Luj;->i:I

    if-ne v10, v9, :cond_3

    move-object v10, v1

    check-cast v10, Ldr6;

    iget-wide v10, v10, Ldr6;->d:J

    iput-wide v10, v0, Luj;->h:J

    iput v2, v0, Luj;->i:I

    move v10, v2

    :cond_3
    if-ne v10, v2, :cond_4

    iget v10, v0, Luj;->j:I

    add-int/2addr v10, v3

    iput v10, v0, Luj;->j:I

    :cond_4
    iget-object v10, v0, Luj;->o:Lyvi;

    instance-of v11, v10, Lpaa;

    if-eqz v11, :cond_7

    check-cast v10, Lpaa;

    iget-wide v11, v0, Luj;->k:J

    iget-wide v13, v0, Luj;->e:J

    add-long/2addr v11, v13

    add-long/2addr v11, v7

    move-object v13, v1

    check-cast v13, Ldr6;

    iget-wide v13, v13, Ldr6;->d:J

    move-wide v15, v4

    int-to-long v4, v2

    add-long/2addr v13, v4

    iget-object v2, v10, Lpaa;->b:Lxib;

    iget v4, v2, Lxib;->a:I

    if-eqz v4, :cond_5

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lxib;->c(I)J

    move-result-wide v4

    sub-long v4, v11, v4

    const-wide/32 v17, 0x186a0

    cmp-long v2, v4, v17

    if-ltz v2, :cond_6

    :cond_5
    invoke-virtual {v10, v11, v12, v13, v14}, Lpaa;->i(JJ)V

    :cond_6
    iget-boolean v2, v0, Luj;->p:Z

    if-eqz v2, :cond_8

    iget-wide v4, v0, Luj;->q:J

    sub-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-gez v2, :cond_8

    iput-boolean v6, v0, Luj;->p:Z

    iget-object v2, v0, Luj;->m:Lszl;

    iput-object v2, v0, Luj;->n:Lszl;

    goto :goto_1

    :catch_0
    move-wide v15, v4

    goto :goto_2

    :cond_7
    move-wide v15, v4

    :cond_8
    :goto_1
    iget-object v2, v0, Luj;->n:Lszl;

    iget v4, v0, Luj;->g:I

    invoke-interface {v2, v1, v4, v3}, Lszl;->f(Lig6;IZ)I

    move-result v2

    if-ne v2, v9, :cond_9

    :goto_2
    move v2, v9

    goto :goto_4

    :cond_9
    iget v4, v0, Luj;->g:I

    sub-int/2addr v4, v2

    iput v4, v0, Luj;->g:I

    if-lez v4, :cond_a

    :goto_3
    move v2, v6

    goto :goto_4

    :cond_a
    iget-object v2, v0, Luj;->n:Lszl;

    iget-wide v4, v0, Luj;->k:J

    iget-wide v10, v0, Luj;->e:J

    add-long v18, v4, v10

    iget v4, v0, Luj;->f:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v2

    move/from16 v21, v4

    invoke-interface/range {v17 .. v23}, Lszl;->a(JIIILrzl;)V

    iget-wide v4, v0, Luj;->e:J

    add-long/2addr v4, v7

    iput-wide v4, v0, Luj;->e:J

    goto :goto_3

    :goto_4
    check-cast v1, Ldr6;

    iget-wide v4, v1, Ldr6;->c:J

    iget-object v1, v0, Luj;->o:Lyvi;

    if-nez v1, :cond_11

    iget v1, v0, Luj;->b:I

    and-int/lit8 v10, v1, 0x4

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_b

    new-instance v1, Lpaa;

    iget-wide v4, v0, Luj;->h:J

    new-array v7, v3, [J

    aput-wide v4, v7, v6

    new-array v3, v3, [J

    aput-wide v15, v3, v6

    invoke-direct {v1, v11, v12, v7, v3}, Lpaa;-><init>(J[J[J)V

    iput-object v1, v0, Luj;->o:Lyvi;

    goto :goto_6

    :cond_b
    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_f

    iget v10, v0, Luj;->i:I

    if-eq v10, v9, :cond_c

    iget v13, v0, Luj;->f:I

    if-ne v10, v13, :cond_f

    :cond_c
    iget v11, v0, Luj;->j:I

    const/16 v12, 0x14

    if-ge v11, v12, :cond_d

    if-ne v2, v9, :cond_10

    :cond_d
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    move/from16 v24, v3

    goto :goto_5

    :cond_e
    move/from16 v24, v6

    :goto_5
    int-to-long v11, v10

    const/4 v1, 0x3

    shl-long/2addr v11, v1

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    div-long/2addr v11, v7

    long-to-int v1, v11

    new-instance v17, Ldq5;

    iget-wide v6, v0, Luj;->h:J

    const/16 v25, 0x1

    move/from16 v22, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move/from16 v23, v10

    invoke-direct/range {v17 .. v25}, Ldq5;-><init>(JJIIZZ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Luj;->o:Lyvi;

    iget-object v3, v0, Luj;->m:Lszl;

    iget-wide v4, v1, Ldq5;->f:J

    invoke-interface {v3, v4, v5}, Lszl;->d(J)V

    goto :goto_6

    :cond_f
    new-instance v1, Lzw0;

    invoke-direct {v1, v11, v12}, Lzw0;-><init>(J)V

    iput-object v1, v0, Luj;->o:Lyvi;

    :cond_10
    :goto_6
    iget-object v1, v0, Luj;->o:Lyvi;

    if-eqz v1, :cond_11

    iget-object v3, v0, Luj;->l:Lc78;

    invoke-interface {v3, v1}, Lc78;->E(Lyvi;)V

    :cond_11
    if-ne v2, v9, :cond_12

    iget-object v1, v0, Luj;->o:Lyvi;

    instance-of v3, v1, Lpaa;

    if-eqz v3, :cond_12

    iget-wide v3, v0, Luj;->k:J

    iget-wide v5, v0, Luj;->e:J

    add-long/2addr v3, v5

    move-object v5, v1

    check-cast v5, Lpaa;

    iput-wide v3, v5, Lpaa;->c:J

    iget-object v5, v0, Luj;->l:Lc78;

    invoke-interface {v5, v1}, Lc78;->E(Lyvi;)V

    iget-object v0, v0, Luj;->m:Lszl;

    invoke-interface {v0, v3, v4}, Lszl;->d(J)V

    :cond_12
    return v2
.end method

.method public final a(Lb78;)Z
    .locals 0

    check-cast p1, Ldr6;

    invoke-virtual {p0, p1}, Luj;->c(Ldr6;)Z

    move-result p0

    return p0
.end method

.method public final b(Ldr6;)I
    .locals 3

    const/4 v0, 0x0

    iput v0, p1, Ldr6;->f:I

    const/4 v1, 0x1

    iget-object v2, p0, Luj;->a:[B

    invoke-virtual {p1, v2, v0, v1, v0}, Ldr6;->p([BIIZ)Z

    aget-byte p1, v2, v0

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3

    if-gt p1, v0, :cond_3

    iget-boolean v0, p0, Luj;->d:Z

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    const/16 v2, 0xd

    if-le p1, v2, :cond_3

    goto :goto_0

    :cond_0
    const/16 v2, 0xc

    if-lt p1, v2, :cond_1

    const/16 v2, 0xe

    if-le p1, v2, :cond_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Luj;->t:[I

    aget p0, p0, p1

    return p0

    :cond_2
    sget-object p0, Luj;->s:[I

    aget p0, p0, p1

    return p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Luj;->d:Z

    if-eqz p0, :cond_4

    const-string p0, "WB"

    goto :goto_1

    :cond_4
    const-string p0, "NB"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final c(Ldr6;)Z
    .locals 5

    const/4 v0, 0x0

    iput v0, p1, Ldr6;->f:I

    sget-object v1, Luj;->u:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v2, v0, v3, v0}, Ldr6;->p([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Luj;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Ldr6;->i(IZ)Z

    return v3

    :cond_0
    iput v0, p1, Ldr6;->f:I

    sget-object v1, Luj;->v:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v2, v0, v4, v0}, Ldr6;->p([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Luj;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Ldr6;->i(IZ)Z

    return v3

    :cond_1
    return v0
.end method

.method public final g(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luj;->e:J

    const/4 v2, 0x0

    iput v2, p0, Luj;->f:I

    iput v2, p0, Luj;->g:I

    iput-wide p3, p0, Luj;->q:J

    iget-object p3, p0, Luj;->o:Lyvi;

    instance-of p4, p3, Lpaa;

    if-eqz p4, :cond_2

    check-cast p3, Lpaa;

    iget-object p4, p3, Lpaa;->b:Lxib;

    iget v0, p4, Lxib;->a:I

    if-nez v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lpaa;->a:Lxib;

    invoke-static {p3, p1, p2}, Lexm;->c(Lxib;J)I

    move-result p1

    invoke-virtual {p4, p1}, Lxib;->c(I)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Luj;->k:J

    iget-wide p3, p0, Luj;->q:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Luj;->p:Z

    iget-object p1, p0, Luj;->c:Le47;

    iput-object p1, p0, Luj;->n:Lszl;

    return-void

    :cond_2
    cmp-long p4, p1, v0

    if-eqz p4, :cond_3

    instance-of p4, p3, Ldq5;

    if-eqz p4, :cond_3

    check-cast p3, Ldq5;

    iget-wide v2, p3, Ldq5;->b:J

    iget p3, p3, Ldq5;->e:I

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 p4, 0x3

    shl-long/2addr p1, p4

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Luj;->k:J

    return-void

    :cond_3
    iput-wide v0, p0, Luj;->k:J

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 2

    iput-object p1, p0, Luj;->l:Lc78;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Luj;->m:Lszl;

    iput-object v0, p0, Luj;->n:Lszl;

    invoke-interface {p1}, Lc78;->u()V

    return-void
.end method
