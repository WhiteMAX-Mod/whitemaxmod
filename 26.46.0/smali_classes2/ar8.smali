.class public final Lar8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:Lx5f;

.field public final b:Lx5f;

.field public final c:Lx5f;

.field public final d:Lx5f;

.field public final e:Lroi;

.field public f:Lc78;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lbn0;

.field public p:Lqcn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Lar8;->a:Lx5f;

    new-instance v0, Lx5f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Lar8;->b:Lx5f;

    new-instance v0, Lx5f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Lar8;->c:Lx5f;

    new-instance v0, Lx5f;

    invoke-direct {v0}, Lx5f;-><init>()V

    iput-object v0, p0, Lar8;->d:Lx5f;

    new-instance v0, Lroi;

    new-instance v1, Le47;

    invoke-direct {v1}, Le47;-><init>()V

    invoke-direct {v0, v1}, Lyd7;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lroi;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lroi;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lroi;->d:[J

    iput-object v0, p0, Lar8;->e:Lroi;

    const/4 v0, 0x1

    iput-byte v0, p0, Lar8;->g:B

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lar8;->f:Lc78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-byte v1, v0, Lar8;->g:B

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v7, :cond_23

    const/4 v9, 0x3

    if-eq v1, v5, :cond_22

    if-eq v1, v9, :cond_21

    if-ne v1, v6, :cond_20

    iget-boolean v1, v0, Lar8;->h:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v16, 0x3e8

    iget-object v10, v0, Lar8;->e:Lroi;

    if-eqz v1, :cond_1

    iget-wide v14, v0, Lar8;->i:J

    iget-wide v2, v0, Lar8;->m:J

    add-long/2addr v14, v2

    :goto_1
    move-wide/from16 v19, v14

    goto :goto_2

    :cond_1
    iget-wide v2, v10, Lroi;->b:J

    cmp-long v2, v2, v12

    if-nez v2, :cond_2

    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_2
    iget-wide v14, v0, Lar8;->m:J

    goto :goto_1

    :goto_2
    iget-short v2, v0, Lar8;->k:S

    const/4 v3, 0x7

    const-string v11, "video/x-flv"

    if-ne v2, v4, :cond_d

    iget-object v14, v0, Lar8;->o:Lbn0;

    if-eqz v14, :cond_d

    iget-boolean v1, v0, Lar8;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lar8;->f:Lc78;

    new-instance v2, Lzw0;

    invoke-direct {v2, v12, v13}, Lzw0;-><init>(J)V

    invoke-interface {v1, v2}, Lc78;->E(Lyvi;)V

    iput-boolean v7, v0, Lar8;->n:Z

    :cond_3
    iget-object v1, v0, Lar8;->o:Lbn0;

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v0, v2}, Lar8;->b(Ldr6;)Lx5f;

    move-result-object v2

    iget-object v14, v1, Lyd7;->a:Ljava/lang/Object;

    check-cast v14, Lszl;

    iget-boolean v15, v1, Lbn0;->b:Z

    const/16 v6, 0xa

    if-nez v15, :cond_8

    invoke-virtual {v2}, Lx5f;->A()I

    move-result v15

    shr-int/lit8 v16, v15, 0x4

    move/from16 v18, v9

    and-int/lit8 v9, v16, 0xf

    iput v9, v1, Lbn0;->d:I

    if-ne v9, v5, :cond_4

    shr-int/lit8 v15, v15, 0x2

    and-int/lit8 v15, v15, 0x3

    sget-object v3, Lbn0;->e:[I

    aget v3, v3, v15

    new-instance v4, Lny8;

    invoke-direct {v4}, Lny8;-><init>()V

    invoke-static {v11}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lny8;->l:Ljava/lang/String;

    const-string v9, "audio/mpeg"

    invoke-static {v9}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lny8;->m:Ljava/lang/String;

    iput v7, v4, Lny8;->E:I

    iput v3, v4, Lny8;->F:I

    invoke-static {v4, v14}, Lxkn;->i(Lny8;Lszl;)V

    iput-boolean v7, v1, Lbn0;->c:Z

    goto :goto_4

    :cond_4
    if-eq v9, v3, :cond_6

    if-ne v9, v4, :cond_5

    const-string v3, "audio/g711-mlaw"

    goto :goto_3

    :cond_5
    if-eq v9, v6, :cond_7

    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    iget v1, v1, Lbn0;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v3, "audio/g711-alaw"

    :goto_3
    new-instance v4, Lny8;

    invoke-direct {v4}, Lny8;-><init>()V

    invoke-static {v11}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lny8;->l:Ljava/lang/String;

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lny8;->m:Ljava/lang/String;

    iput v7, v4, Lny8;->E:I

    const/16 v3, 0x1f40

    iput v3, v4, Lny8;->F:I

    invoke-static {v4, v14}, Lxkn;->i(Lny8;Lszl;)V

    iput-boolean v7, v1, Lbn0;->c:Z

    :cond_7
    :goto_4
    iput-boolean v7, v1, Lbn0;->b:Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v7}, Lx5f;->O(I)V

    :goto_5
    iget-object v3, v1, Lyd7;->a:Ljava/lang/Object;

    check-cast v3, Lszl;

    iget v4, v1, Lbn0;->d:I

    if-ne v4, v5, :cond_9

    invoke-virtual {v2}, Lx5f;->a()I

    move-result v4

    invoke-interface {v3, v4, v2}, Lszl;->e(ILx5f;)V

    iget-object v1, v1, Lyd7;->a:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lszl;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move/from16 v22, v4

    invoke-interface/range {v18 .. v24}, Lszl;->a(JIIILrzl;)V

    :goto_6
    move v1, v7

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lx5f;->A()I

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v9, v1, Lbn0;->c:Z

    if-nez v9, :cond_b

    invoke-virtual {v2}, Lx5f;->a()I

    move-result v4

    new-array v6, v4, [B

    invoke-virtual {v2, v6, v8, v4}, Lx5f;->k([BII)V

    new-instance v2, Lcj3;

    invoke-direct {v2, v4, v6}, Lcj3;-><init>(I[B)V

    invoke-static {v2, v8}, Lexk;->d(Lcj3;Z)Lc;

    move-result-object v2

    new-instance v4, Lny8;

    invoke-direct {v4}, Lny8;-><init>()V

    invoke-static {v11}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lny8;->l:Ljava/lang/String;

    const-string v9, "audio/mp4a-latm"

    invoke-static {v9}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lny8;->m:Ljava/lang/String;

    iget-object v9, v2, Lc;->b:Ljava/lang/String;

    iput-object v9, v4, Lny8;->j:Ljava/lang/String;

    iget v9, v2, Lc;->d:I

    iput v9, v4, Lny8;->E:I

    iget v2, v2, Lc;->c:I

    iput v2, v4, Lny8;->F:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Lny8;->p:Ljava/util/List;

    invoke-static {v4, v3}, Lxkn;->i(Lny8;Lszl;)V

    iput-boolean v7, v1, Lbn0;->c:Z

    :cond_a
    move v1, v8

    goto :goto_7

    :cond_b
    iget v9, v1, Lbn0;->d:I

    if-ne v9, v6, :cond_c

    if-ne v4, v7, :cond_a

    :cond_c
    invoke-virtual {v2}, Lx5f;->a()I

    move-result v4

    invoke-interface {v3, v4, v2}, Lszl;->e(ILx5f;)V

    iget-object v1, v1, Lyd7;->a:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lszl;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move/from16 v22, v4

    invoke-interface/range {v18 .. v24}, Lszl;->a(JIIILrzl;)V

    goto :goto_6

    :goto_7
    move v2, v7

    move-wide/from16 v21, v12

    goto/16 :goto_e

    :cond_d
    move/from16 v25, v6

    move/from16 v18, v9

    const/16 v1, 0x9

    if-ne v2, v1, :cond_18

    iget-object v1, v0, Lar8;->p:Lqcn;

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lar8;->n:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lar8;->f:Lc78;

    new-instance v2, Lzw0;

    invoke-direct {v2, v12, v13}, Lzw0;-><init>(J)V

    invoke-interface {v1, v2}, Lc78;->E(Lyvi;)V

    iput-boolean v7, v0, Lar8;->n:Z

    :cond_e
    iget-object v1, v0, Lar8;->p:Lqcn;

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v0, v2}, Lar8;->b(Ldr6;)Lx5f;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lx5f;->A()I

    move-result v6

    shr-int/lit8 v9, v6, 0x4

    and-int/lit8 v9, v9, 0xf

    and-int/lit8 v6, v6, 0xf

    if-ne v6, v3, :cond_17

    iput v9, v1, Lqcn;->g:I

    const/4 v3, 0x5

    if-eq v9, v3, :cond_f

    move v3, v7

    goto :goto_8

    :cond_f
    move v3, v8

    :goto_8
    if-eqz v3, :cond_15

    iget-object v3, v1, Lqcn;->b:Lx5f;

    iget-object v6, v1, Lyd7;->a:Ljava/lang/Object;

    check-cast v6, Lszl;

    iget-object v9, v1, Lqcn;->c:Lx5f;

    invoke-virtual {v2}, Lx5f;->A()I

    move-result v14

    move/from16 v15, v18

    invoke-virtual {v2, v15}, Lx5f;->f(I)V

    iget-object v15, v2, Lx5f;->a:[B

    move-wide/from16 v21, v12

    iget v12, v2, Lx5f;->b:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v2, Lx5f;->b:I

    move/from16 v23, v4

    aget-byte v4, v15, v12

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    shr-int/lit8 v4, v4, 0x8

    move/from16 v24, v5

    add-int/lit8 v5, v12, 0x2

    iput v5, v2, Lx5f;->b:I

    aget-byte v13, v15, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v4, v13

    const/16 v18, 0x3

    add-int/lit8 v12, v12, 0x3

    iput v12, v2, Lx5f;->b:I

    aget-byte v5, v15, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    mul-long v4, v4, v16

    add-long v27, v4, v19

    if-nez v14, :cond_11

    iget-boolean v4, v1, Lqcn;->e:Z

    if-nez v4, :cond_11

    new-instance v3, Lx5f;

    invoke-virtual {v2}, Lx5f;->a()I

    move-result v4

    new-array v4, v4, [B

    invoke-direct {v3, v4}, Lx5f;-><init>([B)V

    invoke-virtual {v2}, Lx5f;->a()I

    move-result v5

    invoke-virtual {v2, v4, v8, v5}, Lx5f;->k([BII)V

    invoke-static {v3}, Luw0;->a(Lx5f;)Luw0;

    move-result-object v2

    iget v3, v2, Luw0;->b:I

    iput v3, v1, Lqcn;->d:I

    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    invoke-static {v11}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lny8;->l:Ljava/lang/String;

    const-string v4, "video/avc"

    invoke-static {v4}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lny8;->m:Ljava/lang/String;

    iget-object v4, v2, Luw0;->l:Ljava/lang/String;

    iput-object v4, v3, Lny8;->j:Ljava/lang/String;

    iget v4, v2, Luw0;->c:I

    iput v4, v3, Lny8;->t:I

    iget v4, v2, Luw0;->d:I

    iput v4, v3, Lny8;->u:I

    iget v4, v2, Luw0;->k:F

    iput v4, v3, Lny8;->z:F

    iget-object v2, v2, Luw0;->a:Ljava/util/ArrayList;

    iput-object v2, v3, Lny8;->p:Ljava/util/List;

    invoke-static {v3, v6}, Lxkn;->i(Lny8;Lszl;)V

    iput-boolean v7, v1, Lqcn;->e:Z

    :cond_10
    move v1, v8

    goto :goto_b

    :cond_11
    if-ne v14, v7, :cond_10

    iget-boolean v4, v1, Lqcn;->e:Z

    if-eqz v4, :cond_10

    iget v4, v1, Lqcn;->g:I

    if-ne v4, v7, :cond_12

    move/from16 v29, v7

    goto :goto_9

    :cond_12
    move/from16 v29, v8

    :goto_9
    iget-boolean v4, v1, Lqcn;->f:Z

    if-nez v4, :cond_13

    if-eqz v29, :cond_10

    :cond_13
    iget-object v4, v9, Lx5f;->a:[B

    aput-byte v8, v4, v8

    aput-byte v8, v4, v7

    aput-byte v8, v4, v24

    iget v4, v1, Lqcn;->d:I

    rsub-int/lit8 v4, v4, 0x4

    move/from16 v30, v8

    :goto_a
    invoke-virtual {v2}, Lx5f;->a()I

    move-result v5

    if-lez v5, :cond_14

    iget-object v5, v9, Lx5f;->a:[B

    iget v11, v1, Lqcn;->d:I

    invoke-virtual {v2, v5, v4, v11}, Lx5f;->k([BII)V

    invoke-virtual {v9, v8}, Lx5f;->N(I)V

    invoke-virtual {v9}, Lx5f;->E()I

    move-result v5

    invoke-virtual {v3, v8}, Lx5f;->N(I)V

    move/from16 v11, v25

    invoke-interface {v6, v11, v3}, Lszl;->e(ILx5f;)V

    add-int/lit8 v30, v30, 0x4

    invoke-interface {v6, v5, v2}, Lszl;->e(ILx5f;)V

    add-int v30, v30, v5

    const/16 v25, 0x4

    goto :goto_a

    :cond_14
    iget-object v2, v1, Lyd7;->a:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lszl;

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-interface/range {v26 .. v32}, Lszl;->a(JIIILrzl;)V

    iput-boolean v7, v1, Lqcn;->f:Z

    move v1, v7

    :goto_b
    if-eqz v1, :cond_16

    move v1, v7

    goto :goto_c

    :cond_15
    move-wide/from16 v21, v12

    :cond_16
    move v1, v8

    :goto_c
    move v2, v7

    goto/16 :goto_e

    :cond_17
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v1, "Video format not supported: "

    invoke-static {v6, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v21, v12

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1d

    iget-boolean v1, v0, Lar8;->n:Z

    if-nez v1, :cond_1d

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-virtual {v0, v1}, Lar8;->b(Ldr6;)Lx5f;

    move-result-object v1

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v2

    move/from16 v3, v24

    if-ne v2, v3, :cond_1b

    invoke-static {v1}, Lroi;->M(Lx5f;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onMetaData"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v2

    move/from16 v3, v23

    if-ne v2, v3, :cond_1b

    invoke-static {v1}, Lroi;->L(Lx5f;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    const-wide v4, 0x412e848000000000L    # 1000000.0

    if-eqz v3, :cond_19

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmpl-double v6, v2, v11

    if-lez v6, :cond_19

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iput-wide v2, v10, Lroi;->b:J

    :cond_19
    const-string v2, "keyframes"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_1b

    check-cast v1, Ljava/util/Map;

    const-string v2, "filepositions"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "times"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_1b

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_1b

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [J

    iput-object v6, v10, Lroi;->c:[J

    new-array v6, v3, [J

    iput-object v6, v10, Lroi;->d:[J

    move v6, v8

    :goto_d
    if-ge v6, v3, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Double;

    if-eqz v12, :cond_1a

    instance-of v12, v9, Ljava/lang/Double;

    if-eqz v12, :cond_1a

    iget-object v12, v10, Lroi;->c:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v4

    double-to-long v13, v13

    aput-wide v13, v12, v6

    iget-object v11, v10, Lroi;->d:[J

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->longValue()J

    move-result-wide v12

    aput-wide v12, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1a
    new-array v1, v8, [J

    iput-object v1, v10, Lroi;->c:[J

    new-array v1, v8, [J

    iput-object v1, v10, Lroi;->d:[J

    :cond_1b
    iget-wide v1, v10, Lroi;->b:J

    cmp-long v3, v1, v21

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lar8;->f:Lc78;

    new-instance v4, Lpaa;

    iget-object v5, v10, Lroi;->d:[J

    iget-object v6, v10, Lroi;->c:[J

    invoke-direct {v4, v1, v2, v5, v6}, Lpaa;-><init>(J[J[J)V

    invoke-interface {v3, v4}, Lc78;->E(Lyvi;)V

    iput-boolean v7, v0, Lar8;->n:Z

    :cond_1c
    move v2, v7

    move v1, v8

    goto :goto_e

    :cond_1d
    iget v1, v0, Lar8;->l:I

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v2, v1, v8}, Ldr6;->i(IZ)Z

    move v1, v8

    move v2, v1

    :goto_e
    iget-boolean v3, v0, Lar8;->h:Z

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1f

    iput-boolean v7, v0, Lar8;->h:Z

    iget-wide v3, v10, Lroi;->b:J

    cmp-long v1, v3, v21

    if-nez v1, :cond_1e

    iget-wide v3, v0, Lar8;->m:J

    neg-long v14, v3

    goto :goto_f

    :cond_1e
    const-wide/16 v14, 0x0

    :goto_f
    iput-wide v14, v0, Lar8;->i:J

    :cond_1f
    const/4 v11, 0x4

    iput v11, v0, Lar8;->j:I

    const/4 v3, 0x2

    iput-byte v3, v0, Lar8;->g:B

    if-eqz v2, :cond_0

    return v8

    :cond_20
    invoke-static {}, Lj00;->s()V

    return v8

    :cond_21
    const-wide/16 v16, 0x3e8

    iget-object v1, v0, Lar8;->c:Lx5f;

    iget-object v2, v1, Lx5f;->a:[B

    const/16 v3, 0xb

    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    invoke-virtual {v4, v2, v8, v3, v7}, Ldr6;->a([BIIZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1, v8}, Lx5f;->N(I)V

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v2

    iput-short v2, v0, Lar8;->k:S

    invoke-virtual {v1}, Lx5f;->D()I

    move-result v2

    iput v2, v0, Lar8;->l:I

    invoke-virtual {v1}, Lx5f;->D()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lar8;->m:J

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    int-to-long v2, v2

    iget-wide v4, v0, Lar8;->m:J

    or-long/2addr v2, v4

    mul-long v2, v2, v16

    iput-wide v2, v0, Lar8;->m:J

    const/4 v15, 0x3

    invoke-virtual {v1, v15}, Lx5f;->O(I)V

    const/4 v11, 0x4

    iput-byte v11, v0, Lar8;->g:B

    goto/16 :goto_0

    :cond_22
    move v15, v9

    iget v1, v0, Lar8;->j:I

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v2, v1, v8}, Ldr6;->i(IZ)Z

    iput v8, v0, Lar8;->j:I

    iput-byte v15, v0, Lar8;->g:B

    goto/16 :goto_0

    :cond_23
    iget-object v2, v0, Lar8;->b:Lx5f;

    iget-object v3, v2, Lx5f;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    const/16 v1, 0x9

    invoke-virtual {v4, v3, v8, v1, v7}, Ldr6;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    const/4 v0, -0x1

    return v0

    :cond_25
    invoke-virtual {v2, v8}, Lx5f;->N(I)V

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lx5f;->O(I)V

    invoke-virtual {v2}, Lx5f;->A()I

    move-result v3

    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_26

    move v4, v7

    goto :goto_10

    :cond_26
    move v4, v8

    :goto_10
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_27

    move v8, v7

    :cond_27
    if-eqz v4, :cond_28

    iget-object v3, v0, Lar8;->o:Lbn0;

    if-nez v3, :cond_28

    new-instance v3, Lbn0;

    iget-object v4, v0, Lar8;->f:Lc78;

    const/16 v5, 0x8

    invoke-interface {v4, v5, v7}, Lc78;->C(II)Lszl;

    move-result-object v4

    invoke-direct {v3, v4}, Lyd7;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lar8;->o:Lbn0;

    :cond_28
    if-eqz v8, :cond_29

    iget-object v3, v0, Lar8;->p:Lqcn;

    if-nez v3, :cond_29

    new-instance v3, Lqcn;

    iget-object v4, v0, Lar8;->f:Lc78;

    const/16 v1, 0x9

    const/4 v5, 0x2

    invoke-interface {v4, v1, v5}, Lc78;->C(II)Lszl;

    move-result-object v1

    invoke-direct {v3, v1}, Lqcn;-><init>(Lszl;)V

    iput-object v3, v0, Lar8;->p:Lqcn;

    goto :goto_11

    :cond_29
    const/4 v5, 0x2

    :goto_11
    iget-object v1, v0, Lar8;->f:Lc78;

    invoke-interface {v1}, Lc78;->u()V

    invoke-virtual {v2}, Lx5f;->m()I

    move-result v1

    const/4 v3, 0x5

    sub-int/2addr v1, v3

    iput v1, v0, Lar8;->j:I

    iput-byte v5, v0, Lar8;->g:B

    goto/16 :goto_0
.end method

.method public final a(Lb78;)Z
    .locals 3

    iget-object p0, p0, Lar8;->a:Lx5f;

    iget-object v0, p0, Lx5f;->a:[B

    check-cast p1, Ldr6;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->D()I

    move-result v0

    const v2, 0x464c56

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lx5f;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->H()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5f;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v0

    iput v1, p1, Ldr6;->f:I

    invoke-virtual {p1, v0, v1}, Ldr6;->b(IZ)Z

    iget-object v0, p0, Lx5f;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0, v1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->m()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(Ldr6;)Lx5f;
    .locals 5

    iget v0, p0, Lar8;->l:I

    iget-object v1, p0, Lar8;->d:Lx5f;

    iget-object v2, v1, Lx5f;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lx5f;->L(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lx5f;->N(I)V

    :goto_0
    iget v0, p0, Lar8;->l:I

    invoke-virtual {v1, v0}, Lx5f;->M(I)V

    iget-object v0, v1, Lx5f;->a:[B

    iget p0, p0, Lar8;->l:I

    invoke-virtual {p1, v0, v4, p0, v4}, Ldr6;->a([BIIZ)Z

    return-object v1
.end method

.method public final g(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-byte p1, p0, Lar8;->g:B

    iput-boolean p2, p0, Lar8;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput-byte p1, p0, Lar8;->g:B

    :goto_0
    iput p2, p0, Lar8;->j:I

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 0

    iput-object p1, p0, Lar8;->f:Lc78;

    return-void
.end method
