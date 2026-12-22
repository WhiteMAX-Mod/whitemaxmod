.class public final Lp1l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1l;->a:Lbza;

    iput-object p2, p0, Lp1l;->b:Lbza;

    iput-object p3, p0, Lp1l;->c:Lbza;

    iput-object p4, p0, Lp1l;->d:Lbza;

    const-class p1, Lp1l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp1l;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lp1l;->f:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lf1l;JLy16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p4, Ll1l;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ll1l;

    iget v2, v1, Ll1l;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll1l;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll1l;

    invoke-direct {v1, p0, p4}, Ll1l;-><init>(Lp1l;Ly16;)V

    :goto_0
    iget-object p4, v1, Ll1l;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ll1l;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Ll1l;->e:J

    iget-wide v1, v1, Ll1l;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object p4, p0, Lp1l;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "awaitImages: waiting for post image and blur, messageId="

    invoke-static {p2, p3, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, p4, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lf1l;->h()Ldn8;

    move-result-object p1

    new-instance p4, Lf4j;

    const/4 v3, 0x2

    const/4 v8, 0x5

    invoke-direct {p4, v3, v4, v8}, Lf4j;-><init>(ILw16;B)V

    iput-wide p2, v1, Ll1l;->d:J

    iput-wide v6, v1, Ll1l;->e:J

    iput v5, v1, Ll1l;->h:I

    invoke-static {p1, p4, v1}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    move-wide v1, p2

    move-wide p1, v6

    :goto_1
    check-cast p4, Lz1l;

    instance-of p3, p4, Lw1l;

    iget-object p0, p0, Lp1l;->e:Ljava/lang/String;

    if-eqz p3, :cond_6

    check-cast p4, Lw1l;

    iget-object p1, p4, Lw1l;->a:Ljava/lang/Throwable;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "awaitImages: media failed, messageId="

    invoke-static {v1, v2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p0, v0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string p0, "Cannot render post sticker media "

    invoke-static {v1, v2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p4, Lw1l;->a:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    const-string p1, "awaitImages: ready messageId="

    const-string p2, ", waitMs="

    invoke-static {v1, v2, p1, p2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;Lzdk;FFLy16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v9, Lreb;->d:Lreb;

    instance-of v5, v4, Lm1l;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lm1l;

    iget v6, v5, Lm1l;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm1l;->m:I

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lm1l;

    invoke-direct {v5, v1, v4}, Lm1l;-><init>(Lp1l;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v4, v10, Lm1l;->k:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v5, v10, Lm1l;->m:I

    const-string v12, ", totalMs="

    const-string v13, "draw: resources released messageId="

    const/4 v14, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v14, :cond_1

    iget-wide v2, v10, Lm1l;->j:J

    iget-object v5, v10, Lm1l;->g:Lp35;

    iget-object v6, v10, Lm1l;->e:Lzdk;

    :try_start_0
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v7, v5

    move-object v8, v13

    move-wide v4, v2

    move-object v2, v12

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v10, Lm1l;->j:J

    iget v5, v10, Lm1l;->i:F

    iget v6, v10, Lm1l;->h:F

    iget-object v0, v10, Lm1l;->g:Lp35;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v10, Lm1l;->f:Lj1l;

    iget-object v14, v10, Lm1l;->e:Lzdk;

    iget-object v7, v10, Lm1l;->d:Landroid/graphics/Canvas;

    :try_start_1
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v13, v11

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v13, v11

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v10, Lm1l;->j:J

    iget v0, v10, Lm1l;->i:F

    iget v5, v10, Lm1l;->h:F

    iget-object v7, v10, Lm1l;->e:Lzdk;

    iget-object v8, v10, Lm1l;->d:Landroid/graphics/Canvas;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v13, v11

    move-wide v11, v2

    move v2, v5

    move v3, v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v7, v1, Lp1l;->e:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v17, v7

    iget-wide v6, v0, Lzdk;->a:J

    iget-wide v14, v0, Lzdk;->d:J

    move-object/from16 v19, v12

    iget v12, v0, Lzdk;->b:F

    move-object/from16 v20, v13

    iget v13, v0, Lzdk;->c:F

    move-object/from16 v21, v11

    iget v11, v0, Lzdk;->g:F

    move-wide/from16 v22, v4

    iget v4, v0, Lzdk;->h:F

    const-string v5, "draw: start messageId="

    move-object/from16 v24, v10

    const-string v10, ", layerId="

    invoke-static {v6, v7, v5, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", outputScale="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", layerScale="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", rotation="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v17

    const/4 v6, 0x0

    invoke-virtual {v8, v9, v5, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    :goto_2
    iget-object v4, v1, Lp1l;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b;

    iget-wide v5, v0, Lzdk;->a:J

    iget-object v7, v0, Lzdk;->i:Lb2l;

    move-object/from16 v8, p1

    move-object/from16 v10, v24

    iput-object v8, v10, Lm1l;->d:Landroid/graphics/Canvas;

    iput-object v0, v10, Lm1l;->e:Lzdk;

    iput v2, v10, Lm1l;->h:F

    iput v3, v10, Lm1l;->i:F

    move-wide/from16 v11, v22

    iput-wide v11, v10, Lm1l;->j:J

    const/4 v13, 0x1

    iput v13, v10, Lm1l;->m:I

    iget-object v13, v4, Li9b;->h:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwil;

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->a()Lp76;

    move-result-object v13

    new-instance v25, Lmf;

    const/16 v30, 0x0

    const/16 v31, 0x1a

    move-object/from16 v27, v4

    move-wide/from16 v28, v5

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    move-object/from16 v4, v25

    invoke-static {v13, v4, v10}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v21

    if-eq v4, v13, :cond_e

    move-object v7, v0

    :goto_3
    check-cast v4, Lj1l;

    iget-object v0, v4, Lj1l;->b:Lq1l;

    iget-object v0, v0, Lq1l;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_2
    iget-wide v5, v7, Lzdk;->a:J

    iput-object v8, v10, Lm1l;->d:Landroid/graphics/Canvas;

    iput-object v7, v10, Lm1l;->e:Lzdk;

    iput-object v4, v10, Lm1l;->f:Lj1l;

    const/4 v14, 0x0

    iput-object v14, v10, Lm1l;->g:Lp35;

    iput v2, v10, Lm1l;->h:F

    iput v3, v10, Lm1l;->i:F

    iput-wide v11, v10, Lm1l;->j:J

    const/4 v14, 0x2

    iput v14, v10, Lm1l;->m:I

    invoke-virtual {v1, v5, v6, v10, v0}, Lp1l;->d(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v13, :cond_e

    move v6, v2

    move v5, v3

    move-object v14, v7

    move-object v7, v8

    move-wide v2, v11

    move-object v8, v4

    move-object v4, v0

    :goto_4
    move v0, v6

    move-object v6, v4

    move-wide v3, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v14

    goto :goto_6

    :catchall_2
    move-exception v0

    move v6, v2

    move v5, v3

    move-object v14, v7

    move-object v7, v8

    move-wide v2, v11

    move-object v8, v4

    :goto_5
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v12, v1, Lp1l;->e:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_6

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v14, v15}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 p1, v2

    move-wide/from16 p2, v3

    iget-wide v2, v7, Lzdk;->a:J

    const-string v4, "Cannot load avatar for post sticker "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15, v12, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    move/from16 p1, v2

    move-wide/from16 p2, v3

    :goto_7
    instance-of v2, v6, Lu5i;

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    :cond_7
    move-object v2, v6

    check-cast v2, Lp35;

    move-wide/from16 v11, p2

    move-object v4, v0

    move v6, v5

    move-object v3, v7

    move/from16 v5, p1

    move-object v7, v2

    move-object v2, v8

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    move v5, v2

    move v6, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v8

    const/4 v7, 0x0

    :goto_8
    iget-object v0, v1, Lp1l;->e:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-wide v14, v3, Lzdk;->a:J

    const/16 v17, 0x0

    move-object/from16 v18, v3

    if-eqz v7, :cond_9

    const/4 v3, 0x1

    :goto_9
    move-object/from16 p1, v4

    goto :goto_a

    :cond_9
    move/from16 v3, v17

    goto :goto_9

    :goto_a
    iget-object v4, v2, Lj1l;->d:Lr1l;

    move-object/from16 v21, v2

    if-eqz v4, :cond_a

    iget v2, v4, Lr1l;->f:I

    move/from16 p2, v5

    const/4 v5, 0x1

    goto :goto_b

    :cond_a
    move/from16 p2, v5

    move/from16 v2, v17

    move v5, v2

    :goto_b
    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lr1l;->d:Z

    move/from16 p3, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_c

    :goto_c
    move/from16 v6, v17

    goto :goto_d

    :cond_b
    move/from16 p3, v6

    goto :goto_c

    :cond_c
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move-wide/from16 v22, v11

    sub-long v11, v16, v22

    const-string v4, "draw: post loaded messageId="

    move-object/from16 p4, v7

    const-string v7, ", hasAvatar="

    invoke-static {v14, v15, v4, v7, v3}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", hasMedia="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isVideoPreview="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", elapsedMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move-object/from16 p4, v7

    move-wide/from16 v22, v11

    :goto_e
    :try_start_3
    iget-object v0, v1, Lp1l;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v11

    new-instance v0, Ln1l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    :try_start_4
    invoke-direct/range {v0 .. v8}, Ln1l;-><init>(Lp1l;Lj1l;Lzdk;Landroid/graphics/Canvas;FFLp35;Lw16;)V

    const/4 v14, 0x0

    iput-object v14, v10, Lm1l;->d:Landroid/graphics/Canvas;

    iput-object v3, v10, Lm1l;->e:Lzdk;

    iput-object v14, v10, Lm1l;->f:Lj1l;

    iput-object v7, v10, Lm1l;->g:Lp35;

    iput v5, v10, Lm1l;->h:F

    iput v6, v10, Lm1l;->i:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v4, v22

    :try_start_5
    iput-wide v4, v10, Lm1l;->j:J

    const/4 v2, 0x3

    iput v2, v10, Lm1l;->m:I

    invoke-static {v11, v0, v10}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v13, :cond_f

    :cond_e
    return-object v13

    :cond_f
    move-object v6, v3

    move-wide v2, v4

    move-object v5, v7

    :goto_f
    invoke-static {v5}, Lp35;->w(Lp35;)V

    iget-object v0, v1, Lp1l;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-wide v4, v6, Lzdk;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    invoke-static {v4, v5, v8, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v9, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    :goto_10
    move-object v6, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    :goto_11
    move-object/from16 v2, v19

    move-object/from16 v8, v20

    move-wide/from16 v4, v22

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v7, p4

    move-object/from16 v3, v18

    goto :goto_11

    :goto_12
    invoke-static {v7}, Lp35;->w(Lp35;)V

    iget-object v1, v1, Lp1l;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-wide v6, v6, Lzdk;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    invoke-static {v6, v7, v8, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v3, v9, v1, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    throw v0
.end method

.method public final c(Landroid/graphics/Canvas;Lzdk;FFLf1l;)V
    .locals 6

    iget v0, p2, Lzdk;->g:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget v1, p2, Lzdk;->e:F

    iget v2, p2, Lzdk;->f:F

    iget v3, p2, Lzdk;->h:F

    iget v4, p2, Lzdk;->b:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget p2, p2, Lzdk;->c:F

    div-float/2addr p2, v5

    iget-object p0, p0, Lp1l;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    neg-float v4, v4

    neg-float p2, p2

    invoke-virtual {p0, v4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    mul-float/2addr p3, p4

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p0, p3

    mul-float/2addr v0, p0

    invoke-virtual {p5, p1, v0}, Lf1l;->b(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final d(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p3, Lo1l;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lo1l;

    iget v2, v1, Lo1l;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo1l;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo1l;

    invoke-direct {v1, p0, p3}, Lo1l;-><init>(Lp1l;Ly16;)V

    :goto_0
    iget-object p3, v1, Lo1l;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lo1l;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lo1l;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p4}, Lqcb;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p3

    invoke-virtual {p3}, Lv3a;->a()Lu3a;

    move-result-object p3

    invoke-static {p3}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object p4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42000000    # 32.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    if-lez v3, :cond_3

    if-lez v6, :cond_3

    new-instance v7, Lz2i;

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct {v7, v3, v6, v8, v9}, Lz2i;-><init>(IIFI)V

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iput-object v7, p4, Lv3a;->d:Lz2i;

    invoke-virtual {p4}, Lv3a;->a()Lu3a;

    move-result-object p4

    iget-object v3, p0, Lp1l;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2a;

    invoke-virtual {v3, p4, v5}, Lz2a;->c(Lu3a;Ll8d;)Lza1;

    move-result-object p4

    iget-object v6, v3, Lz2a;->e:Lzha;

    invoke-virtual {v6, p4}, Lzha;->d(Lgm1;)Lp35;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lp35;->F()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm35;

    invoke-interface {v6}, Lm35;->k0()Lm6a;

    move-result-object v6

    iget-boolean v6, v6, Lm6a;->c:Z

    if-nez v6, :cond_4

    invoke-virtual {p4}, Lp35;->close()V

    move-object p4, v5

    :cond_4
    iget-object v6, p0, Lp1l;->e:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz p4, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "loadAvatar: editor cache hit messageId="

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v0, v6, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p4

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "loadAvatar: editor cache miss, fetching messageId="

    invoke-static {p1, p2, p4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v7, v0, v6, p4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-wide p1, v1, Lo1l;->d:J

    iput v4, v1, Lo1l;->g:I

    invoke-static {v3, p3, v1}, Lbo4;->b(Lz2a;Lu3a;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    check-cast p3, Lp35;

    iget-object p0, p0, Lp1l;->e:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_a

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p3, :cond_9

    const/4 v4, 0x0

    :cond_9
    const-string v1, "loadAvatar: fetched messageId="

    const-string v2, ", hasImage="

    invoke-static {p1, p2, v1, v2, v4}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p3
.end method
