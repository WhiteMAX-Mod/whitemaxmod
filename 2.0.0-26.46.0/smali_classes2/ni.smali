.class public final Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lcj3;

.field public final c:Lx5f;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lszl;

.field public i:Lszl;

.field public j:B

.field public k:I

.field public l:S

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lszl;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lni;->x:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcj3;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Lcj3;-><init>(I[B)V

    iput-object v0, p0, Lni;->b:Lcj3;

    new-instance v0, Lx5f;

    sget-object v1, Lni;->x:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx5f;-><init>([B)V

    iput-object v0, p0, Lni;->c:Lx5f;

    const/4 v0, -0x1

    iput v0, p0, Lni;->o:I

    iput v0, p0, Lni;->p:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lni;->s:J

    iput-wide v0, p0, Lni;->u:J

    iput-boolean p4, p0, Lni;->a:Z

    iput-object p2, p0, Lni;->d:Ljava/lang/String;

    iput p1, p0, Lni;->e:I

    iput-object p3, p0, Lni;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-byte p1, p0, Lni;->j:B

    iput p1, p0, Lni;->k:I

    const/16 p1, 0x100

    iput-short p1, p0, Lni;->l:S

    return-void
.end method


# virtual methods
.method public final b(Lx5f;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lni;->h:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-lez v2, :cond_1b

    iget-byte v2, v0, Lni;->j:B

    const/16 v3, 0x100

    const/4 v4, -0x1

    const/16 v5, 0xd

    iget-object v6, v0, Lni;->c:Lx5f;

    const/4 v7, 0x7

    const/4 v8, 0x3

    iget-object v9, v0, Lni;->b:Lcj3;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v13, :cond_9

    const/16 v4, 0xa

    if-eq v2, v12, :cond_8

    if-eq v2, v8, :cond_3

    if-ne v2, v11, :cond_2

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    iget v4, v0, Lni;->t:I

    iget v5, v0, Lni;->k:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lni;->v:Lszl;

    invoke-interface {v4, v2, v1}, Lszl;->e(ILx5f;)V

    iget v4, v0, Lni;->k:I

    add-int/2addr v4, v2

    iput v4, v0, Lni;->k:I

    iget v2, v0, Lni;->t:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, Lni;->u:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    move v13, v10

    :cond_1
    invoke-static {v13}, Lirj;->x(Z)V

    iget-object v14, v0, Lni;->v:Lszl;

    iget-wide v4, v0, Lni;->u:J

    iget v2, v0, Lni;->t:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v2

    move-wide v15, v4

    invoke-interface/range {v14 .. v20}, Lszl;->a(JIIILrzl;)V

    iget-wide v4, v0, Lni;->u:J

    iget-wide v6, v0, Lni;->w:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lni;->u:J

    iput-byte v10, v0, Lni;->j:B

    iput v10, v0, Lni;->k:I

    iput-short v3, v0, Lni;->l:S

    goto :goto_0

    :cond_2
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_3
    iget-boolean v2, v0, Lni;->m:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    iget-object v6, v9, Lcj3;->b:[B

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v14

    iget v15, v0, Lni;->k:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lni;->k:I

    invoke-virtual {v1, v6, v15, v14}, Lx5f;->k([BII)V

    iget v6, v0, Lni;->k:I

    add-int/2addr v6, v14

    iput v6, v0, Lni;->k:I

    if-ne v6, v2, :cond_0

    invoke-virtual {v9, v10}, Lcj3;->p(I)V

    iget-boolean v2, v0, Lni;->r:Z

    if-nez v2, :cond_6

    invoke-virtual {v9, v12}, Lcj3;->h(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Detected audio object type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AdtsReader"

    invoke-static {v4, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v12

    :cond_5
    invoke-virtual {v9, v3}, Lcj3;->s(I)V

    invoke-virtual {v9, v8}, Lcj3;->h(I)I

    move-result v3

    iget v4, v0, Lni;->p:I

    shl-int/2addr v2, v8

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v6, v4, 0x1

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    int-to-byte v2, v2

    shl-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v8

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v4, v3

    int-to-byte v3, v4

    new-array v4, v12, [B

    aput-byte v2, v4, v10

    aput-byte v3, v4, v13

    new-instance v2, Lcj3;

    invoke-direct {v2, v12, v4}, Lcj3;-><init>(I[B)V

    invoke-static {v2, v10}, Lexk;->d(Lcj3;Z)Lc;

    move-result-object v2

    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    iget-object v6, v0, Lni;->g:Ljava/lang/String;

    iput-object v6, v3, Lny8;->a:Ljava/lang/String;

    iget-object v6, v0, Lni;->f:Ljava/lang/String;

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lny8;->l:Ljava/lang/String;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lny8;->m:Ljava/lang/String;

    iget-object v6, v2, Lc;->b:Ljava/lang/String;

    iput-object v6, v3, Lny8;->j:Ljava/lang/String;

    iget v6, v2, Lc;->d:I

    iput v6, v3, Lny8;->E:I

    iget v2, v2, Lc;->c:I

    iput v2, v3, Lny8;->F:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lny8;->p:Ljava/util/List;

    iget-object v2, v0, Lni;->d:Ljava/lang/String;

    iput-object v2, v3, Lny8;->d:Ljava/lang/String;

    iget v2, v0, Lni;->e:I

    iput v2, v3, Lny8;->f:I

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget v3, v2, Landroidx/media3/common/a;->G:I

    int-to-long v3, v3

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v3

    iput-wide v6, v0, Lni;->s:J

    iget-object v3, v0, Lni;->h:Lszl;

    invoke-interface {v3, v2}, Lszl;->g(Landroidx/media3/common/a;)V

    iput-boolean v13, v0, Lni;->r:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v4}, Lcj3;->s(I)V

    :goto_2
    invoke-virtual {v9, v11}, Lcj3;->s(I)V

    invoke-virtual {v9, v5}, Lcj3;->h(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lni;->m:Z

    if-eqz v4, :cond_7

    add-int/lit8 v3, v2, -0x9

    :cond_7
    iget-object v2, v0, Lni;->h:Lszl;

    iget-wide v4, v0, Lni;->s:J

    iput-byte v11, v0, Lni;->j:B

    iput v10, v0, Lni;->k:I

    iput-object v2, v0, Lni;->v:Lszl;

    iput-wide v4, v0, Lni;->w:J

    iput v3, v0, Lni;->t:I

    goto/16 :goto_0

    :cond_8
    iget-object v2, v6, Lx5f;->a:[B

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v3

    iget v5, v0, Lni;->k:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lni;->k:I

    invoke-virtual {v1, v2, v5, v3}, Lx5f;->k([BII)V

    iget v2, v0, Lni;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Lni;->k:I

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lni;->i:Lszl;

    invoke-interface {v2, v4, v6}, Lszl;->e(ILx5f;)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lx5f;->N(I)V

    iget-object v2, v0, Lni;->i:Lszl;

    invoke-virtual {v6}, Lx5f;->z()I

    move-result v3

    add-int/2addr v3, v4

    iput-byte v11, v0, Lni;->j:B

    iput v4, v0, Lni;->k:I

    iput-object v2, v0, Lni;->v:Lszl;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lni;->w:J

    iput v3, v0, Lni;->t:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v9, Lcj3;->b:[B

    iget-object v5, v1, Lx5f;->a:[B

    iget v6, v1, Lx5f;->b:I

    aget-byte v5, v5, v6

    aput-byte v5, v2, v10

    invoke-virtual {v9, v12}, Lcj3;->p(I)V

    invoke-virtual {v9, v11}, Lcj3;->h(I)I

    move-result v2

    iget v5, v0, Lni;->p:I

    if-eq v5, v4, :cond_a

    if-eq v2, v5, :cond_a

    iput-boolean v10, v0, Lni;->n:Z

    iput-byte v10, v0, Lni;->j:B

    iput v10, v0, Lni;->k:I

    iput-short v3, v0, Lni;->l:S

    goto/16 :goto_0

    :cond_a
    iget-boolean v3, v0, Lni;->n:Z

    if-nez v3, :cond_b

    iput-boolean v13, v0, Lni;->n:Z

    iget v3, v0, Lni;->q:I

    iput v3, v0, Lni;->o:I

    iput v2, v0, Lni;->p:I

    :cond_b
    iput-byte v8, v0, Lni;->j:B

    iput v10, v0, Lni;->k:I

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, Lx5f;->a:[B

    iget v14, v1, Lx5f;->b:I

    iget v15, v1, Lx5f;->c:I

    :goto_3
    if-ge v14, v15, :cond_1a

    add-int/lit8 v3, v14, 0x1

    move/from16 v17, v8

    aget-byte v8, v2, v14

    and-int/lit16 v7, v8, 0xff

    iget-short v5, v0, Lni;->l:S

    const/16 v12, 0x200

    if-ne v5, v12, :cond_14

    int-to-byte v5, v7

    and-int/lit16 v5, v5, 0xff

    const v21, 0xff00

    or-int v5, v21, v5

    const v22, 0xfff6

    and-int v5, v5, v22

    const v12, 0xfff0

    if-ne v5, v12, :cond_14

    iget-boolean v5, v0, Lni;->n:Z

    if-nez v5, :cond_11

    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v1, v14}, Lx5f;->N(I)V

    iget-object v12, v9, Lcj3;->b:[B

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v4

    if-lt v4, v13, :cond_10

    invoke-virtual {v1, v12, v10, v13}, Lx5f;->k([BII)V

    invoke-virtual {v9, v11}, Lcj3;->p(I)V

    invoke-virtual {v9, v13}, Lcj3;->h(I)I

    move-result v4

    iget v12, v0, Lni;->o:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_d

    if-ne v4, v12, :cond_10

    :cond_d
    iget v12, v0, Lni;->p:I

    if-eq v12, v11, :cond_e

    iget-object v11, v9, Lcj3;->b:[B

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v12

    if-lt v12, v13, :cond_11

    invoke-virtual {v1, v11, v10, v13}, Lx5f;->k([BII)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Lcj3;->p(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Lcj3;->h(I)I

    move-result v12

    iget v13, v0, Lni;->p:I

    if-ne v12, v13, :cond_10

    invoke-virtual {v1, v3}, Lx5f;->N(I)V

    goto :goto_4

    :cond_e
    const/4 v11, 0x4

    :goto_4
    iget-object v12, v9, Lcj3;->b:[B

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v13

    if-lt v13, v11, :cond_11

    invoke-virtual {v1, v12, v10, v11}, Lx5f;->k([BII)V

    const/16 v12, 0xe

    invoke-virtual {v9, v12}, Lcj3;->p(I)V

    const/16 v12, 0xd

    invoke-virtual {v9, v12}, Lcj3;->h(I)I

    move-result v13

    const/4 v11, 0x7

    if-lt v13, v11, :cond_10

    iget-object v11, v1, Lx5f;->a:[B

    iget v12, v1, Lx5f;->c:I

    add-int/2addr v5, v13

    if-ge v5, v12, :cond_11

    aget-byte v13, v11, v5

    const/4 v10, -0x1

    if-ne v13, v10, :cond_f

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v12, :cond_11

    aget-byte v5, v11, v5

    and-int/lit16 v11, v5, 0xff

    or-int v21, v21, v11

    and-int v11, v21, v22

    const v12, 0xfff0

    if-ne v11, v12, :cond_10

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v4, :cond_10

    goto :goto_5

    :cond_f
    const/16 v4, 0x49

    if-ne v13, v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    if-eq v4, v12, :cond_11

    aget-byte v4, v11, v4

    const/16 v13, 0x44

    if-ne v4, v13, :cond_10

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v12, :cond_11

    aget-byte v4, v11, v5

    const/16 v5, 0x33

    if-eq v4, v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    goto :goto_8

    :cond_11
    :goto_5
    and-int/lit8 v2, v8, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lni;->q:I

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_12

    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lni;->m:Z

    iget-boolean v2, v0, Lni;->n:Z

    if-nez v2, :cond_13

    const/4 v4, 0x1

    iput-byte v4, v0, Lni;->j:B

    const/4 v2, 0x0

    iput v2, v0, Lni;->k:I

    goto :goto_7

    :cond_13
    move/from16 v4, v17

    const/4 v2, 0x0

    iput-byte v4, v0, Lni;->j:B

    iput v2, v0, Lni;->k:I

    :goto_7
    invoke-virtual {v1, v3}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_14
    move v4, v13

    :goto_8
    iget-short v5, v0, Lni;->l:S

    or-int/2addr v7, v5

    const/16 v8, 0x149

    if-eq v7, v8, :cond_19

    const/16 v8, 0x1ff

    if-eq v7, v8, :cond_18

    const/16 v8, 0x344

    if-eq v7, v8, :cond_17

    const/16 v8, 0x433

    if-eq v7, v8, :cond_16

    const/16 v7, 0x100

    if-eq v5, v7, :cond_15

    iput-short v7, v0, Lni;->l:S

    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_9

    :cond_16
    const/4 v11, 0x2

    iput-byte v11, v0, Lni;->j:B

    const/4 v5, 0x3

    iput v5, v0, Lni;->k:I

    const/4 v8, 0x0

    iput v8, v0, Lni;->t:I

    invoke-virtual {v6, v8}, Lx5f;->N(I)V

    invoke-virtual {v1, v3}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x400

    iput-short v12, v0, Lni;->l:S

    goto :goto_9

    :cond_18
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x200

    iput-short v12, v0, Lni;->l:S

    goto :goto_9

    :cond_19
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x300

    iput-short v12, v0, Lni;->l:S

    :goto_9
    move v14, v3

    :goto_a
    move v13, v4

    const/4 v11, 0x4

    move v10, v8

    move v8, v5

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1, v14}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final d()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lni;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lni;->n:Z

    iput-byte v0, p0, Lni;->j:B

    iput v0, p0, Lni;->k:I

    const/16 v0, 0x100

    iput-short v0, p0, Lni;->l:S

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lni;->u:J

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 2

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lni;->g:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Lni;->h:Lszl;

    iput-object v0, p0, Lni;->v:Lszl;

    iget-boolean v0, p0, Lni;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Lni;->i:Lszl;

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object p2, p2, Le7m;->e:Ljava/lang/String;

    iput-object p2, v0, Lny8;->a:Ljava/lang/String;

    iget-object p0, p0, Lni;->f:Ljava/lang/String;

    invoke-static {p0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lny8;->l:Ljava/lang/String;

    const-string p0, "application/id3"

    invoke-static {p0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lny8;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lxkn;->i(Lny8;Lszl;)V

    return-void

    :cond_0
    new-instance p1, Le47;

    invoke-direct {p1}, Le47;-><init>()V

    iput-object p1, p0, Lni;->i:Lszl;

    return-void
.end method
