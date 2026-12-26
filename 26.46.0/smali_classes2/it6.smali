.class public final Lit6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8e;


# instance fields
.field public final a:Lj8e;

.field public final b:J

.field public final c:J

.field public final d:Ll4l;

.field public e:B

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Ll4l;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iput-object p1, p0, Lit6;->d:Ll4l;

    iput-wide p2, p0, Lit6;->b:J

    iput-wide p4, p0, Lit6;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_1

    if-nez p10, :cond_1

    iput-byte v1, p0, Lit6;->e:B

    goto :goto_1

    :cond_1
    iput-wide p8, p0, Lit6;->f:J

    const/4 p1, 0x4

    iput-byte p1, p0, Lit6;->e:B

    :goto_1
    new-instance p1, Lj8e;

    invoke-direct {p1}, Lj8e;-><init>()V

    iput-object p1, p0, Lit6;->a:Lj8e;

    return-void
.end method


# virtual methods
.method public final a(Ldr6;)J
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lit6;->e:B

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lit6;->c:J

    const/4 v7, 0x0

    iget-object v8, v0, Lit6;->a:Lj8e;

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v12, :cond_0

    return-wide v10

    :cond_0
    invoke-static {}, Lj00;->s()V

    return-wide v3

    :cond_1
    move-object/from16 v27, v8

    move-wide/from16 v28, v10

    const-wide/16 v19, 0x2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lit6;->i:J

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lit6;->j:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_3

    move-object/from16 v27, v8

    move-wide v2, v10

    move-wide/from16 v28, v2

    :goto_0
    move-wide/from16 v19, v15

    goto/16 :goto_3

    :cond_3
    iget-wide v13, v1, Ldr6;->d:J

    invoke-virtual {v8, v1, v3, v4}, Lj8e;->b(Ldr6;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, v0, Lit6;->i:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_4

    move-object/from16 v27, v8

    move-wide/from16 v28, v10

    goto :goto_0

    :cond_4
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    return-wide v17

    :cond_5
    invoke-virtual {v8, v1, v7}, Lj8e;->a(Ldr6;Z)Z

    iput v7, v1, Ldr6;->f:I

    iget-wide v2, v0, Lit6;->h:J

    iget-wide v4, v8, Lj8e;->b:J

    sub-long/2addr v2, v4

    iget v9, v8, Lj8e;->d:I

    move-wide/from16 v19, v15

    iget v15, v8, Lj8e;->e:I

    add-int/2addr v9, v15

    cmp-long v15, v17, v2

    if-gtz v15, :cond_6

    const-wide/32 v15, 0x11940

    cmp-long v15, v2, v15

    if-gez v15, :cond_6

    move-object/from16 v27, v8

    move-wide v2, v10

    move-wide/from16 v28, v2

    goto :goto_3

    :cond_6
    cmp-long v15, v2, v17

    if-gez v15, :cond_7

    iput-wide v13, v0, Lit6;->j:J

    iput-wide v4, v0, Lit6;->l:J

    goto :goto_1

    :cond_7
    iget-wide v13, v1, Ldr6;->d:J

    move-wide/from16 v17, v13

    int-to-long v12, v9

    add-long v13, v17, v12

    iput-wide v13, v0, Lit6;->i:J

    iput-wide v4, v0, Lit6;->k:J

    :goto_1
    iget-wide v4, v0, Lit6;->j:J

    iget-wide v12, v0, Lit6;->i:J

    sub-long v17, v4, v12

    const-wide/32 v21, 0x186a0

    cmp-long v14, v17, v21

    if-gez v14, :cond_8

    iput-wide v12, v0, Lit6;->j:J

    move-object/from16 v27, v8

    move-wide/from16 v28, v10

    move-wide v2, v12

    goto :goto_3

    :cond_8
    move-object/from16 v27, v8

    int-to-long v7, v9

    const-wide/16 v17, 0x1

    if-gtz v15, :cond_9

    move-wide/from16 v21, v19

    goto :goto_2

    :cond_9
    move-wide/from16 v21, v17

    :goto_2
    mul-long v7, v7, v21

    iget-wide v14, v1, Ldr6;->d:J

    sub-long/2addr v14, v7

    sub-long v7, v4, v12

    mul-long/2addr v7, v2

    iget-wide v2, v0, Lit6;->l:J

    move-wide/from16 v28, v10

    iget-wide v9, v0, Lit6;->k:J

    sub-long/2addr v2, v9

    div-long/2addr v7, v2

    add-long v21, v7, v14

    sub-long v25, v4, v17

    move-wide/from16 v23, v12

    invoke-static/range {v21 .. v26}, Lexm;->k(JJJ)J

    move-result-wide v2

    :goto_3
    cmp-long v4, v2, v28

    if-eqz v4, :cond_a

    return-wide v2

    :cond_a
    iput-byte v6, v0, Lit6;->e:B

    :goto_4
    move-object/from16 v2, v27

    move-wide/from16 v3, v28

    :goto_5
    invoke-virtual {v2, v1, v3, v4}, Lj8e;->b(Ldr6;J)Z

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v14}, Lj8e;->a(Ldr6;Z)Z

    iget-wide v3, v2, Lj8e;->b:J

    iget-wide v5, v0, Lit6;->h:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_b

    iput v14, v1, Ldr6;->f:I

    const/4 v1, 0x4

    iput-byte v1, v0, Lit6;->e:B

    iget-wide v0, v0, Lit6;->k:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_b
    iget v3, v2, Lj8e;->d:I

    iget v4, v2, Lj8e;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3, v14}, Ldr6;->i(IZ)Z

    iget-wide v3, v1, Ldr6;->d:J

    iput-wide v3, v0, Lit6;->i:J

    iget-wide v3, v2, Lj8e;->b:J

    iput-wide v3, v0, Lit6;->k:J

    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_c
    move-wide/from16 v17, v3

    move-object v2, v8

    move v14, v7

    goto :goto_6

    :cond_d
    move-wide/from16 v17, v3

    move-object v2, v8

    iget-wide v3, v1, Ldr6;->d:J

    iput-wide v3, v0, Lit6;->g:J

    iput-byte v9, v0, Lit6;->e:B

    const-wide/32 v7, 0xff1b

    sub-long v7, v5, v7

    cmp-long v3, v7, v3

    if-lez v3, :cond_e

    return-wide v7

    :cond_e
    const/4 v14, 0x0

    :goto_6
    iput-short v14, v2, Lj8e;->a:S

    move-wide/from16 v3, v17

    iput-wide v3, v2, Lj8e;->b:J

    iput-short v14, v2, Lj8e;->c:S

    iput v14, v2, Lj8e;->d:I

    iput v14, v2, Lj8e;->e:I

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lj8e;->b(Ldr6;J)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v1, v14}, Lj8e;->a(Ldr6;Z)Z

    iget v3, v2, Lj8e;->d:I

    iget v4, v2, Lj8e;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3, v14}, Ldr6;->i(IZ)Z

    :goto_7
    iget-wide v3, v2, Lj8e;->b:J

    iget-short v7, v2, Lj8e;->a:S

    const/4 v8, 0x4

    and-int/2addr v7, v8

    if-eq v7, v8, :cond_f

    const-wide/16 v7, -0x1

    invoke-virtual {v2, v1, v7, v8}, Lj8e;->b(Ldr6;J)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-wide v10, v1, Ldr6;->d:J

    cmp-long v10, v10, v5

    if-gez v10, :cond_f

    invoke-virtual {v2, v1, v9}, Lj8e;->a(Ldr6;Z)Z

    move-result v10

    if-eqz v10, :cond_f

    iget v10, v2, Lj8e;->d:I

    iget v11, v2, Lj8e;->e:I

    add-int/2addr v10, v11

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v1, v10, v14}, Ldr6;->i(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_f
    iput-wide v3, v0, Lit6;->f:J

    const/4 v1, 0x4

    iput-byte v1, v0, Lit6;->e:B

    iget-wide v0, v0, Lit6;->g:J

    return-wide v0

    :cond_10
    invoke-static {}, Lj00;->n()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public final b()Lyvi;
    .locals 4

    iget-wide v0, p0, Lit6;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lht6;

    invoke-direct {v0, p0}, Lht6;-><init>(Lit6;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)V
    .locals 10

    iget-wide v0, p0, Lit6;->f:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lexm;->k(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lit6;->h:J

    const/4 p1, 0x2

    iput-byte p1, p0, Lit6;->e:B

    iget-wide p1, p0, Lit6;->b:J

    iput-wide p1, p0, Lit6;->i:J

    iget-wide p1, p0, Lit6;->c:J

    iput-wide p1, p0, Lit6;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lit6;->k:J

    iget-wide p1, p0, Lit6;->f:J

    iput-wide p1, p0, Lit6;->l:J

    return-void
.end method
