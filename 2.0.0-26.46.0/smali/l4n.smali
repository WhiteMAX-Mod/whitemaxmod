.class public final Ll4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqvb;

.field public final b:Lq4n;

.field public final c:S

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Ld35;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqvb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll4n;->a:Lqvb;

    long-to-int p2, p3

    iput-short p2, p0, Ll4n;->c:S

    new-instance p2, Lq4n;

    invoke-direct {p2, p1}, Lq4n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll4n;->b:Lq4n;

    const/4 p1, 0x0

    iput p1, p0, Ll4n;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll4n;->f:J

    iput-wide p1, p0, Ll4n;->h:J

    iput-wide p1, p0, Ll4n;->i:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll4n;->k:F

    sget-object p1, Ld35;->a:Lpgl;

    iput-object p1, p0, Ll4n;->l:Ld35;

    return-void
.end method


# virtual methods
.method public final a(JJJJZZLk4n;)I
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p11

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v8, Lk4n;->a:J

    iput-wide v6, v8, Lk4n;->b:J

    iget-boolean v3, v0, Ll4n;->d:Z

    if-eqz v3, :cond_0

    iget-wide v9, v0, Ll4n;->f:J

    cmp-long v3, v9, v6

    if-nez v3, :cond_0

    iput-wide v4, v0, Ll4n;->f:J

    :cond_0
    iget-wide v9, v0, Ll4n;->h:J

    cmp-long v3, v9, v1

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    const/4 v11, 0x1

    if-eqz v3, :cond_9

    iget-object v3, v0, Ll4n;->b:Lq4n;

    move-wide/from16 v18, v6

    iget-wide v6, v3, Lq4n;->n:J

    cmp-long v12, v6, v16

    if-eqz v12, :cond_1

    iput-wide v6, v3, Lq4n;->q:J

    iget-wide v6, v3, Lq4n;->o:J

    iput-wide v6, v3, Lq4n;->r:J

    iget-wide v6, v3, Lq4n;->p:J

    iput-wide v6, v3, Lq4n;->s:J

    iget-wide v6, v3, Lq4n;->l:J

    iput-wide v6, v3, Lq4n;->k:J

    :cond_1
    iget-wide v6, v3, Lq4n;->m:J

    const-wide/16 v20, 0x1

    add-long v6, v6, v20

    iput-wide v6, v3, Lq4n;->m:J

    iget-object v6, v3, Lq4n;->a:Lzl8;

    const-wide/16 v22, 0x3e8

    mul-long v14, v1, v22

    iget-object v7, v6, Lzl8;->a:Lyl8;

    invoke-virtual {v7, v14, v15}, Lyl8;->b(J)V

    iget-object v7, v6, Lzl8;->a:Lyl8;

    invoke-virtual {v7}, Lyl8;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v13, v6, Lzl8;->c:Z

    const-wide/16 v24, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v24, 0x0

    iget-wide v9, v6, Lzl8;->d:J

    cmp-long v7, v9, v18

    if-eqz v7, :cond_6

    iget-boolean v7, v6, Lzl8;->c:Z

    if-eqz v7, :cond_4

    iget-object v7, v6, Lzl8;->b:Lyl8;

    iget-wide v9, v7, Lyl8;->d:J

    cmp-long v12, v9, v24

    if-nez v12, :cond_3

    move v7, v13

    goto :goto_0

    :cond_3
    iget-object v7, v7, Lyl8;->g:[Z

    sub-long v9, v9, v20

    const-wide/16 v20, 0xf

    rem-long v9, v9, v20

    long-to-int v9, v9

    aget-boolean v7, v7, v9

    :goto_0
    if-eqz v7, :cond_5

    :cond_4
    iget-object v7, v6, Lzl8;->b:Lyl8;

    invoke-virtual {v7}, Lyl8;->c()V

    iget-object v7, v6, Lzl8;->b:Lyl8;

    iget-wide v9, v6, Lzl8;->d:J

    invoke-virtual {v7, v9, v10}, Lyl8;->b(J)V

    :cond_5
    iput-boolean v11, v6, Lzl8;->c:Z

    iget-object v7, v6, Lzl8;->b:Lyl8;

    invoke-virtual {v7, v14, v15}, Lyl8;->b(J)V

    :cond_6
    :goto_1
    iget-boolean v7, v6, Lzl8;->c:Z

    if-eqz v7, :cond_7

    iget-object v7, v6, Lzl8;->b:Lyl8;

    invoke-virtual {v7}, Lyl8;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v6, Lzl8;->a:Lyl8;

    iget-object v9, v6, Lzl8;->b:Lyl8;

    iput-object v9, v6, Lzl8;->a:Lyl8;

    iput-object v7, v6, Lzl8;->b:Lyl8;

    iput-boolean v13, v6, Lzl8;->c:Z

    :cond_7
    iput-wide v14, v6, Lzl8;->d:J

    iget-object v7, v6, Lzl8;->a:Lyl8;

    invoke-virtual {v7}, Lyl8;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v13

    goto :goto_2

    :cond_8
    iget v7, v6, Lzl8;->e:I

    add-int/2addr v7, v11

    :goto_2
    iput v7, v6, Lzl8;->e:I

    invoke-virtual {v3}, Lq4n;->c()V

    iput-wide v1, v0, Ll4n;->h:J

    goto :goto_3

    :cond_9
    move-wide/from16 v18, v6

    const-wide/16 v22, 0x3e8

    const-wide/16 v24, 0x0

    :goto_3
    sub-long v6, v1, v4

    long-to-double v6, v6

    iget v3, v0, Ll4n;->k:F

    float-to-double v9, v3

    div-double/2addr v6, v9

    double-to-long v6, v6

    iget-boolean v3, v0, Ll4n;->d:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Ll4n;->l:Ld35;

    check-cast v3, Lpgl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    sub-long v9, v9, p5

    sub-long/2addr v6, v9

    :cond_a
    iput-wide v6, v8, Lk4n;->a:J

    const/4 v9, 0x3

    if-eqz p9, :cond_b

    if-eqz p10, :cond_c

    :cond_b
    iget-boolean v3, v0, Ll4n;->m:Z

    const/4 v10, 0x5

    if-nez v3, :cond_e

    iget-object v1, v0, Ll4n;->a:Lqvb;

    move-wide v2, v6

    const/4 v7, 0x1

    move/from16 v6, p10

    invoke-virtual/range {v1 .. v7}, Lqvb;->P0(JJZZ)Z

    move-result v1

    if-nez v1, :cond_23

    iget-boolean v1, v0, Ll4n;->d:Z

    if-eqz v1, :cond_d

    iget-wide v1, v8, Lk4n;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_d

    :cond_c
    move/from16 p5, v9

    goto/16 :goto_f

    :cond_d
    iput-boolean v11, v0, Ll4n;->n:Z

    return v10

    :cond_e
    iget-wide v3, v0, Ll4n;->i:J

    cmp-long v3, v3, v18

    const-wide/16 v14, -0x7530

    const/4 v12, 0x2

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Ll4n;->j:Z

    if-nez v3, :cond_10

    move/from16 p5, v9

    move/from16 p6, v10

    :cond_f
    move v3, v13

    goto :goto_5

    :cond_10
    iget v3, v0, Ll4n;->e:I

    if-eqz v3, :cond_14

    if-eq v3, v11, :cond_13

    if-eq v3, v12, :cond_12

    if-ne v3, v9, :cond_11

    iget-object v3, v0, Ll4n;->l:Ld35;

    check-cast v3, Lpgl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lexm;->X(J)J

    move-result-wide v3

    move/from16 p5, v9

    move/from16 p6, v10

    iget-wide v9, v0, Ll4n;->g:J

    sub-long/2addr v3, v9

    iget-boolean v5, v0, Ll4n;->d:Z

    if-eqz v5, :cond_f

    iget-wide v9, v0, Ll4n;->f:J

    cmp-long v5, v9, v18

    if-eqz v5, :cond_f

    cmp-long v5, v9, p3

    if-eqz v5, :cond_f

    cmp-long v5, v6, v14

    if-gez v5, :cond_f

    const-wide/32 v5, 0x186a0

    cmp-long v3, v3, v5

    if-lez v3, :cond_f

    goto :goto_4

    :cond_11
    invoke-static {}, Lj00;->s()V

    return v13

    :cond_12
    move/from16 p5, v9

    move/from16 p6, v10

    cmp-long v3, p3, p7

    if-ltz v3, :cond_f

    :goto_4
    move v3, v11

    goto :goto_5

    :cond_13
    move/from16 p5, v9

    move/from16 p6, v10

    goto :goto_4

    :cond_14
    move/from16 p5, v9

    move/from16 p6, v10

    iget-boolean v3, v0, Ll4n;->d:Z

    :goto_5
    if-eqz v3, :cond_15

    return v13

    :cond_15
    iget-boolean v3, v0, Ll4n;->d:Z

    if-eqz v3, :cond_27

    iget-wide v3, v0, Ll4n;->f:J

    cmp-long v3, p3, v3

    if-eqz v3, :cond_27

    iget-object v3, v0, Ll4n;->l:Ld35;

    check-cast v3, Lpgl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, Ll4n;->b:Lq4n;

    iget-wide v6, v8, Lk4n;->a:J

    mul-long v6, v6, v22

    add-long/2addr v6, v3

    iget-wide v9, v5, Lq4n;->q:J

    cmp-long v9, v9, v16

    if-eqz v9, :cond_1a

    iget-object v9, v5, Lq4n;->a:Lzl8;

    iget-object v9, v9, Lzl8;->a:Lyl8;

    invoke-virtual {v9}, Lyl8;->a()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v5, Lq4n;->a:Lzl8;

    iget-object v10, v9, Lzl8;->a:Lyl8;

    invoke-virtual {v10}, Lyl8;->a()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v9, v9, Lzl8;->a:Lyl8;

    move v10, v11

    move/from16 p9, v12

    iget-wide v11, v9, Lyl8;->e:J

    cmp-long v16, v11, v24

    move/from16 p7, v10

    if-nez v16, :cond_16

    move-wide/from16 v10, v24

    goto :goto_6

    :cond_16
    move-wide/from16 v16, v11

    iget-wide v10, v9, Lyl8;->f:J

    div-long v10, v10, v16

    :goto_6
    move-wide/from16 v16, v14

    goto :goto_7

    :cond_17
    move/from16 p7, v11

    move/from16 p9, v12

    move-wide/from16 v10, v18

    goto :goto_6

    :goto_7
    iget-wide v13, v5, Lq4n;->m:J

    move-wide/from16 v20, v10

    iget-wide v9, v5, Lq4n;->q:J

    sub-long/2addr v13, v9

    mul-long v13, v13, v20

    long-to-float v9, v13

    iget v10, v5, Lq4n;->i:F

    :goto_8
    div-float/2addr v9, v10

    float-to-long v9, v9

    goto :goto_9

    :cond_18
    move/from16 p7, v11

    move/from16 p9, v12

    move-wide/from16 v16, v14

    iget-wide v9, v5, Lq4n;->s:J

    sub-long v9, v1, v9

    mul-long v9, v9, v22

    long-to-float v9, v9

    iget v10, v5, Lq4n;->i:F

    goto :goto_8

    :goto_9
    iget-wide v11, v5, Lq4n;->r:J

    add-long/2addr v11, v9

    sub-long v9, v6, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v13, 0x1312d00

    cmp-long v9, v9, v13

    if-gtz v9, :cond_19

    move-wide v6, v11

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Lq4n;->b()V

    goto :goto_a

    :cond_1a
    move/from16 p7, v11

    move/from16 p9, v12

    move-wide/from16 v16, v14

    :goto_a
    iget-wide v9, v5, Lq4n;->m:J

    iput-wide v9, v5, Lq4n;->n:J

    iput-wide v6, v5, Lq4n;->o:J

    iput-wide v1, v5, Lq4n;->p:J

    iget-object v1, v5, Lq4n;->c:Ln4n;

    if-eqz v1, :cond_21

    iget-wide v1, v1, Ln4n;->c:J

    iget-object v9, v5, Lq4n;->c:Ln4n;

    iget-wide v9, v9, Ln4n;->d:J

    cmp-long v11, v1, v18

    if-eqz v11, :cond_21

    cmp-long v11, v9, v18

    if-eqz v11, :cond_21

    sub-long v11, v6, v1

    div-long/2addr v11, v9

    mul-long/2addr v11, v9

    add-long/2addr v11, v1

    cmp-long v1, v6, v11

    if-gtz v1, :cond_1b

    sub-long v1, v11, v9

    goto :goto_b

    :cond_1b
    add-long v1, v11, v9

    move-wide/from16 v28, v11

    move-wide v11, v1

    move-wide/from16 v1, v28

    :goto_b
    sub-long v13, v11, v6

    sub-long/2addr v6, v1

    sub-long v20, v13, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    const-wide/16 v26, 0x2

    div-long v26, v9, v26

    cmp-long v15, v20, v26

    if-gez v15, :cond_1f

    const-wide/16 v26, 0x4

    move-wide/from16 p1, v1

    div-long v1, v9, v26

    cmp-long v15, v20, v1

    move-wide/from16 v20, v3

    if-gez v15, :cond_1e

    iget-wide v3, v5, Lq4n;->k:J

    cmp-long v15, v3, v24

    if-eqz v15, :cond_1c

    iput-wide v3, v5, Lq4n;->l:J

    move-wide v1, v3

    goto :goto_c

    :cond_1c
    cmp-long v3, v13, v6

    if-gez v3, :cond_1d

    neg-long v1, v1

    :cond_1d
    iput-wide v1, v5, Lq4n;->l:J

    goto :goto_c

    :cond_1e
    move-wide/from16 v1, v24

    iput-wide v1, v5, Lq4n;->l:J

    goto :goto_c

    :cond_1f
    move-wide/from16 p1, v1

    move-wide/from16 v20, v3

    iget-wide v1, v5, Lq4n;->k:J

    iput-wide v1, v5, Lq4n;->l:J

    :goto_c
    add-long/2addr v13, v1

    cmp-long v1, v13, v6

    if-ltz v1, :cond_20

    move-wide/from16 v11, p1

    :cond_20
    const-wide/16 v1, 0x50

    mul-long/2addr v9, v1

    const-wide/16 v1, 0x64

    div-long/2addr v9, v1

    sub-long v6, v11, v9

    goto :goto_d

    :cond_21
    move-wide/from16 v20, v3

    :goto_d
    iput-wide v6, v8, Lk4n;->b:J

    sub-long v6, v6, v20

    div-long v1, v6, v22

    iput-wide v1, v8, Lk4n;->a:J

    iget-wide v3, v0, Ll4n;->i:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_22

    iget-boolean v3, v0, Ll4n;->j:Z

    if-nez v3, :cond_22

    move/from16 v6, p7

    goto :goto_e

    :cond_22
    const/4 v6, 0x0

    :goto_e
    iget-object v0, v0, Ll4n;->a:Lqvb;

    move-wide/from16 v3, p3

    move/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lqvb;->P0(JJZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v0, 0x4

    return v0

    :cond_24
    iget-wide v0, v8, Lk4n;->a:J

    cmp-long v2, v0, v16

    if-gez v2, :cond_26

    if-nez p10, :cond_26

    if-eqz v6, :cond_25

    :goto_f
    return p5

    :cond_25
    return p9

    :cond_26
    const-wide/32 v2, 0xc350

    cmp-long v0, v0, v2

    if-gtz v0, :cond_27

    return p7

    :cond_27
    return p6
.end method

.method public final b(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    iget p1, p0, Ll4n;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Ll4n;->m:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ll4n;->n:Z

    if-eqz p1, :cond_1

    :cond_0
    iput-wide v1, p0, Ll4n;->i:J

    return v0

    :cond_1
    iget-wide v3, p0, Ll4n;->i:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Ll4n;->l:Ld35;

    check-cast p1, Lpgl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Ll4n;->i:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v0

    :cond_3
    iput-wide v1, p0, Ll4n;->i:J

    return v3
.end method

.method public final c(Z)V
    .locals 4

    iput-boolean p1, p0, Ll4n;->j:Z

    iget-short p1, p0, Ll4n;->c:S

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Ll4n;->l:Ld35;

    check-cast p1, Lpgl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v2, p0, Ll4n;->i:J

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4n;->d:Z

    iget-object v1, p0, Ll4n;->l:Ld35;

    check-cast v1, Lpgl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lexm;->X(J)J

    move-result-wide v1

    iput-wide v1, p0, Ll4n;->g:J

    iget-object p0, p0, Ll4n;->b:Lq4n;

    iput-boolean v0, p0, Lq4n;->d:Z

    invoke-virtual {p0}, Lq4n;->b()V

    iget-object v0, p0, Lq4n;->b:Landroid/content/Context;

    invoke-static {v0}, Ln4n;->a(Landroid/content/Context;)Ln4n;

    move-result-object v0

    iput-object v0, p0, Lq4n;->c:Ln4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4n;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq4n;->d(Z)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Ll4n;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ll4n;->e:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Ll4n;->e:I

    goto :goto_0

    :cond_2
    iput v0, p0, Ll4n;->e:I

    :goto_0
    iget-object p0, p0, Ll4n;->b:Lq4n;

    invoke-virtual {p0}, Lq4n;->b()V

    return-void
.end method

.method public final f(F)V
    .locals 3

    iget-object p0, p0, Ll4n;->b:Lq4n;

    iput p1, p0, Lq4n;->f:F

    iget-object p1, p0, Lq4n;->a:Lzl8;

    iget-object v0, p1, Lzl8;->a:Lyl8;

    invoke-virtual {v0}, Lyl8;->c()V

    iget-object v0, p1, Lzl8;->b:Lyl8;

    invoke-virtual {v0}, Lyl8;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lzl8;->c:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p1, Lzl8;->d:J

    iput v0, p1, Lzl8;->e:I

    invoke-virtual {p0}, Lq4n;->c()V

    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Ll4n;->m:Z

    iput-boolean v0, p0, Ll4n;->n:Z

    iget-object v0, p0, Ll4n;->b:Lq4n;

    iget-object v2, v0, Lq4n;->e:Landroid/view/Surface;

    if-eq v2, p1, :cond_1

    invoke-virtual {v0}, Lq4n;->a()V

    iput-object p1, v0, Lq4n;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lq4n;->d(Z)V

    :cond_1
    iget p1, p0, Ll4n;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ll4n;->e:I

    return-void
.end method

.method public final h(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iget v0, p0, Ll4n;->k:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Ll4n;->k:F

    iget-object p0, p0, Ll4n;->b:Lq4n;

    iput p1, p0, Lq4n;->i:F

    invoke-virtual {p0, v1}, Lq4n;->d(Z)V

    return-void
.end method
