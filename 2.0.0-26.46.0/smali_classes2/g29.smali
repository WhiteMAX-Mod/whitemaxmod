.class public final Lg29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld29;

.field public final b:Lg6j;

.field public final c:J

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkro;

.field public f:Lizl;

.field public g:I

.field public h:Z

.field public i:J

.field public j:J

.field public k:I


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;Lg6j;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld29;

    invoke-direct {v0, p1}, Ld29;-><init>(Ljava/nio/channels/FileChannel;)V

    iput-object v0, p0, Lg29;->a:Ld29;

    iput-object p2, p0, Lg29;->b:Lg6j;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p3, p1

    iput-wide p3, p0, Lg29;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg29;->d:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lg29;->i:J

    const/4 p1, 0x1

    iput p1, p0, Lg29;->g:I

    new-instance p1, Lkro;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lkro;-><init>(B)V

    iput-object p1, p0, Lg29;->e:Lkro;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, Ls25;->m(ILjava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lg29;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v0, Lg29;->e:Lkro;

    const/4 v10, 0x1

    if-ge v5, v8, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lizl;

    iget-object v8, v8, Lizl;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lizl;

    iget-object v8, v7, Lizl;->f:Ljava/util/ArrayDeque;

    iget-object v13, v7, Lizl;->a:Landroidx/media3/common/a;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    move-result v11

    iget-object v14, v7, Lizl;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->size()I

    move-result v15

    if-eq v11, v15, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-static {v10}, Lirj;->x(Z)V

    new-instance v10, Lt5a;

    invoke-direct {v10, v1}, Lj5a;-><init>(I)V

    new-instance v11, Lt5a;

    invoke-direct {v11, v1}, Lj5a;-><init>(I)V

    invoke-static {v13}, Lwep;->a(Landroidx/media3/common/a;)Z

    move-result v15

    if-eqz v15, :cond_2

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/nio/ByteBuffer;

    sget-object v4, Lhj3;->b:Lhj3;

    invoke-virtual {v4, v15, v9}, Lhj3;->z(Ljava/nio/ByteBuffer;Lkro;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v10, v4}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lih1;

    new-instance v1, Lih1;

    move-object/from16 v16, v4

    move/from16 v18, v5

    iget-wide v4, v15, Lih1;->a:J

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    iget v15, v15, Lih1;->c:I

    invoke-direct {v1, v12, v15, v4, v5}, Lih1;-><init>(IIJ)V

    invoke-virtual {v11, v1}, Lj5a;->c(Ljava/lang/Object;)V

    move/from16 v12, v17

    move/from16 v5, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    move/from16 v17, v12

    goto :goto_2

    :cond_2
    move/from16 v18, v5

    move/from16 v17, v12

    invoke-virtual {v10, v8}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v11, v14}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->clear()V

    :goto_2
    invoke-virtual {v11}, Lt5a;->h()Lnvh;

    move-result-object v1

    invoke-virtual {v7}, Lizl;->a()I

    move-result v4

    iget-wide v8, v7, Lizl;->i:J

    invoke-static {v4, v8, v9, v1}, Lhg1;->e(IJLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Lizl;->a()I

    move-result v5

    invoke-static {v1, v4, v5}, Lhg1;->b(Ljava/util/List;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v15, v7, 0x1

    const/4 v8, 0x4

    invoke-static {v8, v2}, Ls25;->m(ILjava/lang/String;)V

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3
    iget v12, v1, Lnvh;->d:I

    if-ge v8, v12, :cond_5

    invoke-virtual {v1, v8}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lih1;

    iget v12, v12, Lih1;->b:I

    add-int/2addr v14, v12

    new-instance v12, Lf29;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v8}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v7

    move-object/from16 v7, v16

    check-cast v7, Lih1;

    iget v7, v7, Lih1;->b:I

    invoke-virtual {v1, v8}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    check-cast v1, Lih1;

    iget v1, v1, Lih1;->c:I

    if-nez v20, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v23, v16

    move-object/from16 v16, v5

    move/from16 v5, v23

    goto :goto_4

    :cond_3
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_4
    invoke-direct {v12, v4, v7, v1, v5}, Lf29;-><init>(IIII)V

    array-length v1, v9

    add-int/lit8 v4, v11, 0x1

    invoke-static {v1, v4}, Lk5a;->b(II)I

    move-result v1

    array-length v5, v9

    if-le v1, v5, :cond_4

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    :cond_4
    aput-object v12, v9, v11

    add-int/lit8 v8, v8, 0x1

    move v11, v4

    move-object/from16 v5, v16

    move-object/from16 v4, v19

    move/from16 v7, v20

    move-object/from16 v1, v21

    goto :goto_3

    :cond_5
    new-instance v1, Le29;

    invoke-virtual {v10}, Lt5a;->h()Lnvh;

    move-result-object v16

    invoke-static {v11, v9}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v4

    move-object v11, v1

    move/from16 v12, v17

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Le29;-><init>(ILandroidx/media3/common/a;IZLnvh;Lnvh;)V

    array-length v1, v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v4}, Lk5a;->b(II)I

    move-result v1

    array-length v5, v3

    if-le v1, v5, :cond_6

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_6
    aput-object v11, v3, v6

    move v6, v4

    goto :goto_5

    :cond_7
    move/from16 v18, v5

    :goto_5
    add-int/lit8 v5, v18, 0x1

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v3}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v1

    iget-object v3, v0, Lg29;->a:Ld29;

    iget-wide v4, v3, Ld29;->b:J

    const/4 v8, 0x4

    invoke-static {v8, v2}, Ls25;->m(ILjava/lang/String;)V

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_6
    iget v8, v1, Lnvh;->d:I

    iget v11, v1, Lnvh;->d:I

    if-ge v6, v8, :cond_a

    invoke-virtual {v1, v6}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le29;

    iget-object v11, v8, Le29;->f:Lnvh;

    iget v11, v11, Lnvh;->d:I

    iget-boolean v8, v8, Le29;->d:Z

    sget v13, Lhg1;->a:I

    if-eqz v8, :cond_9

    const/4 v8, 0x4

    goto :goto_7

    :cond_9
    const/4 v8, 0x3

    :goto_7
    mul-int/2addr v8, v11

    shl-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, 0x34

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v7, 0x20

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v6, v11, :cond_11

    invoke-virtual {v1, v6}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le29;

    iget v14, v13, Le29;->a:I

    sget v15, Lhg1;->a:I

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v14, "tfhd"

    invoke-static {v14, v15}, Lvjp;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v14

    iget-object v15, v13, Le29;->b:Landroidx/media3/common/a;

    move/from16 v16, v10

    iget-object v10, v13, Le29;->f:Lnvh;

    iget-boolean v12, v13, Le29;->d:Z

    move-wide/from16 v18, v4

    iget v4, v10, Lnvh;->d:I

    iget v5, v10, Lnvh;->d:I

    if-eqz v12, :cond_b

    const/16 v20, 0x4

    goto :goto_9

    :cond_b
    const/16 v20, 0x3

    :goto_9
    mul-int v20, v20, v4

    shl-int/lit8 v20, v20, 0x2

    add-int/lit8 v20, v20, 0xc

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v12, :cond_c

    const v20, 0x1000f01

    :goto_a
    move/from16 v21, v6

    move/from16 v6, v20

    goto :goto_b

    :cond_c
    const v20, 0x1000701

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v6, v15, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v15, v15, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v6, v15}, Lc8d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v5, :cond_f

    invoke-virtual {v10, v15}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v5

    move-object/from16 v5, v20

    check-cast v5, Lf29;

    move/from16 v20, v6

    iget v6, v5, Lf29;->a:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v6, v5, Lf29;->b:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v6, v5, Lf29;->c:I

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_d

    if-nez v20, :cond_d

    const/high16 v6, 0x1010000

    goto :goto_d

    :cond_d
    const/high16 v6, 0x2000000

    :goto_d
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_e

    iget v5, v5, Lf29;->d:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v20

    move/from16 v5, v22

    goto :goto_c

    :cond_f
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "trun"

    invoke-static {v5, v4}, Lvjp;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-string v5, "traf"

    invoke-static {v14, v4}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v4

    invoke-static {v5, v4}, Lvjp;->c(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v4

    array-length v5, v2

    add-int/lit8 v6, v8, 0x1

    invoke-static {v5, v6}, Lk5a;->b(II)I

    move-result v5

    array-length v10, v2

    if-le v5, v10, :cond_10

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_10
    aput-object v4, v2, v8

    iget v4, v13, Le29;->c:I

    add-int/2addr v7, v4

    add-int/lit8 v4, v21, 0x1

    move v8, v6

    move/from16 v10, v16

    move v6, v4

    move-wide/from16 v4, v18

    goto/16 :goto_8

    :cond_11
    move/from16 v16, v10

    invoke-static {v8, v2}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    return-void

    :cond_12
    iget v4, v0, Lg29;->g:I

    sget v5, Lhg1;->a:I

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v4, "mfhd"

    invoke-static {v4, v6}, Lvjp;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v6, Lt5a;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lj5a;-><init>(I)V

    invoke-virtual {v6, v4}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lt5a;->h()Lnvh;

    move-result-object v2

    const-string v4, "moof"

    invoke-static {v4, v2}, Lvjp;->c(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld29;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v12, 0x0

    move v2, v7

    move-wide v14, v12

    :goto_e
    if-ge v2, v11, :cond_14

    invoke-virtual {v1, v2}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le29;

    iget-object v4, v4, Le29;->e:Lnvh;

    move v6, v7

    :goto_f
    iget v8, v4, Lnvh;->d:I

    if-ge v6, v8, :cond_13

    invoke-virtual {v4, v6}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    move v10, v5

    move/from16 v17, v6

    int-to-long v5, v8

    add-long/2addr v14, v5

    add-int/lit8 v6, v17, 0x1

    move v5, v10

    goto :goto_f

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    move v10, v5

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v4, 0x8

    add-long/2addr v4, v14

    const-wide v14, 0xffffffffL

    cmp-long v6, v4, v14

    if-gtz v6, :cond_15

    move/from16 v6, v16

    goto :goto_10

    :cond_15
    move v6, v7

    :goto_10
    const-string v8, "Only 32-bit long mdat size supported in the fragmented MP4"

    invoke-static {v8, v6}, Lirj;->l(Ljava/lang/Object;Z)V

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v4, Lexm;->a:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, "mdat"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v2}, Ld29;->write(Ljava/nio/ByteBuffer;)I

    move v2, v7

    :goto_11
    if-ge v2, v11, :cond_17

    invoke-virtual {v1, v2}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le29;

    iget-object v4, v4, Le29;->e:Lnvh;

    move v5, v7

    :goto_12
    iget v6, v4, Lnvh;->d:I

    if-ge v5, v6, :cond_16

    invoke-virtual {v4, v5}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ld29;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_17
    iget-object v1, v9, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget v1, v0, Lg29;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lg29;->g:I

    iput-wide v12, v0, Lg29;->j:J

    return-void
.end method

.method public final b(Lizl;Ljava/nio/ByteBuffer;Lih1;)V
    .locals 9

    iget-object v0, p1, Lizl;->a:Landroidx/media3/common/a;

    iget-object v1, p1, Lizl;->e:Ljava/util/ArrayDeque;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "video/av01"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lizl;->a:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lizl;->h:[B

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Ljip;->c(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, p1, Lizl;->h:[B

    :cond_0
    iget-boolean v0, p0, Lg29;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lhg1;->i()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v3, p0, Lg29;->a:Ld29;

    invoke-virtual {v3, v0}, Ld29;->write(Ljava/nio/ByteBuffer;)I

    iget-object v0, p0, Lg29;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lg29;->b:Lg6j;

    invoke-static {v0, v4, v2}, Lhg1;->n(Ljava/util/ArrayList;Lg6j;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ld29;->write(Ljava/nio/ByteBuffer;)I

    iput-boolean v2, p0, Lg29;->h:Z

    :cond_1
    iget-object v0, p0, Lg29;->f:Lizl;

    iget-wide v3, p0, Lg29;->c:J

    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_3

    iget-boolean v0, p1, Lizl;->g:Z

    if-eqz v0, :cond_3

    iget v0, p3, Lih1;->c:I

    and-int/2addr v0, v2

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lih1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lih1;->a:J

    iget-wide v7, v0, Lih1;->a:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-wide v5, p0, Lg29;->j:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lg29;->a()V

    :cond_3
    invoke-virtual {p1, p2, p3}, Lizl;->b(Ljava/nio/ByteBuffer;Lih1;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lih1;->a:J

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lih1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lg29;->i:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lg29;->i:J

    iget-wide v0, p0, Lg29;->j:J

    iget-wide v2, p3, Lih1;->a:J

    sub-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lg29;->j:J

    return-void
.end method
