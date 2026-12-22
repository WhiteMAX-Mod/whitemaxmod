.class public final Lf7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lxkh;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:S

.field public final f:Lzg1;

.field public final g:Lzg1;

.field public h:Z

.field public i:Lzic;

.field public final j:[B

.field public final k:Lsg1;


# direct methods
.method public constructor <init>(Lxkh;Ljava/util/Random;ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7o;->a:Lxkh;

    iput-object p2, p0, Lf7o;->b:Ljava/util/Random;

    iput-boolean p3, p0, Lf7o;->c:Z

    iput-boolean p4, p0, Lf7o;->d:Z

    long-to-int p2, p5

    iput-short p2, p0, Lf7o;->e:S

    new-instance p2, Lzg1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf7o;->f:Lzg1;

    iget-object p1, p1, Lxkh;->b:Lzg1;

    iput-object p1, p0, Lf7o;->g:Lzg1;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lf7o;->j:[B

    new-instance p1, Lsg1;

    invoke-direct {p1}, Lsg1;-><init>()V

    iput-object p1, p0, Lf7o;->k:Lsg1;

    return-void
.end method


# virtual methods
.method public final a(ILol1;)V
    .locals 5

    iget-boolean v0, p0, Lf7o;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lol1;->d()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lf7o;->g:Lzg1;

    invoke-virtual {v1, p1}, Lzg1;->w0(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, Lzg1;->w0(I)V

    iget-object p1, p0, Lf7o;->b:Ljava/util/Random;

    iget-object v2, p0, Lf7o;->j:[B

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextBytes([B)V

    const/4 p1, 0x0

    array-length v3, v2

    invoke-virtual {v1, v2, p1, v3}, Lzg1;->write([BII)V

    if-lez v0, :cond_0

    iget-wide v3, v1, Lzg1;->b:J

    invoke-virtual {v1, p2}, Lzg1;->g0(Lol1;)V

    iget-object p1, p0, Lf7o;->k:Lsg1;

    invoke-virtual {v1, p1}, Lzg1;->w(Lsg1;)Lsg1;

    invoke-virtual {p1, v3, v4}, Lsg1;->g(J)I

    invoke-static {p1, v2}, Ltjp;->d(Lsg1;[B)V

    invoke-virtual {p1}, Lsg1;->close()V

    :cond_0
    iget-object p0, p0, Lf7o;->a:Lxkh;

    invoke-virtual {p0}, Lxkh;->flush()V

    return-void

    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lf7o;->i:Lzic;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzic;->close()V

    :cond_0
    return-void
.end method

.method public final g(Lol1;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lf7o;->h:Z

    const-string v3, "closed"

    if-nez v2, :cond_b

    iget-object v2, v0, Lf7o;->f:Lzg1;

    invoke-virtual {v2, v1}, Lzg1;->g0(Lol1;)V

    iget-boolean v4, v0, Lf7o;->c:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v1, Lol1;->a:[B

    array-length v1, v1

    int-to-long v8, v1

    iget-short v1, v0, Lf7o;->e:S

    int-to-long v10, v1

    cmp-long v1, v8, v10

    if-ltz v1, :cond_5

    iget-object v1, v0, Lf7o;->i:Lzic;

    if-nez v1, :cond_0

    new-instance v1, Lzic;

    iget-boolean v4, v0, Lf7o;->d:Z

    invoke-direct {v1, v5, v4}, Lzic;-><init>(BZ)V

    iput-object v1, v0, Lf7o;->i:Lzic;

    :cond_0
    iget-object v4, v1, Lzic;->e:Ljava/io/Closeable;

    check-cast v4, Lyw6;

    iget-object v8, v1, Lzic;->c:Lzg1;

    iget-wide v9, v8, Lzg1;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_4

    iget-boolean v9, v1, Lzic;->b:Z

    if-eqz v9, :cond_1

    iget-object v1, v1, Lzic;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    :cond_1
    iget-wide v9, v2, Lzg1;->b:J

    invoke-virtual {v4, v9, v10, v2}, Lyw6;->E0(JLzg1;)V

    invoke-virtual {v4}, Lyw6;->flush()V

    sget-object v1, Lajc;->a:Lol1;

    iget-wide v9, v8, Lzg1;->b:J

    iget-object v4, v1, Lol1;->a:[B

    array-length v11, v4

    int-to-long v11, v11

    sub-long v11, v9, v11

    array-length v13, v4

    cmp-long v14, v11, v6

    if-ltz v14, :cond_3

    if-ltz v13, :cond_3

    sub-long/2addr v9, v11

    int-to-long v14, v13

    cmp-long v9, v9, v14

    if-ltz v9, :cond_3

    array-length v4, v4

    if-lt v4, v13, :cond_3

    move v4, v5

    :goto_0
    if-ge v4, v13, :cond_2

    int-to-long v9, v4

    add-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lzg1;->q(J)B

    move-result v9

    iget-object v10, v1, Lol1;->a:[B

    aget-byte v10, v10, v4

    if-ne v9, v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-wide v9, v8, Lzg1;->b:J

    const-wide/16 v11, 0x4

    sub-long/2addr v9, v11

    sget-object v1, Loy0;->b:Lsg1;

    invoke-virtual {v8, v1}, Lzg1;->w(Lsg1;)Lsg1;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v9, v10}, Lsg1;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lsg1;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v8, v5}, Lzg1;->w0(I)V

    :goto_1
    iget-wide v9, v8, Lzg1;->b:J

    invoke-virtual {v2, v9, v10, v8}, Lzg1;->E0(JLzg1;)V

    const/16 v1, 0xc1

    goto :goto_2

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v1, 0x81

    :goto_2
    iget-wide v8, v2, Lzg1;->b:J

    iget-object v4, v0, Lf7o;->g:Lzg1;

    invoke-virtual {v4, v1}, Lzg1;->w0(I)V

    const-wide/16 v10, 0x7d

    cmp-long v1, v8, v10

    if-gtz v1, :cond_6

    long-to-int v1, v8

    const/16 v10, 0x80

    or-int/2addr v10, v1

    invoke-virtual {v4, v10}, Lzg1;->w0(I)V

    :goto_3
    move-wide/from16 v20, v6

    move-object v7, v2

    goto/16 :goto_4

    :cond_6
    const-wide/32 v10, 0xffff

    cmp-long v1, v8, v10

    if-gtz v1, :cond_7

    const/16 v1, 0xfe

    invoke-virtual {v4, v1}, Lzg1;->w0(I)V

    long-to-int v1, v8

    invoke-virtual {v4, v1}, Lzg1;->K0(I)V

    goto :goto_3

    :cond_7
    const/16 v1, 0xff

    invoke-virtual {v4, v1}, Lzg1;->w0(I)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lzg1;->c0(I)Lgwi;

    move-result-object v10

    iget-object v11, v10, Lgwi;->a:[B

    iget v12, v10, Lgwi;->c:I

    add-int/lit8 v13, v12, 0x1

    const/16 v14, 0x38

    ushr-long v14, v8, v14

    const-wide/16 v16, 0xff

    and-long v14, v14, v16

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v11, v12

    add-int/lit8 v14, v12, 0x2

    const/16 v15, 0x30

    ushr-long v18, v8, v15

    move-wide/from16 v20, v6

    and-long v6, v18, v16

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v11, v13

    add-int/lit8 v6, v12, 0x3

    const/16 v7, 0x28

    ushr-long v18, v8, v7

    move/from16 p1, v1

    move-object v7, v2

    and-long v1, v18, v16

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v11, v14

    add-int/lit8 v1, v12, 0x4

    const/16 v2, 0x20

    ushr-long v13, v8, v2

    and-long v13, v13, v16

    long-to-int v2, v13

    int-to-byte v2, v2

    aput-byte v2, v11, v6

    add-int/lit8 v2, v12, 0x5

    const/16 v6, 0x18

    ushr-long v13, v8, v6

    and-long v13, v13, v16

    long-to-int v6, v13

    int-to-byte v6, v6

    aput-byte v6, v11, v1

    add-int/lit8 v1, v12, 0x6

    const/16 v6, 0x10

    ushr-long v13, v8, v6

    and-long v13, v13, v16

    long-to-int v6, v13

    int-to-byte v6, v6

    aput-byte v6, v11, v2

    add-int/lit8 v2, v12, 0x7

    ushr-long v13, v8, p1

    and-long v13, v13, v16

    long-to-int v6, v13

    int-to-byte v6, v6

    aput-byte v6, v11, v1

    add-int/lit8 v12, v12, 0x8

    and-long v13, v8, v16

    long-to-int v1, v13

    int-to-byte v1, v1

    aput-byte v1, v11, v2

    iput v12, v10, Lgwi;->c:I

    iget-wide v1, v4, Lzg1;->b:J

    const-wide/16 v10, 0x8

    add-long/2addr v1, v10

    iput-wide v1, v4, Lzg1;->b:J

    :goto_4
    iget-object v1, v0, Lf7o;->b:Ljava/util/Random;

    iget-object v2, v0, Lf7o;->j:[B

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextBytes([B)V

    array-length v1, v2

    invoke-virtual {v4, v2, v5, v1}, Lzg1;->write([BII)V

    cmp-long v1, v8, v20

    if-lez v1, :cond_8

    iget-object v1, v0, Lf7o;->k:Lsg1;

    invoke-virtual {v7, v1}, Lzg1;->w(Lsg1;)Lsg1;

    move-wide/from16 v5, v20

    invoke-virtual {v1, v5, v6}, Lsg1;->g(J)I

    invoke-static {v1, v2}, Ltjp;->d(Lsg1;[B)V

    invoke-virtual {v1}, Lsg1;->close()V

    goto :goto_5

    :cond_8
    move-wide/from16 v5, v20

    :goto_5
    invoke-virtual {v4, v8, v9, v7}, Lzg1;->E0(JLzg1;)V

    iget-object v0, v0, Lf7o;->a:Lxkh;

    iget-boolean v1, v0, Lxkh;->c:Z

    if-nez v1, :cond_a

    iget-object v1, v0, Lxkh;->b:Lzg1;

    iget-wide v2, v1, Lzg1;->b:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_9

    iget-object v0, v0, Lxkh;->a:Lwzj;

    invoke-interface {v0, v2, v3, v1}, Lwzj;->E0(JLzg1;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method
