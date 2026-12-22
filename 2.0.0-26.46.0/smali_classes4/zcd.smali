.class public final Lzcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final a:Lx5f;

.field public final b:Lcj3;

.field public final c:Lx5f;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Lszl;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Ladd;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lzcd;->d:B

    new-instance v0, Lx5f;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lx5f;-><init>(I[B)V

    iput-object v0, p0, Lzcd;->a:Lx5f;

    new-instance v0, Lcj3;

    invoke-direct {v0}, Lcj3;-><init>()V

    iput-object v0, p0, Lzcd;->b:Lcj3;

    new-instance v0, Lx5f;

    invoke-direct {v0}, Lx5f;-><init>()V

    iput-object v0, p0, Lzcd;->c:Lx5f;

    new-instance v0, Ladd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzcd;->p:Ladd;

    const v0, -0x7fffffff

    iput v0, p0, Lzcd;->q:I

    const/4 v0, -0x1

    iput v0, p0, Lzcd;->r:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lzcd;->t:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzcd;->j:Z

    iput-boolean v0, p0, Lzcd;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lzcd;->g:D

    iput-wide v0, p0, Lzcd;->h:D

    return-void
.end method


# virtual methods
.method public final b(Lx5f;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzcd;->f:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-lez v2, :cond_39

    iget-byte v2, v0, Lzcd;->d:B

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_35

    const/16 v8, 0x18

    const/16 v10, 0x11

    iget-object v11, v0, Lzcd;->c:Lx5f;

    iget-object v12, v0, Lzcd;->p:Ladd;

    const/4 v13, 0x2

    if-eq v2, v6, :cond_2b

    if-ne v2, v13, :cond_2a

    iget v2, v12, Ladd;->a:I

    if-eq v2, v6, :cond_1

    if-ne v2, v10, :cond_2

    :cond_1
    iget v2, v1, Lx5f;->b:I

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v14

    invoke-virtual {v11}, Lx5f;->a()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v11, Lx5f;->a:[B

    iget v9, v11, Lx5f;->b:I

    invoke-virtual {v1, v15, v9, v14}, Lx5f;->k([BII)V

    invoke-virtual {v11, v14}, Lx5f;->O(I)V

    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    :cond_2
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    iget v9, v12, Ladd;->c:I

    iget v14, v0, Lzcd;->n:I

    sub-int/2addr v9, v14

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v0, Lzcd;->f:Lszl;

    invoke-interface {v9, v2, v1}, Lszl;->e(ILx5f;)V

    iget v9, v0, Lzcd;->n:I

    add-int/2addr v9, v2

    iput v9, v0, Lzcd;->n:I

    iget v2, v12, Ladd;->c:I

    if-ne v9, v2, :cond_0

    iget v2, v12, Ladd;->a:I

    if-ne v2, v6, :cond_24

    new-instance v2, Lcj3;

    iget-object v10, v11, Lx5f;->a:[B

    array-length v11, v10

    invoke-direct {v2, v11, v10}, Lcj3;-><init>(I[B)V

    invoke-virtual {v2, v3}, Lcj3;->h(I)I

    move-result v10

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lcj3;->h(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_3

    invoke-virtual {v2, v8}, Lcj3;->h(I)I

    move-result v8

    goto/16 :goto_1

    :cond_3
    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v8, 0x2580

    goto/16 :goto_1

    :pswitch_2
    const/16 v8, 0x3200

    goto/16 :goto_1

    :pswitch_3
    const/16 v8, 0x3840

    goto :goto_1

    :pswitch_4
    const/16 v8, 0x42b3

    goto :goto_1

    :pswitch_5
    const/16 v8, 0x4b00

    goto :goto_1

    :pswitch_6
    const/16 v8, 0x4e20

    goto :goto_1

    :pswitch_7
    const/16 v8, 0x6400

    goto :goto_1

    :pswitch_8
    const/16 v8, 0x7080

    goto :goto_1

    :pswitch_9
    const v8, 0x8566

    goto :goto_1

    :pswitch_a
    const v8, 0x9600

    goto :goto_1

    :pswitch_b
    const v8, 0x9c40

    goto :goto_1

    :pswitch_c
    const v8, 0xc800

    goto :goto_1

    :pswitch_d
    const v8, 0xe100

    goto :goto_1

    :pswitch_e
    const/16 v8, 0x1cb6

    goto :goto_1

    :pswitch_f
    const/16 v8, 0x1f40

    goto :goto_1

    :pswitch_10
    const/16 v8, 0x2b11

    goto :goto_1

    :pswitch_11
    const/16 v8, 0x2ee0

    goto :goto_1

    :pswitch_12
    const/16 v8, 0x3e80

    goto :goto_1

    :pswitch_13
    const/16 v8, 0x5622

    goto :goto_1

    :pswitch_14
    const/16 v8, 0x5dc0

    goto :goto_1

    :pswitch_15
    const/16 v8, 0x7d00

    goto :goto_1

    :pswitch_16
    const v8, 0xac44

    goto :goto_1

    :pswitch_17
    const v8, 0xbb80

    goto :goto_1

    :pswitch_18
    const v8, 0xfa00

    goto :goto_1

    :pswitch_19
    const v8, 0x15888

    goto :goto_1

    :pswitch_1a
    const v8, 0x17700

    :goto_1
    invoke-virtual {v2, v4}, Lcj3;->h(I)I

    move-result v14

    const/4 v15, 0x4

    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v14, :cond_7

    if-eq v14, v6, :cond_6

    if-eq v14, v13, :cond_5

    if-eq v14, v4, :cond_5

    if-ne v14, v15, :cond_4

    const/16 v16, 0x1000

    :goto_2
    move/from16 v17, v16

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v16, 0x800

    goto :goto_2

    :cond_6
    const/16 v16, 0x400

    goto :goto_2

    :cond_7
    const/16 v16, 0x300

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_b

    if-eq v14, v6, :cond_b

    if-eq v14, v13, :cond_a

    if-eq v14, v4, :cond_9

    if-ne v14, v15, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v4

    goto :goto_4

    :cond_a
    move v7, v13

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v2, v13}, Lcj3;->s(I)V

    invoke-static {v2}, Lpnp;->e(Lcj3;)V

    invoke-virtual {v2, v11}, Lcj3;->h(I)I

    move-result v14

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_5
    add-int/lit8 v5, v14, 0x1

    move/from16 v19, v6

    const/16 v6, 0x10

    if-ge v9, v5, :cond_e

    invoke-virtual {v2, v4}, Lcj3;->h(I)I

    move-result v5

    invoke-static {v2, v11, v3, v6}, Lpnp;->c(Lcj3;III)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    add-int v18, v6, v18

    if-eqz v5, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v2}, Lpnp;->e(Lcj3;)V

    :cond_d
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v19

    goto :goto_5

    :cond_e
    invoke-static {v2, v15, v3, v6}, Lpnp;->c(Lcj3;III)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Lcj3;->r()V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v5, :cond_1c

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v14

    if-eqz v14, :cond_19

    move/from16 v11, v19

    if-eq v14, v11, :cond_10

    if-ne v14, v4, :cond_1b

    invoke-static {v2, v15, v3, v6}, Lpnp;->c(Lcj3;III)I

    invoke-static {v2, v15, v3, v6}, Lpnp;->c(Lcj3;III)I

    move-result v11

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v14, 0x0

    invoke-static {v2, v3, v6, v14}, Lpnp;->c(Lcj3;III)I

    :cond_f
    invoke-virtual {v2}, Lcj3;->r()V

    if-lez v11, :cond_1b

    shl-int/lit8 v11, v11, 0x3

    invoke-virtual {v2, v11}, Lcj3;->s(I)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v2, v4}, Lcj3;->s(I)V

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v11

    if-eqz v11, :cond_11

    const/16 v11, 0xd

    invoke-virtual {v2, v11}, Lcj3;->s(I)V

    invoke-virtual {v2}, Lcj3;->r()V

    :cond_11
    if-lez v7, :cond_12

    invoke-static {v2}, Lpnp;->d(Lcj3;)V

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v11

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_7
    if-lez v11, :cond_16

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, Lcj3;->s(I)V

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v2, v15}, Lcj3;->s(I)V

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v22

    if-eqz v22, :cond_13

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcj3;->s(I)V

    :cond_13
    if-eq v11, v13, :cond_14

    if-ne v11, v4, :cond_15

    :cond_14
    invoke-virtual {v2, v14}, Lcj3;->s(I)V

    :cond_15
    if-ne v6, v13, :cond_16

    invoke-virtual {v2}, Lcj3;->r()V

    :cond_16
    add-int/lit8 v6, v18, -0x1

    int-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide v23, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double v3, v3, v23

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v4

    if-lez v4, :cond_17

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v2, v3}, Lcj3;->s(I)V

    :cond_17
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v2, v3}, Lcj3;->s(I)V

    :cond_18
    if-nez v7, :cond_1b

    if-nez v4, :cond_1b

    invoke-virtual {v2}, Lcj3;->r()V

    goto :goto_8

    :cond_19
    move v14, v4

    invoke-virtual {v2, v14}, Lcj3;->s(I)V

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v11, 0xd

    invoke-virtual {v2, v11}, Lcj3;->s(I)V

    :cond_1a
    if-lez v7, :cond_1b

    invoke-static {v2}, Lpnp;->d(Lcj3;)V

    :cond_1b
    :goto_8
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/16 v6, 0x10

    const/16 v19, 0x1

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x8

    invoke-static {v2, v13, v15, v3}, Lpnp;->c(Lcj3;III)I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v5, v4, :cond_20

    const/16 v7, 0x10

    invoke-static {v2, v15, v3, v7}, Lpnp;->c(Lcj3;III)I

    move-result v9

    invoke-static {v2, v15, v3, v7}, Lpnp;->c(Lcj3;III)I

    move-result v11

    const/4 v13, 0x7

    if-ne v9, v13, :cond_1e

    invoke-virtual {v2, v15}, Lcj3;->h(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v15}, Lcj3;->s(I)V

    new-array v9, v6, [B

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v6, :cond_1d

    invoke-virtual {v2, v3}, Lcj3;->h(I)I

    move-result v13

    int-to-byte v3, v13

    aput-byte v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x8

    goto :goto_a

    :cond_1d
    move-object v6, v9

    goto :goto_b

    :cond_1e
    const/4 v14, 0x3

    shl-int/2addr v11, v14

    invoke-virtual {v2, v11}, Lcj3;->s(I)V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x8

    const/16 v19, 0x1

    goto :goto_9

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    sparse-switch v8, :sswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :sswitch_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    goto :goto_c

    :sswitch_2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    goto :goto_c

    :sswitch_3
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    :goto_c
    int-to-double v4, v8

    mul-double/2addr v4, v2

    double-to-int v4, v4

    move/from16 v5, v17

    int-to-double v7, v5

    mul-double/2addr v7, v2

    double-to-int v2, v7

    iput v4, v0, Lzcd;->q:I

    iput v2, v0, Lzcd;->r:I

    iget-wide v2, v0, Lzcd;->t:J

    iget-wide v4, v12, Ladd;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_23

    iput-wide v4, v0, Lzcd;->t:J

    const-string v2, "mhm1"

    const/4 v3, -0x1

    if-eq v10, v3, :cond_21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    if-eqz v6, :cond_22

    array-length v3, v6

    if-lez v3, :cond_22

    sget-object v3, Lexm;->b:[B

    invoke-static {v3, v6}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v9

    goto :goto_d

    :cond_22
    const/4 v9, 0x0

    :goto_d
    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    iget-object v4, v0, Lzcd;->e:Ljava/lang/String;

    iput-object v4, v3, Lny8;->a:Ljava/lang/String;

    const-string v4, "video/mp2t"

    invoke-static {v4}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lny8;->l:Ljava/lang/String;

    const-string v4, "audio/mhm1"

    invoke-static {v4}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lny8;->m:Ljava/lang/String;

    iget v4, v0, Lzcd;->q:I

    iput v4, v3, Lny8;->F:I

    iput-object v2, v3, Lny8;->j:Ljava/lang/String;

    iput-object v9, v3, Lny8;->p:Ljava/util/List;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v3, v0, Lzcd;->f:Lszl;

    invoke-interface {v3, v2}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_23
    const/4 v11, 0x1

    iput-boolean v11, v0, Lzcd;->u:Z

    goto :goto_12

    :cond_24
    if-ne v2, v10, :cond_27

    new-instance v2, Lcj3;

    iget-object v3, v11, Lx5f;->a:[B

    array-length v4, v3

    invoke-direct {v2, v4, v3}, Lcj3;-><init>(I[B)V

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2, v13}, Lcj3;->s(I)V

    const/16 v11, 0xd

    invoke-virtual {v2, v11}, Lcj3;->h(I)I

    move-result v5

    goto :goto_e

    :cond_25
    const/4 v5, 0x0

    :goto_e
    iput v5, v0, Lzcd;->s:I

    :cond_26
    :goto_f
    const/4 v11, 0x1

    goto :goto_12

    :cond_27
    if-ne v2, v13, :cond_26

    iget-boolean v2, v0, Lzcd;->u:Z

    if-eqz v2, :cond_28

    const/4 v14, 0x0

    iput-boolean v14, v0, Lzcd;->j:Z

    const/4 v5, 0x1

    goto :goto_10

    :cond_28
    const/4 v5, 0x0

    :goto_10
    iget v2, v0, Lzcd;->r:I

    iget v3, v0, Lzcd;->s:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    iget v4, v0, Lzcd;->q:I

    int-to-double v6, v4

    div-double/2addr v2, v6

    iget-wide v6, v0, Lzcd;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-boolean v4, v0, Lzcd;->i:Z

    if-eqz v4, :cond_29

    const/4 v14, 0x0

    iput-boolean v14, v0, Lzcd;->i:Z

    iget-wide v2, v0, Lzcd;->h:D

    iput-wide v2, v0, Lzcd;->g:D

    goto :goto_11

    :cond_29
    iget-wide v8, v0, Lzcd;->g:D

    add-double/2addr v8, v2

    iput-wide v8, v0, Lzcd;->g:D

    :goto_11
    iget-object v2, v0, Lzcd;->f:Lszl;

    move-wide v3, v6

    iget v6, v0, Lzcd;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lszl;->a(JIIILrzl;)V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lzcd;->u:Z

    iput v14, v0, Lzcd;->s:I

    iput v14, v0, Lzcd;->o:I

    goto :goto_f

    :goto_12
    iput-byte v11, v0, Lzcd;->d:B

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_2b
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    iget-object v3, v0, Lzcd;->a:Lx5f;

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v3, Lx5f;->a:[B

    iget v5, v3, Lx5f;->b:I

    invoke-virtual {v1, v4, v5, v2}, Lx5f;->k([BII)V

    invoke-virtual {v3, v2}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v2

    if-nez v2, :cond_34

    iget v2, v3, Lx5f;->c:I

    iget-object v4, v3, Lx5f;->a:[B

    iget-object v5, v0, Lzcd;->b:Lcj3;

    invoke-virtual {v5, v2, v4}, Lcj3;->n(I[B)V

    invoke-virtual {v5}, Lcj3;->f()I

    const/16 v4, 0x8

    const/4 v14, 0x3

    invoke-static {v5, v14, v4, v4}, Lpnp;->c(Lcj3;III)I

    move-result v6

    iput v6, v12, Ladd;->a:I

    const/4 v4, -0x1

    if-eq v6, v4, :cond_32

    const-wide/16 v6, 0x3

    const-wide/16 v14, 0xff

    invoke-static {v6, v7, v14, v15}, Lhhp;->a(JJ)J

    move-result-wide v8

    move-wide/from16 v16, v6

    const-wide v6, 0x100000000L

    invoke-static {v8, v9, v6, v7}, Lhhp;->a(JJ)J

    invoke-virtual {v5}, Lcj3;->b()I

    move-result v6

    const-wide/16 v7, -0x1

    if-lt v6, v13, :cond_2c

    invoke-virtual {v5, v13}, Lcj3;->j(I)J

    move-result-wide v20

    cmp-long v6, v20, v16

    if-nez v6, :cond_2e

    invoke-virtual {v5}, Lcj3;->b()I

    move-result v6

    const/16 v9, 0x8

    if-lt v6, v9, :cond_2c

    invoke-virtual {v5, v9}, Lcj3;->j(I)J

    move-result-wide v16

    add-long v20, v20, v16

    cmp-long v6, v16, v14

    if-nez v6, :cond_2e

    invoke-virtual {v5}, Lcj3;->b()I

    move-result v6

    const/16 v9, 0x20

    if-ge v6, v9, :cond_2d

    :cond_2c
    move-wide v14, v7

    goto :goto_13

    :cond_2d
    invoke-virtual {v5, v9}, Lcj3;->j(I)J

    move-result-wide v14

    add-long v20, v14, v20

    :cond_2e
    move-wide/from16 v14, v20

    :goto_13
    iput-wide v14, v12, Ladd;->b:J

    cmp-long v6, v14, v7

    if-eqz v6, :cond_32

    const-wide/16 v6, 0x10

    cmp-long v6, v14, v6

    if-gtz v6, :cond_33

    const-wide/16 v6, 0x0

    cmp-long v6, v14, v6

    if-nez v6, :cond_31

    iget v6, v12, Ladd;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_30

    if-eq v6, v13, :cond_2f

    if-ne v6, v10, :cond_31

    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_31
    const/16 v6, 0xb

    const/16 v4, 0x18

    invoke-static {v5, v6, v4, v4}, Lpnp;->c(Lcj3;III)I

    move-result v4

    iput v4, v12, Ladd;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_32

    const/4 v14, 0x0

    iput v14, v0, Lzcd;->n:I

    iget v5, v0, Lzcd;->o:I

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    iput v4, v0, Lzcd;->o:I

    invoke-virtual {v3, v14}, Lx5f;->N(I)V

    iget-object v2, v0, Lzcd;->f:Lszl;

    iget v4, v3, Lx5f;->c:I

    invoke-interface {v2, v4, v3}, Lszl;->e(ILx5f;)V

    invoke-virtual {v3, v13}, Lx5f;->K(I)V

    iget v2, v12, Ladd;->c:I

    invoke-virtual {v11, v2}, Lx5f;->K(I)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lzcd;->m:Z

    iput-byte v13, v0, Lzcd;->d:B

    goto/16 :goto_0

    :cond_32
    iget v2, v3, Lx5f;->c:I

    const/16 v4, 0xf

    if-ge v2, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Lx5f;->M(I)V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lzcd;->m:Z

    goto/16 :goto_0

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contains sub-stream with an invalid packet label "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Ladd;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v14, 0x0

    iput-boolean v14, v0, Lzcd;->m:Z

    goto/16 :goto_0

    :cond_35
    iget v2, v0, Lzcd;->k:I

    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_36

    iget v2, v1, Lx5f;->c:I

    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_36
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_38

    :cond_37
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lzcd;->l:I

    const/16 v22, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lzcd;->l:I

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lzcd;->l:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    const v3, 0xc001a5

    if-ne v2, v3, :cond_37

    iget v2, v1, Lx5f;->b:I

    const/4 v14, 0x3

    sub-int/2addr v2, v14

    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    const/4 v2, 0x0

    iput v2, v0, Lzcd;->l:I

    :cond_38
    const/4 v11, 0x1

    iput-byte v11, v0, Lzcd;->d:B

    goto/16 :goto_0

    :cond_39
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lzcd;->d:B

    iput v0, p0, Lzcd;->l:I

    iget-object v1, p0, Lzcd;->a:Lx5f;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lx5f;->K(I)V

    iput v0, p0, Lzcd;->n:I

    iput v0, p0, Lzcd;->o:I

    const v1, -0x7fffffff

    iput v1, p0, Lzcd;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lzcd;->r:I

    iput v0, p0, Lzcd;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lzcd;->t:J

    iput-boolean v0, p0, Lzcd;->u:Z

    iput-boolean v0, p0, Lzcd;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzcd;->m:Z

    iput-boolean v0, p0, Lzcd;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lzcd;->g:D

    iput-wide v0, p0, Lzcd;->h:D

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    iput p1, p0, Lzcd;->k:I

    iget-boolean p1, p0, Lzcd;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lzcd;->o:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lzcd;->m:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzcd;->i:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lzcd;->i:Z

    if-eqz p1, :cond_2

    long-to-double p1, p2

    iput-wide p1, p0, Lzcd;->h:D

    return-void

    :cond_2
    long-to-double p1, p2

    iput-wide p1, p0, Lzcd;->g:D

    :cond_3
    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 1

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lzcd;->e:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget p2, p2, Le7m;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Lzcd;->f:Lszl;

    return-void
.end method
