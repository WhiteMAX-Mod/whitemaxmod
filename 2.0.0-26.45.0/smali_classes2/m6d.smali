.class public final Lm6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkb8;

.field public final b:Ltyi;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lla9;

.field public final g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:La9h;

.field public o:J


# direct methods
.method public constructor <init>(Lkb8;Ltyi;)V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6d;->a:Lkb8;

    iput-object p2, p0, Lm6d;->b:Ltyi;

    const p1, 0x61a80

    iput p1, p0, Lm6d;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6d;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6d;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm6d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm6d;->j:Z

    invoke-static {v2, v2}, La9h;->a(Ljava/lang/Long;Ljava/lang/Long;)La9h;

    move-result-object p1

    iput-object p1, p0, Lm6d;->n:La9h;

    iput-wide v0, p0, Lm6d;->o:J

    new-instance p1, Lla9;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lla9;-><init>(B)V

    iput-object p1, p0, Lm6d;->f:Lla9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-boolean v0, p0, Lm6d;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm6d;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lm6d;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lm6d;->b:Ltyi;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpf1;->n(Ljava/util/ArrayList;Ltyi;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/lit8 v3, v1, 0x8

    iget-wide v4, p0, Lm6d;->l:J

    iget-wide v6, p0, Lm6d;->m:J

    sub-long/2addr v4, v6

    int-to-long v6, v3

    cmp-long v3, v4, v6

    const/4 v4, 0x1

    if-gez v3, :cond_2

    iget-object v3, p0, Lm6d;->n:La9h;

    iget-object v3, v3, La9h;->b:Lba6;

    invoke-virtual {v3}, Lba6;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {p0, v8, v9, v0}, Lm6d;->e(JLjava/nio/ByteBuffer;)V

    iget-wide v8, p0, Lm6d;->l:J

    iget-wide v10, p0, Lm6d;->m:J

    sub-long/2addr v8, v10

    cmp-long v3, v8, v6

    if-ltz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {v3}, Lj6b;->x(Z)V

    :cond_2
    iget-wide v5, p0, Lm6d;->m:J

    iget-object v3, p0, Lm6d;->a:Lkb8;

    invoke-virtual {v3, v5, v6}, Lkb8;->a(J)V

    invoke-virtual {v3, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iget-object v7, p0, Lm6d;->n:La9h;

    iget-object v7, v7, La9h;->b:Lba6;

    invoke-virtual {v7}, Lba6;->g()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    int-to-long v9, v1

    add-long/2addr v9, v5

    sub-long/2addr v7, v9

    const-wide/32 v11, 0x7fffffff

    cmp-long v1, v7, v11

    if-gez v1, :cond_3

    move v2, v4

    :cond_3
    invoke-static {v2}, Lj6b;->x(Z)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v2, v7

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, Leom;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "free"

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v1}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iput-wide v5, p0, Lm6d;->l:J

    iget-wide v1, p0, Lm6d;->k:J

    sub-long v1, v5, v1

    invoke-virtual {p0, v1, v2}, Lm6d;->f(J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, La9h;->a(Ljava/lang/Long;Ljava/lang/Long;)La9h;

    move-result-object v0

    iput-object v0, p0, Lm6d;->n:La9h;

    iget-object p0, v3, Lkb8;->b:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public final b()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lm6d;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrql;

    invoke-virtual {v0, v3}, Lm6d;->g(Lrql;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, v0, Lm6d;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrql;

    invoke-virtual {v0, v3}, Lm6d;->g(Lrql;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lm6d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lm6d;->a()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lqkb;

    const/16 v4, 0x8

    new-array v5, v4, [B

    const/4 v7, 0x7

    :goto_2
    if-ltz v7, :cond_2

    aput-byte v1, v5, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    const/16 v7, 0x4e

    const-string v8, "auxiliary.tracks.offset"

    invoke-direct {v2, v1, v7, v8, v5}, Lqkb;-><init>(IILjava/lang/String;[B)V

    iget-object v5, v0, Lm6d;->b:Ltyi;

    invoke-virtual {v5, v2}, Ltyi;->j(Ljyc;)V

    invoke-static {}, Lpf1;->i()Ljava/nio/ByteBuffer;

    move-result-object v9

    new-instance v10, Ltyi;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Ltyi;-><init>(B)V

    iget-object v12, v5, Ltyi;->e:Ljava/lang/Object;

    check-cast v12, Li6d;

    invoke-virtual {v10, v12}, Ltyi;->j(Ljyc;)V

    new-instance v12, Lqkb;

    const/4 v13, 0x1

    new-array v14, v13, [B

    aput-byte v13, v14, v1

    const/16 v15, 0x4b

    const-string v6, "auxiliary.tracks.interleaved"

    invoke-direct {v12, v1, v15, v6, v14}, Lqkb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v10, v12}, Ltyi;->j(Ljyc;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v12, v6, 0x2

    new-array v12, v12, [B

    aput-byte v13, v12, v1

    int-to-byte v14, v6

    aput-byte v14, v12, v13

    move v14, v1

    :goto_3
    if-ge v14, v6, :cond_7

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrql;

    move/from16 v17, v11

    iget-object v11, v15, Lrql;->a:Landroidx/media3/common/a;

    iget v11, v11, Landroidx/media3/common/a;->g:I

    if-eq v11, v13, :cond_6

    const/4 v7, 0x2

    if-eq v11, v7, :cond_5

    const/4 v7, 0x3

    if-eq v11, v7, :cond_4

    const/4 v7, 0x4

    if-ne v11, v7, :cond_3

    const/4 v7, 0x3

    goto :goto_4

    :cond_3
    iget-object v0, v15, Lrql;->a:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->g:I

    const-string v1, "Unsupported auxiliary track type "

    invoke-static {v0, v1}, Lre9;->u(ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v7, 0x2

    goto :goto_4

    :cond_5
    move v7, v13

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    add-int/lit8 v11, v14, 0x2

    int-to-byte v7, v7

    aput-byte v7, v12, v11

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v17

    goto :goto_3

    :cond_7
    move/from16 v17, v11

    new-instance v6, Lqkb;

    const-string v7, "auxiliary.tracks.map"

    invoke-direct {v6, v1, v1, v7, v12}, Lqkb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v10, v6}, Ltyi;->j(Ljyc;)V

    invoke-static {v3, v10, v1}, Lpf1;->n(Ljava/util/ArrayList;Ltyi;Z)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    add-int/2addr v7, v6

    int-to-long v6, v7

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v11, Leom;->a:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v12, "axte"

    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v11, 0x10

    add-long/2addr v6, v11

    invoke-virtual {v10, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    filled-new-array {v10, v9, v3}, [Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Llap;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    new-instance v9, Lqkb;

    new-array v10, v4, [B

    const/4 v11, 0x7

    :goto_5
    const-wide/16 v14, 0xff

    if-ltz v11, :cond_8

    and-long/2addr v14, v6

    long-to-int v12, v14

    int-to-byte v12, v12

    aput-byte v12, v10, v11

    shr-long/2addr v6, v4

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_8
    const-string v6, "auxiliary.tracks.length"

    const/16 v7, 0x4e

    invoke-direct {v9, v1, v7, v6, v10}, Lqkb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v5, v9}, Ltyi;->j(Ljyc;)V

    invoke-virtual {v0}, Lm6d;->a()V

    iget-object v6, v5, Ltyi;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm6d;->a:Lkb8;

    iget-object v6, v2, Lkb8;->b:Ljava/nio/channels/FileChannel;

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v9

    new-instance v7, Lqkb;

    new-array v11, v4, [B

    const/16 v16, 0x7

    :goto_6
    if-ltz v16, :cond_9

    move-wide/from16 v18, v14

    and-long v13, v9, v18

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v11, v16

    shr-long/2addr v9, v4

    add-int/lit8 v16, v16, -0x1

    move-wide/from16 v14, v18

    goto :goto_6

    :cond_9
    const/16 v9, 0x4e

    invoke-direct {v7, v1, v9, v8, v11}, Lqkb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v5, v7}, Ltyi;->j(Ljyc;)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual {v0}, Lm6d;->a()V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Lj6b;->x(Z)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkb8;->a(J)V

    invoke-virtual {v2, v3}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    :cond_b
    return-void
.end method

.method public final c(J)V
    .locals 6

    iget-boolean v0, p0, Lm6d;->j:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lm6d;->m:J

    add-long v2, v0, p1

    iget-wide v4, p0, Lm6d;->l:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const v2, 0x3e4ccccd    # 0.2f

    long-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-long v0, v0

    const-wide/32 v2, 0x7a120

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-wide p1, p0, Lm6d;->l:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lm6d;->n:La9h;

    iget-object v0, v0, La9h;->b:Lba6;

    invoke-virtual {v0}, Lba6;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lm6d;->b:Ltyi;

    const/4 v1, 0x0

    iget-object v2, p0, Lm6d;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lpf1;->n(Ljava/util/ArrayList;Ltyi;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lm6d;->e(JLjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lm6d;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lm6d;->b:Ltyi;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpf1;->n(Ljava/util/ArrayList;Ltyi;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    int-to-long v3, v3

    iget-wide v5, p0, Lm6d;->i:J

    iget-wide v7, p0, Lm6d;->h:J

    sub-long/2addr v5, v7

    cmp-long v3, v3, v5

    const-string v4, "free"

    const-wide/16 v5, 0x8

    iget-object v9, p0, Lm6d;->a:Lkb8;

    if-gtz v3, :cond_0

    invoke-virtual {v9, v7, v8}, Lkb8;->a(J)V

    invoke-virtual {v9, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lm6d;->i:J

    iget-object v2, v9, Lkb8;->b:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sub-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v4, v0}, Llap;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lm6d;->j:Z

    iget-wide v2, p0, Lm6d;->m:J

    iput-wide v2, p0, Lm6d;->l:J

    invoke-virtual {v9, v2, v3}, Lkb8;->a(J)V

    invoke-virtual {v9, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v2, p0, Lm6d;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v2, p0, Lm6d;->l:J

    int-to-long v7, v1

    add-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, La9h;->a(Ljava/lang/Long;Ljava/lang/Long;)La9h;

    move-result-object v0

    iput-object v0, p0, Lm6d;->n:La9h;

    iget-wide v0, p0, Lm6d;->i:J

    iget-wide v2, p0, Lm6d;->h:J

    sub-long/2addr v0, v2

    sub-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v4, v0}, Llap;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lm6d;->h:J

    invoke-virtual {v9, v1, v2}, Lkb8;->a(J)V

    invoke-virtual {v9, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    :goto_0
    iget-wide v0, p0, Lm6d;->m:J

    iget-wide v2, p0, Lm6d;->k:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lm6d;->f(J)V

    return-void
.end method

.method public final e(JLjava/nio/ByteBuffer;)V
    .locals 5

    iget-object v0, p0, Lm6d;->n:La9h;

    iget-object v0, v0, La9h;->b:Lba6;

    invoke-virtual {v0}, Lba6;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-wide v3, p0, Lm6d;->l:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object v0, p0, Lm6d;->a:Lkb8;

    invoke-virtual {v0, p1, p2}, Lkb8;->a(J)V

    const-string v1, "free"

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, Llap;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v0, 0x8

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm6d;->l:J

    iget-wide v2, p0, Lm6d;->k:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lm6d;->f(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    int-to-long v1, p3

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, La9h;->a(Ljava/lang/Long;Ljava/lang/Long;)La9h;

    move-result-object p1

    iput-object p1, p0, Lm6d;->n:La9h;

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-wide v0, p0, Lm6d;->k:J

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    iget-object p0, p0, Lm6d;->a:Lkb8;

    invoke-virtual {p0, v0, v1}, Lkb8;->a(J)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public final g(Lrql;)V
    .locals 14

    iget-object v0, p0, Lm6d;->a:Lkb8;

    iget-object v1, v0, Lkb8;->b:Ljava/nio/channels/FileChannel;

    iget-object v2, p1, Lrql;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget-object v4, p1, Lrql;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-static {v3}, Lj6b;->x(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lm6d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    const-wide/16 v8, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v0, v8, v9}, Lkb8;->a(J)V

    invoke-static {}, Lpf1;->i()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iget v3, p0, Lm6d;->g:I

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v10

    iput-wide v10, p0, Lm6d;->h:J

    const-string v5, "free"

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v5, v3}, Llap;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v10

    iput-wide v10, p0, Lm6d;->i:J

    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v10

    iput-wide v10, p0, Lm6d;->k:J

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v5, Leom;->a:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v10, "mdat"

    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v10, 0x10

    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Lkb8;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v12, p0, Lm6d;->k:J

    add-long/2addr v12, v10

    iput-wide v12, p0, Lm6d;->m:J

    iget-boolean v3, p0, Lm6d;->j:Z

    if-eqz v3, :cond_3

    const-wide v12, 0x7fffffffffffffffL

    :cond_3
    iput-wide v12, p0, Lm6d;->l:J

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v8, v10

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v8, v9}, Lm6d;->c(J)V

    iget-object v3, p1, Lrql;->c:Ljava/util/ArrayList;

    iget-wide v8, p0, Lm6d;->m:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lrql;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg1;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v8, p1, Lrql;->a:Landroidx/media3/common/a;

    invoke-static {v8}, Lk5p;->a(Landroidx/media3/common/a;)Z

    move-result v8

    iget-object v9, p0, Lm6d;->f:Lla9;

    if-eqz v8, :cond_7

    sget-object v8, Lxf3;->b:Lxf3;

    invoke-virtual {v8, v5, v9}, Lxf3;->C(Ljava/nio/ByteBuffer;Lla9;)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v8, Lqg1;

    iget-wide v10, v3, Lqg1;->a:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    iget v3, v3, Lqg1;->c:I

    invoke-direct {v8, v12, v3, v10, v11}, Lqg1;-><init>(IIJ)V

    move-object v3, v8

    :cond_7
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {p0, v10, v11}, Lm6d;->c(J)V

    iget-wide v10, p0, Lm6d;->m:J

    invoke-virtual {v0, v10, v11}, Lkb8;->a(J)V

    iget-wide v10, p0, Lm6d;->m:J

    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v10, v12

    iput-wide v10, p0, Lm6d;->m:J

    iget-object v5, v9, Lla9;->b:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, p1, Lrql;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v0, p0, Lm6d;->m:J

    iget-wide p0, p0, Lm6d;->l:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_8

    move v6, v7

    :cond_8
    invoke-static {v6}, Lj6b;->x(Z)V

    return-void
.end method

.method public final h(Lrql;Ljava/nio/ByteBuffer;Lqg1;)V
    .locals 4

    iget-object v0, p1, Lrql;->a:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrql;->a:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrql;->h:[B

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lz8p;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, p1, Lrql;->h:[B

    :cond_0
    invoke-virtual {p1, p2, p3}, Lrql;->b(Ljava/nio/ByteBuffer;Lqg1;)V

    invoke-virtual {p0, p1}, Lm6d;->g(Lrql;)V

    iget-object p2, p0, Lm6d;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-wide p2, p3, Lqg1;->a:J

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lm6d;->j:Z

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lm6d;->o:J

    sub-long v0, p2, v0

    const-wide/32 v2, 0xf4240

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lm6d;->d()V

    iput-wide p2, p0, Lm6d;->o:J

    :cond_1
    return-void
.end method
