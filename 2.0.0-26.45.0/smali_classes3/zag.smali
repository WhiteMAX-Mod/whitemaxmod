.class public final Lzag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lzag;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzag;->a:Ljava/lang/String;

    iput-object p1, p0, Lzag;->b:Lvsa;

    iput-object p2, p0, Lzag;->c:Lvsa;

    iput-object p3, p0, Lzag;->d:Lvsa;

    iput-object p4, p0, Lzag;->e:Lvsa;

    iput-object p5, p0, Lzag;->f:Lvsa;

    new-instance p1, Ljjf;

    const/16 p2, 0x11

    invoke-direct {p1, p6, p2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lzag;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lruk;Ltuk;Ljg7;Ljy5;)Ljava/lang/Comparable;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lk8b;->f:Lk8b;

    const-string v4, "story_video_"

    instance-of v5, v2, Lyag;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lyag;

    iget v6, v5, Lyag;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lyag;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lyag;

    invoke-direct {v5, v0, v2}, Lyag;-><init>(Lzag;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lyag;->l:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lyag;->n:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lyag;->k:Lsmh;

    iget-object v3, v5, Lyag;->j:Ljava/io/File;

    iget-object v0, v5, Lyag;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzz4;

    iget-object v5, v5, Lyag;->h:Lsuk;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v14

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :goto_1
    move-object v12, v14

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v5, Lyag;->k:Lsmh;

    iget-object v4, v5, Lyag;->j:Ljava/io/File;

    iget-object v7, v5, Lyag;->i:Ljava/lang/Object;

    check-cast v7, Lzz4;

    iget-object v8, v5, Lyag;->h:Lsuk;

    iget-object v10, v5, Lyag;->e:Ltuk;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lyag;->i:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-object v7, v5, Lyag;->h:Lsuk;

    iget-object v11, v5, Lyag;->g:Lai8;

    iget-object v15, v5, Lyag;->f:Ljg7;

    iget-object v9, v5, Lyag;->e:Ltuk;

    iget-object v10, v5, Lyag;->d:Lruk;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v38, v15

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v7

    move-object v3, v14

    move-object v4, v3

    move-object v12, v4

    goto/16 :goto_13

    :cond_4
    iget-object v1, v5, Lyag;->g:Lai8;

    iget-object v7, v5, Lyag;->f:Ljg7;

    iget-object v9, v5, Lyag;->e:Ltuk;

    iget-object v10, v5, Lyag;->d:Lruk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v10

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, v1, Lruk;->b:J

    iget v2, v1, Lruk;->c:F

    iget v7, v1, Lruk;->d:F

    iget-object v15, v0, Lzag;->g:Lr7l;

    invoke-virtual {v15}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v2, v12, v8}, Lcja;->s(FFF)F

    move-result v2

    invoke-static {v7, v12, v8}, Lcja;->s(FFF)F

    move-result v7

    const-wide/16 v18, 0x0

    cmp-long v15, v9, v18

    if-lez v15, :cond_7

    cmpg-float v15, v7, v2

    if-lez v15, :cond_7

    sub-float v15, v7, v2

    long-to-float v9, v9

    mul-float/2addr v15, v9

    long-to-float v10, v13

    cmpg-float v13, v15, v10

    if-gtz v13, :cond_6

    invoke-static {v2, v7}, Lai8;->a(FF)J

    move-result-wide v9

    new-instance v2, Lai8;

    invoke-direct {v2, v9, v10}, Lai8;-><init>(J)V

    move-object v13, v2

    goto :goto_2

    :cond_6
    div-float/2addr v10, v9

    add-float/2addr v10, v2

    invoke-static {v10, v12, v8}, Lcja;->s(FFF)F

    move-result v7

    invoke-static {v2, v7}, Lai8;->a(FF)J

    move-result-wide v9

    new-instance v13, Lai8;

    invoke-direct {v13, v9, v10}, Lai8;-><init>(J)V

    cmpl-float v2, v7, v2

    if-gtz v2, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    :goto_2
    if-nez v13, :cond_9

    iget-object v0, v0, Lzag;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "prepare video: invalid trim range"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_9
    iget-object v2, v0, Lzag;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm;

    iget-object v7, v1, Lruk;->a:Landroid/net/Uri;

    iput-object v1, v5, Lyag;->d:Lruk;

    move-object/from16 v9, p2

    iput-object v9, v5, Lyag;->e:Ltuk;

    move-object/from16 v10, p3

    iput-object v10, v5, Lyag;->f:Ljg7;

    iput-object v13, v5, Lyag;->g:Lai8;

    const/4 v14, 0x1

    iput v14, v5, Lyag;->n:I

    iget-object v14, v2, Lbm;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgal;

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->b()Lu36;

    move-result-object v14

    new-instance v15, Lt3n;

    const/4 v8, 0x5

    const/4 v12, 0x0

    invoke-direct {v15, v2, v7, v12, v8}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v14, v15, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_17

    move-object v7, v10

    :goto_3
    check-cast v2, Lsuk;

    if-nez v2, :cond_a

    iget-object v0, v0, Lzag;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "prepare video: no representative frame"

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_a
    new-instance v8, Lsmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v10, v0, Lzag;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lknk;

    iget-object v12, v2, Lsuk;->a:Landroid/graphics/Bitmap;

    iget v14, v2, Lsuk;->b:I

    iget v15, v2, Lsuk;->c:I

    iget-object v11, v1, Lruk;->f:Ljava/util/List;

    move-object/from16 v25, v11

    iget v11, v1, Lruk;->g:I

    move/from16 v26, v11

    iget v11, v1, Lruk;->h:I

    move/from16 v27, v11

    iget-object v11, v1, Lruk;->i:Lp2c;

    iput-object v1, v5, Lyag;->d:Lruk;

    iput-object v9, v5, Lyag;->e:Ltuk;

    iput-object v7, v5, Lyag;->f:Ljg7;

    iput-object v13, v5, Lyag;->g:Lai8;

    iput-object v2, v5, Lyag;->h:Lsuk;

    iput-object v8, v5, Lyag;->i:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v5, Lyag;->n:I

    iget-object v1, v10, Lknk;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v20, Lhnk;

    const/16 v29, 0x0

    move-object/from16 v21, v10

    move-object/from16 v28, v11

    move-object/from16 v22, v12

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v20 .. v29}, Lhnk;-><init>(Lknk;Landroid/graphics/Bitmap;IILjava/util/List;IILp2c;Lhy5;)V

    move-object/from16 v10, v20

    invoke-static {v1, v10, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    if-eq v1, v6, :cond_17

    move-object/from16 v10, p1

    move-object/from16 v38, v7

    move-object v11, v13

    move-object v7, v2

    move-object v2, v1

    move-object v1, v8

    :goto_4
    :try_start_4
    check-cast v2, Lzz4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    if-nez v2, :cond_c

    :try_start_5
    iget-object v0, v0, Lzag;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "prepare video: overlay render failed"

    const/4 v12, 0x0

    invoke-virtual {v4, v3, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    invoke-static {v2}, Lzz4;->v(Lzz4;)V

    iget-object v0, v7, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v1, Lsmh;->a:Z

    :goto_5
    const/16 v16, 0x0

    return-object v16

    :catchall_3
    move-exception v0

    move-object v4, v2

    move-object v5, v7

    const/4 v3, 0x0

    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_c
    :try_start_6
    iget-object v8, v0, Lzag;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpc8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "mp4"

    check-cast v8, Lne8;

    invoke-virtual {v8, v4, v12}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v8, v0, Lzag;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxuk;

    iget-object v12, v10, Lruk;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v24, v13

    check-cast v24, Landroid/graphics/Bitmap;

    iget-object v13, v10, Lruk;->f:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/16 v17, 0x1

    xor-int/lit8 v31, v13, 0x1

    iget-wide v13, v11, Lai8;->a:J

    const/16 v15, 0x20

    shr-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    iget-wide v13, v11, Lai8;->a:J

    const-wide v20, 0xffffffffL

    and-long v13, v13, v20

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    iget-boolean v11, v10, Lruk;->e:Z

    iget-object v13, v0, Lzag;->g:Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v13, v10, Lruk;->i:Lp2c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-eqz v13, :cond_d

    :try_start_8
    iget v14, v13, Lp2c;->c:F

    move/from16 v32, v14

    goto :goto_7

    :cond_d
    const/high16 v32, 0x3f800000    # 1.0f

    :goto_7
    if-eqz v13, :cond_e

    iget v14, v13, Lp2c;->d:F

    move/from16 v33, v14

    goto :goto_8

    :cond_e
    const/16 v33, 0x0

    :goto_8
    if-eqz v13, :cond_f

    iget v14, v13, Lp2c;->a:F

    move/from16 v34, v14

    goto :goto_9

    :cond_f
    const/16 v34, 0x0

    :goto_9
    if-eqz v13, :cond_10

    iget v13, v13, Lp2c;->b:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move/from16 v35, v13

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v4

    move-object v5, v7

    const/4 v12, 0x0

    move-object v4, v2

    goto/16 :goto_13

    :cond_10
    const/16 v35, 0x0

    :goto_a
    :try_start_9
    iget-object v13, v10, Lruk;->j:Lewj;

    iget v14, v10, Lruk;->g:I

    iget v10, v10, Lruk;->h:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    const/4 v15, 0x0

    :try_start_a
    iput-object v15, v5, Lyag;->d:Lruk;

    iput-object v9, v5, Lyag;->e:Ltuk;

    iput-object v15, v5, Lyag;->f:Ljg7;

    iput-object v15, v5, Lyag;->g:Lai8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iput-object v7, v5, Lyag;->h:Lsuk;

    iput-object v2, v5, Lyag;->i:Ljava/lang/Object;

    iput-object v4, v5, Lyag;->j:Ljava/io/File;

    iput-object v1, v5, Lyag;->k:Lsmh;

    const/4 v15, 0x3

    iput v15, v5, Lyag;->n:I

    iget-object v15, v8, Lxuk;->c:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljrb;

    iget-object v15, v15, Ljrb;->a:Lvv7;

    new-instance v20, Lwuk;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const/16 v39, 0x0

    move-object/from16 v23, v4

    move-object/from16 v21, v8

    move/from16 v37, v10

    move/from16 v25, v11

    move-object/from16 v22, v12

    move-object/from16 v30, v13

    move/from16 v36, v14

    :try_start_c
    invoke-direct/range {v20 .. v39}, Lwuk;-><init>(Lxuk;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLewj;ZFFFFIILg09;Lhy5;)V

    move-object/from16 v4, v20

    invoke-static {v15, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eq v4, v6, :cond_17

    move-object v8, v7

    move-object v10, v9

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v4, v23

    :goto_b
    :try_start_d
    check-cast v2, Leuk;

    instance-of v2, v2, Lduk;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v2, :cond_14

    :try_start_e
    iget-object v0, v0, Lzag;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "prepare video: transcode failed"

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_11
    invoke-static {v7}, Lzz4;->v(Lzz4;)V

    iget-object v0, v8, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v1, Lsmh;->a:Z

    if-nez v0, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto/16 :goto_5

    :cond_13
    const/16 v16, 0x0

    return-object v16

    :cond_14
    :try_start_f
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v2, :cond_16

    const/4 v14, 0x1

    if-ne v2, v14, :cond_15

    :try_start_10
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-boolean v14, v1, Lsmh;->a:Z

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    goto/16 :goto_6

    :cond_16
    :try_start_11
    iget-object v0, v0, Lzag;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxci;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    const/4 v12, 0x0

    :try_start_12
    iput-object v12, v5, Lyag;->d:Lruk;

    iput-object v12, v5, Lyag;->e:Ltuk;

    iput-object v12, v5, Lyag;->f:Ljg7;

    iput-object v12, v5, Lyag;->g:Lai8;

    iput-object v8, v5, Lyag;->h:Lsuk;

    iput-object v7, v5, Lyag;->i:Ljava/lang/Object;

    iput-object v4, v5, Lyag;->j:Ljava/io/File;

    iput-object v1, v5, Lyag;->k:Lsmh;

    const/4 v2, 0x4

    iput v2, v5, Lyag;->n:I

    invoke-virtual {v0, v4, v5}, Lxci;->a(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-ne v2, v6, :cond_18

    :cond_17
    return-object v6

    :cond_18
    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    :goto_c
    :try_start_13
    move-object v0, v2

    check-cast v0, Landroid/net/Uri;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object v7, v4

    move-object v8, v5

    move-object v4, v3

    :goto_d
    invoke-static {v7}, Lzz4;->v(Lzz4;)V

    iget-object v2, v8, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v1, Lsmh;->a:Z

    if-nez v1, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v14, v4

    goto :goto_e

    :cond_19
    move-object v14, v12

    :goto_e
    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_1a
    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_f
    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    goto :goto_13

    :catchall_8
    move-exception v0

    const/4 v12, 0x0

    goto :goto_f

    :catchall_9
    move-exception v0

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object/from16 v23, v4

    move-object v12, v15

    :goto_10
    move-object v4, v2

    move-object v5, v7

    move-object/from16 v3, v23

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object/from16 v23, v4

    :goto_11
    const/4 v12, 0x0

    goto :goto_10

    :catchall_c
    move-exception v0

    const/4 v12, 0x0

    move-object v4, v2

    move-object v5, v7

    move-object v3, v12

    goto :goto_13

    :catchall_d
    move-exception v0

    const/4 v12, 0x0

    move-object v5, v7

    :goto_12
    move-object v3, v12

    move-object v4, v3

    goto :goto_13

    :catchall_e
    move-exception v0

    const/4 v12, 0x0

    move-object v5, v2

    move-object v1, v8

    goto :goto_12

    :goto_13
    invoke-static {v4}, Lzz4;->v(Lzz4;)V

    iget-object v2, v5, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v1, Lsmh;->a:Z

    if-nez v1, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v14, v3

    goto :goto_14

    :cond_1b
    move-object v14, v12

    :goto_14
    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_1c
    throw v0
.end method
