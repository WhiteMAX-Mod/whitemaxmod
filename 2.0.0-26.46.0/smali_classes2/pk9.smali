.class public final Lpk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Ljya;

.field public final b:Lx5f;

.field public final c:[Z

.field public final d:Lnk9;

.field public final e:Lmnd;

.field public f:Lok9;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lszl;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lpk9;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljya;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk9;->a:Ljya;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lpk9;->c:[Z

    new-instance p1, Lnk9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lnk9;->e:Ljava/io/Serializable;

    iput-object p1, p0, Lpk9;->d:Lnk9;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lpk9;->k:J

    new-instance p1, Lmnd;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lmnd;-><init>(I)V

    iput-object p1, p0, Lpk9;->e:Lmnd;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lpk9;->b:Lx5f;

    return-void
.end method


# virtual methods
.method public final b(Lx5f;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpk9;->f:Lok9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpk9;->i:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lx5f;->b:I

    iget v3, v1, Lx5f;->c:I

    iget-object v4, v1, Lx5f;->a:[B

    iget-wide v5, v0, Lpk9;->g:J

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lpk9;->g:J

    iget-object v5, v0, Lpk9;->i:Lszl;

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lszl;->e(ILx5f;)V

    :goto_0
    iget-object v5, v0, Lpk9;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lsri;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lpk9;->d:Lnk9;

    iget-object v7, v0, Lpk9;->e:Lmnd;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lpk9;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v4, v2, v3}, Lnk9;->b([BII)V

    :cond_0
    iget-object v0, v0, Lpk9;->f:Lok9;

    invoke-virtual {v0, v4, v2, v3}, Lok9;->a([BII)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4, v2, v3}, Lmnd;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Lx5f;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lpk9;->j:Z

    if-nez v12, :cond_18

    if-lez v11, :cond_3

    invoke-virtual {v6, v4, v2, v5}, Lnk9;->b([BII)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget-byte v15, v6, Lnk9;->c:B

    if-eqz v15, :cond_16

    const-string v13, "H263Reader"

    const-string v14, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_14

    const/4 v3, 0x2

    if-eq v15, v3, :cond_12

    const/4 v3, 0x4

    move/from16 v17, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_10

    if-ne v15, v3, :cond_f

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_5

    const/16 v8, 0xb5

    if-eq v10, v8, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_5
    iget v8, v6, Lnk9;->a:I

    sub-int/2addr v8, v12

    iput v8, v6, Lnk9;->a:I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lnk9;->d:Z

    iget-object v8, v0, Lpk9;->i:Lszl;

    iget v9, v6, Lnk9;->b:I

    iget-object v12, v0, Lpk9;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lnk9;->e:Ljava/io/Serializable;

    check-cast v14, [B

    iget v6, v6, Lnk9;->a:I

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, Lcj3;

    array-length v15, v6

    invoke-direct {v14, v15, v6}, Lcj3;-><init>(I[B)V

    invoke-virtual {v14, v9}, Lcj3;->t(I)V

    invoke-virtual {v14, v3}, Lcj3;->t(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->g()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v14, v3}, Lcj3;->s(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Lcj3;->s(I)V

    :cond_6
    invoke-virtual {v14, v3}, Lcj3;->h(I)I

    move-result v3

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v18, v6

    const/16 v6, 0xf

    if-ne v3, v6, :cond_8

    invoke-virtual {v14, v9}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v14, v9}, Lcj3;->h(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v13, v15}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v3, v3

    int-to-float v9, v9

    div-float v15, v3, v9

    goto :goto_3

    :cond_8
    const/4 v9, 0x7

    if-ge v3, v9, :cond_9

    sget-object v9, Lpk9;->l:[F

    aget v15, v9, v3

    goto :goto_3

    :cond_9
    invoke-static {v13, v15}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v14}, Lcj3;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Lcj3;->s(I)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v14, v6}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14, v6}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14, v6}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, Lcj3;->s(I)V

    const/16 v3, 0xb

    invoke-virtual {v14, v3}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14, v6}, Lcj3;->s(I)V

    invoke-virtual {v14}, Lcj3;->r()V

    :cond_a
    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Lcj3;->h(I)I

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v13, v3}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Lcj3;->r()V

    const/16 v3, 0x10

    invoke-virtual {v14, v3}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14}, Lcj3;->g()Z

    move-result v6

    if-eqz v6, :cond_e

    if-nez v3, :cond_c

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v3}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_4
    if-lez v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v14, v6}, Lcj3;->s(I)V

    :cond_e
    :goto_5
    invoke-virtual {v14}, Lcj3;->r()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14, v3}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v14}, Lcj3;->r()V

    invoke-virtual {v14}, Lcj3;->r()V

    new-instance v9, Lny8;

    invoke-direct {v9}, Lny8;-><init>()V

    iput-object v12, v9, Lny8;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-static {v12}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lny8;->l:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    invoke-static {v12}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lny8;->m:Ljava/lang/String;

    iput v6, v9, Lny8;->t:I

    iput v3, v9, Lny8;->u:I

    iput v15, v9, Lny8;->z:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Lny8;->p:Ljava/util/List;

    invoke-static {v9, v8}, Lxkn;->i(Lny8;Lszl;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lpk9;->j:Z

    goto :goto_7

    :cond_f
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_10
    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_11

    invoke-static {v13, v14}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Lnk9;->d:Z

    iput v8, v6, Lnk9;->a:I

    iput-byte v8, v6, Lnk9;->c:B

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    iget v9, v6, Lnk9;->a:I

    iput v9, v6, Lnk9;->b:I

    iput-byte v3, v6, Lnk9;->c:B

    goto :goto_6

    :cond_12
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_13

    invoke-static {v13, v14}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lnk9;->d:Z

    iput v8, v6, Lnk9;->a:I

    iput-byte v8, v6, Lnk9;->c:B

    goto :goto_6

    :cond_13
    const/4 v9, 0x3

    iput-byte v9, v6, Lnk9;->c:B

    goto :goto_6

    :cond_14
    move/from16 v17, v9

    const/16 v3, 0xb5

    const/4 v8, 0x0

    if-eq v10, v3, :cond_15

    invoke-static {v13, v14}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lnk9;->d:Z

    iput v8, v6, Lnk9;->a:I

    iput-byte v8, v6, Lnk9;->c:B

    goto :goto_6

    :cond_15
    const/4 v3, 0x2

    iput-byte v3, v6, Lnk9;->c:B

    goto :goto_6

    :cond_16
    move/from16 v16, v3

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_17

    const/4 v3, 0x1

    iput-byte v3, v6, Lnk9;->c:B

    iput-boolean v3, v6, Lnk9;->d:Z

    :cond_17
    :goto_6
    sget-object v3, Lnk9;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v6, v3, v8, v9}, Lnk9;->b([BII)V

    goto :goto_7

    :cond_18
    move/from16 v16, v3

    move/from16 v17, v9

    :goto_7
    iget-object v3, v0, Lpk9;->f:Lok9;

    invoke-virtual {v3, v4, v2, v5}, Lok9;->a([BII)V

    if-eqz v7, :cond_1b

    if-lez v11, :cond_19

    invoke-virtual {v7, v4, v2, v5}, Lmnd;->a([BII)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_19
    neg-int v2, v11

    :goto_8
    invoke-virtual {v7, v2}, Lmnd;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v7, Lmnd;->d:[B

    iget v3, v7, Lmnd;->e:I

    invoke-static {v3, v2}, Lsri;->q(I[B)I

    move-result v2

    sget-object v3, Lexm;->a:Ljava/lang/String;

    iget-object v3, v7, Lmnd;->d:[B

    iget-object v6, v0, Lpk9;->b:Lx5f;

    invoke-virtual {v6, v2, v3}, Lx5f;->L(I[B)V

    iget-object v2, v0, Lpk9;->a:Ljya;

    iget-wide v8, v0, Lpk9;->k:J

    invoke-virtual {v2, v8, v9, v6}, Ljya;->B(JLx5f;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1b

    iget-object v2, v1, Lx5f;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    invoke-virtual {v7, v10}, Lmnd;->d(I)V

    goto :goto_9

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    :goto_9
    sub-int v2, v16, v5

    iget-wide v5, v0, Lpk9;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, Lpk9;->f:Lok9;

    iget-boolean v8, v0, Lpk9;->j:Z

    invoke-virtual {v7, v8, v5, v6, v2}, Lok9;->b(ZJI)V

    iget-object v2, v0, Lpk9;->f:Lok9;

    iget-wide v5, v0, Lpk9;->k:J

    iput v10, v2, Lok9;->e:I

    const/4 v8, 0x0

    iput-boolean v8, v2, Lok9;->d:Z

    const/16 v7, 0xb6

    if-eq v10, v7, :cond_1d

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_1d

    const/4 v8, 0x0

    goto :goto_a

    :cond_1d
    move v8, v3

    :goto_a
    iput-boolean v8, v2, Lok9;->b:Z

    if-ne v10, v7, :cond_1e

    move v14, v3

    goto :goto_b

    :cond_1e
    const/4 v14, 0x0

    :goto_b
    iput-boolean v14, v2, Lok9;->c:Z

    const/4 v8, 0x0

    iput v8, v2, Lok9;->f:I

    iput-wide v5, v2, Lok9;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lpk9;->c:[Z

    invoke-static {v0}, Lsri;->a([Z)V

    iget-object v0, p0, Lpk9;->d:Lnk9;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnk9;->d:Z

    iput v1, v0, Lnk9;->a:I

    iput-byte v1, v0, Lnk9;->c:B

    iget-object v0, p0, Lpk9;->f:Lok9;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lok9;->b:Z

    iput-boolean v1, v0, Lok9;->c:Z

    iput-boolean v1, v0, Lok9;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lok9;->e:I

    :cond_0
    iget-object v0, p0, Lpk9;->e:Lmnd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmnd;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpk9;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lpk9;->k:J

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lpk9;->f:Lok9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpk9;->f:Lok9;

    iget-wide v0, p0, Lpk9;->g:J

    iget-boolean v2, p0, Lpk9;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Lok9;->b(ZJI)V

    iget-object p0, p0, Lpk9;->f:Lok9;

    iput-boolean v3, p0, Lok9;->b:Z

    iput-boolean v3, p0, Lok9;->c:Z

    iput-boolean v3, p0, Lok9;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lok9;->e:I

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lpk9;->k:J

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 2

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lpk9;->h:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Lpk9;->i:Lszl;

    new-instance v1, Lok9;

    invoke-direct {v1, v0}, Lok9;-><init>(Lszl;)V

    iput-object v1, p0, Lpk9;->f:Lok9;

    iget-object p0, p0, Lpk9;->a:Ljya;

    invoke-virtual {p0, p1, p2}, Ljya;->E(Lc78;Le7m;)V

    return-void
.end method
