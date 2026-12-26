.class public final Ldig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldig;->a:Ljava/lang/String;

    iput-object p1, p0, Ldig;->b:Lbza;

    iput-object p2, p0, Ldig;->c:Lbza;

    iput-object p3, p0, Ldig;->d:Lbza;

    iput-object p4, p0, Ldig;->e:Lbza;

    iput-object p5, p0, Ldig;->f:Lbza;

    new-instance p1, Lasf;

    const/16 p2, 0x10

    invoke-direct {p1, p6, p2}, Lasf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ldig;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lb3l;Ld3l;Ltk7;Ly16;)Ljava/lang/Comparable;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lreb;->f:Lreb;

    const-string v4, "story_video_"

    instance-of v5, v2, Lcig;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcig;

    iget v6, v5, Lcig;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcig;->n:I

    :goto_0
    move-object v14, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcig;

    invoke-direct {v5, v0, v2}, Lcig;-><init>(Ldig;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lcig;->l:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v14, Lcig;->n:I

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v14, Lcig;->k:Luth;

    iget-object v3, v14, Lcig;->j:Ljava/io/File;

    iget-object v0, v14, Lcig;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp35;

    iget-object v5, v14, Lcig;->h:Lc3l;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v44, v12

    move-object v12, v4

    move-object/from16 v4, v44

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v27, v12

    move-object v12, v4

    move-object/from16 v4, v27

    :goto_2
    move-object/from16 v27, v3

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v14, Lcig;->k:Luth;

    iget-object v4, v14, Lcig;->j:Ljava/io/File;

    iget-object v6, v14, Lcig;->i:Ljava/lang/Object;

    check-cast v6, Lp35;

    iget-object v8, v14, Lcig;->h:Lc3l;

    iget-object v9, v14, Lcig;->e:Ld3l;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v4

    move-object v7, v8

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v27, v4

    move-object v5, v8

    move-object v4, v12

    :goto_3
    move-object v12, v6

    goto/16 :goto_16

    :cond_3
    iget-object v1, v14, Lcig;->i:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-object v6, v14, Lcig;->h:Lc3l;

    iget-object v9, v14, Lcig;->g:Lwm8;

    iget-object v13, v14, Lcig;->f:Ltk7;

    iget-object v7, v14, Lcig;->e:Ld3l;

    iget-object v8, v14, Lcig;->d:Lb3l;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v17, v10

    move-object/from16 v42, v13

    move-object v10, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v12

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v6

    move-object v4, v12

    move-object/from16 v27, v4

    goto/16 :goto_16

    :cond_4
    iget-object v1, v14, Lcig;->g:Lwm8;

    iget-object v6, v14, Lcig;->f:Ltk7;

    iget-object v7, v14, Lcig;->e:Ld3l;

    iget-object v8, v14, Lcig;->d:Lb3l;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v12

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v1, Lb3l;->b:J

    iget v2, v1, Lb3l;->c:F

    iget v8, v1, Lb3l;->d:F

    iget-object v13, v0, Ldig;->g:Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v2, v10, v15}, Lpbe;->p(FFF)F

    move-result v2

    invoke-static {v8, v10, v15}, Lpbe;->p(FFF)F

    move-result v8

    const-wide/16 v19, 0x0

    cmp-long v13, v6, v19

    if-lez v13, :cond_7

    cmpg-float v13, v8, v2

    if-lez v13, :cond_7

    sub-float v13, v8, v2

    long-to-float v6, v6

    mul-float/2addr v13, v6

    long-to-float v7, v11

    cmpg-float v11, v13, v7

    if-gtz v11, :cond_6

    invoke-static {v2, v8}, Lwm8;->a(FF)J

    move-result-wide v6

    new-instance v2, Lwm8;

    invoke-direct {v2, v6, v7}, Lwm8;-><init>(J)V

    goto :goto_4

    :cond_6
    div-float/2addr v7, v6

    add-float/2addr v7, v2

    invoke-static {v7, v10, v15}, Lpbe;->p(FFF)F

    move-result v6

    invoke-static {v2, v6}, Lwm8;->a(FF)J

    move-result-wide v7

    new-instance v11, Lwm8;

    invoke-direct {v11, v7, v8}, Lwm8;-><init>(J)V

    cmpl-float v2, v6, v2

    if-lez v2, :cond_7

    move-object v2, v11

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    iget-object v0, v0, Ldig;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "prepare video: invalid trim range"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    iget-object v6, v0, Ldig;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqm;

    iget-object v7, v1, Lb3l;->a:Landroid/net/Uri;

    iput-object v1, v14, Lcig;->d:Lb3l;

    move-object/from16 v8, p2

    iput-object v8, v14, Lcig;->e:Ld3l;

    move-object/from16 v11, p3

    iput-object v11, v14, Lcig;->f:Ltk7;

    iput-object v2, v14, Lcig;->g:Lwm8;

    const/4 v12, 0x1

    iput v12, v14, Lcig;->n:I

    invoke-virtual {v6, v7, v14}, Lqm;->a(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_16

    move-object v7, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v6

    move-object v6, v11

    :goto_5
    check-cast v7, Lc3l;

    if-nez v7, :cond_9

    iget-object v0, v0, Ldig;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "prepare video: no representative frame"

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_9
    const/4 v11, 0x0

    new-instance v13, Luth;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v10, v0, Ldig;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Levk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    iget-object v11, v7, Lc3l;->a:Landroid/graphics/Bitmap;

    iget v12, v7, Lc3l;->b:I

    iget v15, v7, Lc3l;->c:I

    move-object/from16 v21, v10

    iget-object v10, v1, Lb3l;->f:Ljava/util/List;

    move-object/from16 v22, v11

    iget v11, v1, Lb3l;->g:I

    move/from16 v23, v12

    iget v12, v1, Lb3l;->h:I

    iget-object v9, v1, Lb3l;->i:Ly8c;

    iput-object v1, v14, Lcig;->d:Lb3l;

    iput-object v2, v14, Lcig;->e:Ld3l;

    iput-object v6, v14, Lcig;->f:Ltk7;

    iput-object v8, v14, Lcig;->g:Lwm8;

    iput-object v7, v14, Lcig;->h:Lc3l;

    iput-object v13, v14, Lcig;->i:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v14, Lcig;->n:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v13

    move-object/from16 v7, v22

    move/from16 v8, v23

    const/4 v1, 0x0

    const/16 v17, 0x0

    move-object v13, v9

    move v9, v15

    move-object v15, v6

    move-object/from16 v6, v21

    :try_start_5
    invoke-virtual/range {v6 .. v14}, Levk;->i(Landroid/graphics/Bitmap;IILjava/util/List;IILy8c;Ly16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    if-eq v6, v5, :cond_16

    move-object/from16 v8, p1

    move-object v10, v2

    move-object/from16 v42, v15

    move-object/from16 v9, v16

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    :goto_6
    :try_start_6
    move-object v12, v6

    check-cast v12, Lp35;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    if-nez v12, :cond_b

    :try_start_7
    iget-object v0, v0, Ldig;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "prepare video: overlay render failed"

    invoke-virtual {v4, v3, v0, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    invoke-static {v12}, Lp35;->w(Lp35;)V

    iget-object v0, v7, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v2, Luth;->a:Z

    return-object v1

    :catchall_3
    move-exception v0

    move-object v4, v1

    move-object/from16 v27, v4

    move-object v1, v2

    move-object v5, v7

    goto/16 :goto_16

    :cond_b
    :try_start_8
    iget-object v6, v0, Ldig;->f:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh8;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    move-object v13, v2

    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mp4"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    check-cast v6, Lhj8;

    invoke-virtual {v6, v1, v2}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    iget-object v2, v0, Ldig;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3l;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :try_start_c
    iget-object v4, v8, Lb3l;->a:Landroid/net/Uri;

    invoke-virtual {v12}, Lp35;->F()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Landroid/graphics/Bitmap;

    iget-object v6, v8, Lb3l;->f:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    const/4 v15, 0x1

    xor-int/lit8 v35, v6, 0x1

    move-object/from16 p1, v12

    :try_start_d
    iget-wide v11, v9, Lwm8;->a:J

    const/16 v6, 0x20

    shr-long/2addr v11, v6

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    iget-wide v11, v9, Lwm8;->a:J

    const-wide v21, 0xffffffffL

    and-long v11, v11, v21

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    iget-boolean v6, v8, Lb3l;->e:Z

    iget-object v9, v0, Ldig;->g:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v9, v8, Lb3l;->i:Ly8c;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v9, :cond_c

    :try_start_e
    iget v11, v9, Ly8c;->c:F

    move/from16 v36, v11

    goto :goto_7

    :cond_c
    const/high16 v36, 0x3f800000    # 1.0f

    :goto_7
    if-eqz v9, :cond_d

    iget v11, v9, Ly8c;->d:F

    move/from16 v37, v11

    goto :goto_8

    :cond_d
    move/from16 v37, v17

    :goto_8
    if-eqz v9, :cond_e

    iget v11, v9, Ly8c;->a:F

    move/from16 v38, v11

    goto :goto_9

    :cond_e
    move/from16 v38, v17

    :goto_9
    if-eqz v9, :cond_f

    iget v9, v9, Ly8c;->b:F
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move/from16 v39, v9

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v27, v1

    move-object v5, v7

    move-object v1, v13

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_f
    move/from16 v39, v17

    :goto_a
    :try_start_f
    iget-object v9, v8, Lb3l;->j:Ly3k;

    iget v12, v8, Lb3l;->g:I

    iget v8, v8, Lb3l;->h:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    const/4 v11, 0x0

    :try_start_10
    iput-object v11, v14, Lcig;->d:Lb3l;

    iput-object v10, v14, Lcig;->e:Ld3l;

    iput-object v11, v14, Lcig;->f:Ltk7;

    iput-object v11, v14, Lcig;->g:Lwm8;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    iput-object v7, v14, Lcig;->h:Lc3l;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v11, p1

    :try_start_12
    iput-object v11, v14, Lcig;->i:Ljava/lang/Object;

    iput-object v1, v14, Lcig;->j:Ljava/io/File;

    iput-object v13, v14, Lcig;->k:Luth;

    const/4 v15, 0x3

    iput v15, v14, Lcig;->n:I

    iget-object v15, v2, Lh3l;->c:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvxb;

    iget-object v15, v15, Lvxb;->a:Ll08;

    new-instance v24, Lg3l;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const/16 v43, 0x0

    move-object/from16 v27, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v29, v6

    move/from16 v41, v8

    move-object/from16 v34, v9

    move/from16 v40, v12

    :try_start_13
    invoke-direct/range {v24 .. v43}, Lg3l;-><init>(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLy3k;ZFFFFIILv59;Lw16;)V

    move-object/from16 v1, v24

    invoke-static {v15, v1, v14}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-eq v2, v5, :cond_16

    move-object v9, v10

    move-object v6, v11

    move-object v1, v13

    move-object/from16 v12, v27

    :goto_b
    :try_start_14
    check-cast v2, Lp2l;

    instance-of v2, v2, Lo2l;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-nez v2, :cond_13

    :try_start_15
    iget-object v0, v0, Ldig;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "prepare video: transcode failed"

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v0, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_10
    invoke-static {v6}, Lp35;->w(Lp35;)V

    iget-object v0, v7, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v1, Luth;->a:Z

    if-nez v0, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v12, 0x0

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    const/4 v11, 0x0

    return-object v11

    :cond_12
    const/4 v11, 0x0

    return-object v11

    :cond_13
    :try_start_16
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v2, :cond_15

    const/4 v15, 0x1

    if-ne v2, v15, :cond_14

    :try_start_17
    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-boolean v15, v1, Luth;->a:Z

    const/4 v4, 0x0

    goto :goto_d

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    move-object v5, v7

    move-object/from16 v27, v12

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    :try_start_18
    iget-object v0, v0, Ldig;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnki;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    const/4 v4, 0x0

    :try_start_19
    iput-object v4, v14, Lcig;->d:Lb3l;

    iput-object v4, v14, Lcig;->e:Ld3l;

    iput-object v4, v14, Lcig;->f:Ltk7;

    iput-object v4, v14, Lcig;->g:Lwm8;

    iput-object v7, v14, Lcig;->h:Lc3l;

    iput-object v6, v14, Lcig;->i:Ljava/lang/Object;

    iput-object v12, v14, Lcig;->j:Ljava/io/File;

    iput-object v1, v14, Lcig;->k:Luth;

    const/4 v2, 0x4

    iput v2, v14, Lcig;->n:I

    invoke-virtual {v0, v12, v14}, Lnki;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    if-ne v2, v5, :cond_17

    :cond_16
    return-object v5

    :cond_17
    move-object v5, v7

    move-object v3, v12

    move-object v12, v6

    :goto_c
    :try_start_1a
    move-object v0, v2

    check-cast v0, Landroid/net/Uri;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    move-object v7, v5

    move-object v6, v12

    move-object v12, v3

    :goto_d
    invoke-static {v6}, Lp35;->w(Lp35;)V

    iget-object v2, v7, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v1, Luth;->a:Z

    if-nez v1, :cond_19

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    move-object v12, v4

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_19
    return-object v0

    :catchall_6
    move-exception v0

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    :goto_e
    move-object v5, v7

    move-object/from16 v27, v12

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    const/4 v4, 0x0

    goto :goto_e

    :catchall_9
    move-exception v0

    goto :goto_10

    :catchall_a
    move-exception v0

    :goto_f
    move-object/from16 v27, v1

    :goto_10
    const/4 v4, 0x0

    :goto_11
    move-object v5, v7

    move-object v12, v11

    :goto_12
    move-object v1, v13

    goto/16 :goto_16

    :catchall_b
    move-exception v0

    move-object/from16 v27, v1

    move-object v4, v11

    move-object/from16 v11, p1

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_f

    :catchall_d
    move-exception v0

    move-object/from16 v27, v1

    const/4 v4, 0x0

    :goto_13
    move-object v5, v7

    goto :goto_12

    :catchall_e
    move-exception v0

    move-object/from16 v27, v1

    move-object v11, v12

    goto :goto_10

    :catchall_f
    move-exception v0

    move-object v11, v12

    const/4 v4, 0x0

    goto :goto_14

    :catchall_10
    move-exception v0

    const/4 v4, 0x0

    move-object/from16 v27, v4

    goto :goto_13

    :catchall_11
    move-exception v0

    move-object v4, v1

    move-object v13, v2

    move-object v11, v12

    :goto_14
    move-object/from16 v27, v4

    goto :goto_11

    :catchall_12
    move-exception v0

    move-object v4, v1

    move-object v13, v2

    move-object v12, v4

    move-object/from16 v27, v12

    goto :goto_13

    :catchall_13
    move-exception v0

    move-object v4, v1

    :goto_15
    move-object v12, v4

    move-object/from16 v27, v12

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    goto :goto_16

    :catchall_14
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    const/4 v4, 0x0

    goto :goto_15

    :catchall_15
    move-exception v0

    move-object/from16 v18, v7

    move-object v4, v11

    move-object/from16 v19, v13

    goto :goto_15

    :goto_16
    invoke-static {v12}, Lp35;->w(Lp35;)V

    iget-object v2, v5, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v1, Luth;->a:Z

    if-nez v1, :cond_1b

    if-eqz v27, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v12, v27

    goto :goto_17

    :cond_1a
    move-object v12, v4

    :goto_17
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_1b
    throw v0
.end method
