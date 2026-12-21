.class public final Lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj7;


# instance fields
.field public final synthetic a:B

.field public final b:Lsf3;

.field public final c:Lhze;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lbrl;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Landroidx/media3/common/a;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lc4;->a:B

    const/4 v1, 0x0

    .line 84
    invoke-direct {p0, v1, v0, p1, v0}, Lc4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;B)V
    .locals 5

    iput-byte p4, p0, Lc4;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lsf3;

    const/16 v3, 0x80

    new-array v4, v3, [B

    invoke-direct {p4, v3, v4}, Lsf3;-><init>(I[B)V

    iput-object p4, p0, Lc4;->b:Lsf3;

    new-instance v3, Lhze;

    iget-object p4, p4, Lsf3;->b:[B

    invoke-direct {v3, p4}, Lhze;-><init>([B)V

    iput-object v3, p0, Lc4;->c:Lhze;

    iput-byte v2, p0, Lc4;->i:B

    iput-wide v0, p0, Lc4;->o:J

    iput-object p1, p0, Lc4;->d:Ljava/lang/String;

    iput p2, p0, Lc4;->e:I

    iput-object p3, p0, Lc4;->f:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lsf3;

    const/16 v3, 0x10

    new-array v4, v3, [B

    invoke-direct {p4, v3, v4}, Lsf3;-><init>(I[B)V

    iput-object p4, p0, Lc4;->b:Lsf3;

    new-instance v3, Lhze;

    iget-object p4, p4, Lsf3;->b:[B

    invoke-direct {v3, p4}, Lhze;-><init>([B)V

    iput-object v3, p0, Lc4;->c:Lhze;

    iput-byte v2, p0, Lc4;->i:B

    iput v2, p0, Lc4;->j:I

    iput-boolean v2, p0, Lc4;->k:Z

    iput-wide v0, p0, Lc4;->o:J

    iput-object p1, p0, Lc4;->d:Ljava/lang/String;

    iput p2, p0, Lc4;->e:I

    iput-object p3, p0, Lc4;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final b(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(Lhze;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lc4;->a:B

    iget v5, v0, Lc4;->e:I

    iget-object v6, v0, Lc4;->d:Ljava/lang/String;

    iget-object v7, v0, Lc4;->f:Ljava/lang/String;

    iget-object v8, v0, Lc4;->b:Lsf3;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    iget-object v14, v0, Lc4;->c:Lhze;

    const/16 v15, 0x10

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lc4;->h:Lbrl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget-byte v2, v0, Lc4;->i:B

    if-eqz v2, :cond_6

    if-eq v2, v12, :cond_3

    if-ne v2, v13, :cond_0

    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    iget v3, v0, Lc4;->n:I

    iget v4, v0, Lc4;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc4;->h:Lbrl;

    invoke-interface {v3, v2, v1}, Lbrl;->e(ILhze;)V

    iget v3, v0, Lc4;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lc4;->j:I

    iget v2, v0, Lc4;->n:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lc4;->o:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v2, v0, Lc4;->h:Lbrl;

    iget-wide v3, v0, Lc4;->o:J

    move-wide/from16 v25, v9

    iget v9, v0, Lc4;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Lbrl;->a(JIIILarl;)V

    iget-wide v2, v0, Lc4;->o:J

    iget-wide v9, v0, Lc4;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lc4;->o:J

    iput-byte v11, v0, Lc4;->i:B

    :cond_2
    :goto_2
    move-wide/from16 v9, v25

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v14, Lhze;->a:[B

    invoke-virtual {v1}, Lhze;->a()I

    move-result v3

    iget v4, v0, Lc4;->j:I

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lc4;->j:I

    invoke-virtual {v1, v2, v4, v3}, Lhze;->k([BII)V

    iget v2, v0, Lc4;->j:I

    add-int/2addr v2, v3

    iput v2, v0, Lc4;->j:I

    if-ne v2, v15, :cond_2

    invoke-virtual {v8, v11}, Lsf3;->p(I)V

    invoke-static {v8}, Lpc1;->f(Lsf3;)Lf4;

    move-result-object v2

    iget-char v3, v2, Lf4;->a:C

    iget-object v4, v0, Lc4;->m:Landroidx/media3/common/a;

    const-string v9, "audio/ac4"

    if-eqz v4, :cond_4

    iget v10, v4, Landroidx/media3/common/a;->F:I

    if-ne v13, v10, :cond_4

    iget v10, v4, Landroidx/media3/common/a;->G:I

    if-ne v3, v10, :cond_4

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, Lbt8;

    invoke-direct {v4}, Lbt8;-><init>()V

    iget-object v10, v0, Lc4;->g:Ljava/lang/String;

    iput-object v10, v4, Lbt8;->a:Ljava/lang/String;

    invoke-static {v7}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lbt8;->l:Ljava/lang/String;

    invoke-static {v9}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lbt8;->m:Ljava/lang/String;

    iput v13, v4, Lbt8;->E:I

    iput v3, v4, Lbt8;->F:I

    iput-object v6, v4, Lbt8;->d:Ljava/lang/String;

    iput v5, v4, Lbt8;->f:I

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v4}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v3, v0, Lc4;->m:Landroidx/media3/common/a;

    iget-object v4, v0, Lc4;->h:Lbrl;

    invoke-interface {v4, v3}, Lbrl;->g(Landroidx/media3/common/a;)V

    :cond_5
    iget v3, v2, Lf4;->b:I

    iput v3, v0, Lc4;->n:I

    iget v2, v2, Lf4;->c:I

    int-to-long v2, v2

    mul-long v2, v2, v16

    iget-object v4, v0, Lc4;->m:Landroidx/media3/common/a;

    iget v4, v4, Landroidx/media3/common/a;->G:I

    int-to-long v9, v4

    div-long/2addr v2, v9

    iput-wide v2, v0, Lc4;->l:J

    invoke-virtual {v14, v11}, Lhze;->N(I)V

    iget-object v2, v0, Lc4;->h:Lbrl;

    invoke-interface {v2, v15, v14}, Lbrl;->e(ILhze;)V

    iput-byte v13, v0, Lc4;->i:B

    goto/16 :goto_2

    :cond_6
    move-wide/from16 v25, v9

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    if-lez v2, :cond_2

    iget-boolean v2, v0, Lc4;->k:Z

    const/16 v3, 0xac

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lhze;->A()I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v11

    :goto_4
    iput-boolean v2, v0, Lc4;->k:Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lhze;->A()I

    move-result v2

    if-ne v2, v3, :cond_a

    move v3, v12

    goto :goto_5

    :cond_a
    move v3, v11

    :goto_5
    iput-boolean v3, v0, Lc4;->k:Z

    const/16 v3, 0x40

    const/16 v4, 0x41

    if-eq v2, v3, :cond_b

    if-ne v2, v4, :cond_7

    :cond_b
    if-ne v2, v4, :cond_c

    move v2, v12

    goto :goto_6

    :cond_c
    move v2, v11

    :goto_6
    iput-byte v12, v0, Lc4;->i:B

    iget-object v9, v14, Lhze;->a:[B

    const/16 v10, -0x54

    aput-byte v10, v9, v11

    if-eqz v2, :cond_d

    move v3, v4

    :cond_d
    int-to-byte v2, v3

    aput-byte v2, v9, v12

    iput v13, v0, Lc4;->j:I

    goto/16 :goto_2

    :cond_e
    return-void

    :pswitch_0
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v0, Lc4;->h:Lbrl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_7
    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    if-lez v2, :cond_4d

    iget-byte v2, v0, Lc4;->i:B

    const/16 v3, 0xb

    if-eqz v2, :cond_47

    if-eq v2, v12, :cond_11

    if-ne v2, v13, :cond_f

    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    iget v3, v0, Lc4;->n:I

    iget v4, v0, Lc4;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc4;->h:Lbrl;

    invoke-interface {v3, v2, v1}, Lbrl;->e(ILhze;)V

    iget v3, v0, Lc4;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Lc4;->j:I

    iget v2, v0, Lc4;->n:I

    if-ne v3, v2, :cond_f

    iget-wide v2, v0, Lc4;->o:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_10

    move v2, v12

    goto :goto_8

    :cond_10
    move v2, v11

    :goto_8
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v2, v0, Lc4;->h:Lbrl;

    iget-wide v3, v0, Lc4;->o:J

    iget v9, v0, Lc4;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Lbrl;->a(JIIILarl;)V

    iget-wide v2, v0, Lc4;->o:J

    iget-wide v9, v0, Lc4;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lc4;->o:J

    iput-byte v11, v0, Lc4;->i:B

    goto :goto_7

    :cond_11
    iget-object v2, v14, Lhze;->a:[B

    invoke-virtual {v1}, Lhze;->a()I

    move-result v4

    iget v9, v0, Lc4;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, Lc4;->j:I

    invoke-virtual {v1, v2, v9, v4}, Lhze;->k([BII)V

    iget v2, v0, Lc4;->j:I

    add-int/2addr v2, v4

    iput v2, v0, Lc4;->j:I

    if-ne v2, v10, :cond_f

    invoke-virtual {v8, v11}, Lsf3;->p(I)V

    iget v2, v8, Lsf3;->c:I

    const/4 v4, 0x3

    shl-int/2addr v2, v4

    iget v9, v8, Lsf3;->d:I

    add-int/2addr v2, v9

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Lsf3;->s(I)V

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lsf3;->h(I)I

    move-result v10

    const/16 v11, 0xa

    if-le v10, v11, :cond_12

    move v10, v12

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v8, v2}, Lsf3;->p(I)V

    const-string v2, "audio/ac3"

    sget-object v20, Li50;->d:[I

    sget-object v21, Li50;->b:[I

    const/16 v22, -0x1

    if-eqz v10, :cond_3e

    invoke-virtual {v8, v15}, Lsf3;->s(I)V

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v10

    if-eqz v10, :cond_15

    if-eq v10, v12, :cond_14

    if-eq v10, v13, :cond_13

    move/from16 v10, v22

    goto :goto_a

    :cond_13
    move v10, v13

    goto :goto_a

    :cond_14
    move v10, v12

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v8, v4}, Lsf3;->s(I)V

    invoke-virtual {v8, v3}, Lsf3;->h(I)I

    move-result v3

    add-int/2addr v3, v12

    shl-int/2addr v3, v12

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v9

    if-ne v9, v4, :cond_16

    sget-object v21, Li50;->c:[I

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v22

    aget v21, v21, v22

    move/from16 v29, v4

    const/4 v13, 0x6

    goto :goto_b

    :cond_16
    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v22

    sget-object v28, Li50;->a:[I

    aget v28, v28, v22

    aget v21, v21, v9

    move/from16 v29, v22

    move/from16 v13, v28

    :goto_b
    shl-int/lit8 v22, v13, 0x8

    mul-int v30, v3, v21

    shl-int/lit8 v31, v13, 0x5

    div-int v30, v30, v31

    invoke-virtual {v8, v4}, Lsf3;->h(I)I

    move-result v15

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v32

    aget v20, v20, v15

    add-int v20, v20, v32

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_17

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_c

    :cond_17
    const/16 v11, 0x8

    :goto_c
    if-nez v15, :cond_18

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_18
    if-ne v10, v12, :cond_19

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, Lsf3;->s(I)V

    :cond_19
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_32

    const/4 v11, 0x2

    if-le v15, v11, :cond_1a

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_1a
    and-int/lit8 v28, v15, 0x1

    if-eqz v28, :cond_1b

    if-le v15, v11, :cond_1b

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_d

    :cond_1b
    const/4 v11, 0x6

    :goto_d
    and-int/lit8 v27, v15, 0x4

    if-eqz v27, :cond_1c

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_1c
    if-eqz v32, :cond_1d

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_1d

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_1d
    if-nez v10, :cond_32

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_e

    :cond_1e
    const/4 v11, 0x6

    :goto_e
    if-nez v15, :cond_1f

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v27

    if-eqz v27, :cond_1f

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_1f
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v27

    if-eqz v27, :cond_20

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_20
    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v4

    if-ne v4, v12, :cond_21

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lsf3;->s(I)V

    goto/16 :goto_10

    :cond_21
    const/4 v12, 0x5

    if-ne v4, v11, :cond_23

    const/16 v4, 0xc

    invoke-virtual {v8, v4}, Lsf3;->s(I)V

    :cond_22
    const/4 v11, 0x2

    goto/16 :goto_10

    :cond_23
    const/4 v11, 0x3

    if-ne v4, v11, :cond_22

    invoke-virtual {v8, v12}, Lsf3;->h(I)I

    move-result v4

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v8, v12}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_24

    const/4 v11, 0x4

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_f

    :cond_24
    const/4 v11, 0x4

    :goto_f
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_25
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_26
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_27
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_28
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_29
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2a
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2b
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2c
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_2d

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_2d

    const/4 v11, 0x7

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_2d

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2d
    const/4 v11, 0x2

    add-int/2addr v4, v11

    const/16 v33, 0x3

    shl-int/lit8 v4, v4, 0x3

    invoke-virtual {v8, v4}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->c()V

    :goto_10
    if-ge v15, v11, :cond_2f

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    const/16 v11, 0xe

    if-eqz v4, :cond_2e

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2e
    if-nez v15, :cond_2f

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_2f
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_32

    move/from16 v4, v29

    if-nez v4, :cond_30

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_12

    :cond_30
    const/4 v12, 0x0

    :goto_11
    const/4 v11, 0x5

    if-ge v12, v13, :cond_33

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v23

    if-eqz v23, :cond_31

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_31
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_32
    move/from16 v4, v29

    :cond_33
    :goto_12
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    const/4 v11, 0x2

    if-ne v15, v11, :cond_34

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Lsf3;->s(I)V

    :cond_34
    const/4 v12, 0x6

    if-lt v15, v12, :cond_35

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_35
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_36

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_13

    :cond_36
    const/16 v11, 0x8

    :goto_13
    if-nez v15, :cond_37

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_37
    const/4 v11, 0x3

    if-ge v9, v11, :cond_39

    invoke-virtual {v8}, Lsf3;->r()V

    goto :goto_14

    :cond_38
    const/4 v11, 0x3

    :cond_39
    :goto_14
    if-nez v10, :cond_3a

    if-eq v4, v11, :cond_3a

    invoke-virtual {v8}, Lsf3;->r()V

    :cond_3a
    const/4 v9, 0x2

    if-ne v10, v9, :cond_3c

    if-eq v4, v11, :cond_3b

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3b
    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_15

    :cond_3c
    const/4 v11, 0x6

    :goto_15
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_3d

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v4

    if-ne v4, v9, :cond_3d

    const-string v4, "audio/eac3-joc"

    goto :goto_16

    :cond_3d
    const-string v4, "audio/eac3"

    :goto_16
    move/from16 v10, v21

    move/from16 v11, v22

    move/from16 v12, v30

    :goto_17
    move/from16 v9, v20

    goto :goto_1b

    :cond_3e
    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Lsf3;->s(I)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v3

    const/4 v11, 0x3

    if-ne v3, v11, :cond_3f

    const/4 v4, 0x0

    :goto_18
    const/4 v11, 0x6

    goto :goto_19

    :cond_3f
    move-object v4, v2

    goto :goto_18

    :goto_19
    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sget-object v11, Li50;->e:[I

    aget v10, v11, v10

    mul-int/lit16 v10, v10, 0x3e8

    invoke-static {v3, v9}, Li50;->b(II)I

    move-result v9

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    const/4 v11, 0x3

    invoke-virtual {v8, v11}, Lsf3;->h(I)I

    move-result v12

    and-int/lit8 v11, v12, 0x1

    if-eqz v11, :cond_40

    const/4 v11, 0x1

    if-eq v12, v11, :cond_40

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    goto :goto_1a

    :cond_40
    const/4 v11, 0x2

    :goto_1a
    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_41

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_41
    if-ne v12, v11, :cond_42

    invoke-virtual {v8, v11}, Lsf3;->s(I)V

    :cond_42
    const/4 v11, 0x3

    if-ge v3, v11, :cond_43

    aget v22, v21, v3

    :cond_43
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v3

    aget v11, v20, v12

    add-int v20, v11, v3

    const/16 v3, 0x600

    move v11, v3

    move v3, v9

    move v12, v10

    move/from16 v10, v22

    goto :goto_17

    :goto_1b
    iget-object v13, v0, Lc4;->m:Landroidx/media3/common/a;

    if-eqz v13, :cond_44

    iget v15, v13, Landroidx/media3/common/a;->F:I

    if-ne v9, v15, :cond_44

    iget v15, v13, Landroidx/media3/common/a;->G:I

    if-ne v10, v15, :cond_44

    iget-object v13, v13, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_46

    :cond_44
    new-instance v13, Lbt8;

    invoke-direct {v13}, Lbt8;-><init>()V

    iget-object v15, v0, Lc4;->g:Ljava/lang/String;

    iput-object v15, v13, Lbt8;->a:Ljava/lang/String;

    invoke-static {v7}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lbt8;->l:Ljava/lang/String;

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lbt8;->m:Ljava/lang/String;

    iput v9, v13, Lbt8;->E:I

    iput v10, v13, Lbt8;->F:I

    iput-object v6, v13, Lbt8;->d:Ljava/lang/String;

    iput v5, v13, Lbt8;->f:I

    iput v12, v13, Lbt8;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iput v12, v13, Lbt8;->h:I

    :cond_45
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v13}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v0, Lc4;->m:Landroidx/media3/common/a;

    iget-object v4, v0, Lc4;->h:Lbrl;

    invoke-interface {v4, v2}, Lbrl;->g(Landroidx/media3/common/a;)V

    :cond_46
    iput v3, v0, Lc4;->n:I

    int-to-long v2, v11

    mul-long v2, v2, v16

    iget-object v4, v0, Lc4;->m:Landroidx/media3/common/a;

    iget v4, v4, Landroidx/media3/common/a;->G:I

    int-to-long v9, v4

    div-long/2addr v2, v9

    iput-wide v2, v0, Lc4;->l:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lhze;->N(I)V

    iget-object v2, v0, Lc4;->h:Lbrl;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v14}, Lbrl;->e(ILhze;)V

    const/4 v11, 0x2

    iput-byte v11, v0, Lc4;->i:B

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_1c
    const/16 v15, 0x10

    goto/16 :goto_7

    :cond_47
    :goto_1d
    invoke-virtual {v1}, Lhze;->a()I

    move-result v2

    if-lez v2, :cond_4c

    iget-boolean v2, v0, Lc4;->k:Z

    if-nez v2, :cond_49

    invoke-virtual {v1}, Lhze;->A()I

    move-result v2

    if-ne v2, v3, :cond_48

    const/4 v9, 0x1

    goto :goto_1e

    :cond_48
    const/4 v9, 0x0

    :goto_1e
    iput-boolean v9, v0, Lc4;->k:Z

    goto :goto_1d

    :cond_49
    invoke-virtual {v1}, Lhze;->A()I

    move-result v2

    const/16 v4, 0x77

    const/4 v9, 0x0

    if-ne v2, v4, :cond_4a

    iput-boolean v9, v0, Lc4;->k:Z

    const/4 v11, 0x1

    iput-byte v11, v0, Lc4;->i:B

    iget-object v2, v14, Lhze;->a:[B

    aput-byte v3, v2, v9

    aput-byte v4, v2, v11

    const/4 v4, 0x2

    iput v4, v0, Lc4;->j:I

    move v13, v4

    move v12, v11

    const/16 v15, 0x10

    move v11, v9

    goto/16 :goto_7

    :cond_4a
    const/4 v11, 0x1

    if-ne v2, v3, :cond_4b

    move v2, v11

    goto :goto_1f

    :cond_4b
    move v2, v9

    :goto_1f
    iput-boolean v2, v0, Lc4;->k:Z

    goto :goto_1d

    :cond_4c
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    goto :goto_1c

    :cond_4d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget-byte v0, p0, Lc4;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-byte v0, p0, Lc4;->i:B

    iput v0, p0, Lc4;->j:I

    iput-boolean v0, p0, Lc4;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc4;->o:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-byte v0, p0, Lc4;->i:B

    iput v0, p0, Lc4;->j:I

    iput-boolean v0, p0, Lc4;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc4;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)V
    .locals 0

    iget-byte p0, p0, Lc4;->a:B

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iget-byte p1, p0, Lc4;->a:B

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lc4;->o:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lc4;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ll28;Loyl;)V
    .locals 2

    iget-byte v0, p0, Lc4;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v0, p2, Loyl;->e:Ljava/lang/String;

    iput-object v0, p0, Lc4;->g:Ljava/lang/String;

    invoke-virtual {p2}, Loyl;->b()V

    iget p2, p2, Loyl;->d:I

    invoke-interface {p1, p2, v1}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Lc4;->h:Lbrl;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v0, p2, Loyl;->e:Ljava/lang/String;

    iput-object v0, p0, Lc4;->g:Ljava/lang/String;

    invoke-virtual {p2}, Loyl;->b()V

    iget p2, p2, Loyl;->d:I

    invoke-interface {p1, p2, v1}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Lc4;->h:Lbrl;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
