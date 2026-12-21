.class public final Letk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letk;->a:Lvsa;

    iput-object p2, p0, Letk;->b:Lvsa;

    iput-object p3, p0, Letk;->c:Lvsa;

    iput-object p4, p0, Letk;->d:Lvsa;

    const-class p1, Letk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Letk;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Letk;->f:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lusk;JLjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p4, Latk;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Latk;

    iget v2, v1, Latk;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Latk;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Latk;

    invoke-direct {v1, p0, p4}, Latk;-><init>(Letk;Ljy5;)V

    :goto_0
    iget-object p4, v1, Latk;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Latk;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Latk;->e:J

    iget-wide v1, v1, Latk;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object p4, p0, Letk;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "awaitImages: waiting for post image and blur, messageId="

    invoke-static {p2, p3, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, p4, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lusk;->h()Lhi8;

    move-result-object p1

    new-instance p4, Lhvj;

    const/4 v3, 0x2

    const/4 v8, 0x3

    invoke-direct {p4, v3, v4, v8}, Lhvj;-><init>(ILhy5;B)V

    iput-wide p2, v1, Latk;->d:J

    iput-wide v6, v1, Latk;->e:J

    iput v5, v1, Latk;->h:I

    invoke-static {p1, p4, v1}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    move-wide v1, p2

    move-wide p1, v6

    :goto_1
    check-cast p4, Lotk;

    instance-of p3, p4, Lltk;

    iget-object p0, p0, Letk;->e:Ljava/lang/String;

    if-eqz p3, :cond_6

    check-cast p4, Lltk;

    iget-object p1, p4, Lltk;->a:Ljava/lang/Throwable;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "awaitImages: media failed, messageId="

    invoke-static {v1, v2, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p0, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string p0, "Cannot render post sticker media "

    invoke-static {v1, v2, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p4, Lltk;->a:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    const-string p1, "awaitImages: ready messageId="

    const-string p2, ", waitMs="

    invoke-static {v1, v2, p1, p2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;Li6k;FFLjy5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v9, Lk8b;->d:Lk8b;

    instance-of v5, v4, Lbtk;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lbtk;

    iget v6, v5, Lbtk;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbtk;->m:I

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lbtk;

    invoke-direct {v5, v1, v4}, Lbtk;-><init>(Letk;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v4, v10, Lbtk;->k:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v5, v10, Lbtk;->m:I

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

    iget-wide v2, v10, Lbtk;->j:J

    iget-object v5, v10, Lbtk;->g:Lzz4;

    iget-object v6, v10, Lbtk;->e:Li6k;

    :try_start_0
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v10, Lbtk;->j:J

    iget v5, v10, Lbtk;->i:F

    iget v6, v10, Lbtk;->h:F

    iget-object v0, v10, Lbtk;->g:Lzz4;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v10, Lbtk;->f:Lysk;

    iget-object v14, v10, Lbtk;->e:Li6k;

    iget-object v7, v10, Lbtk;->d:Landroid/graphics/Canvas;

    :try_start_1
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-wide v2, v10, Lbtk;->j:J

    iget v0, v10, Lbtk;->i:F

    iget v5, v10, Lbtk;->h:F

    iget-object v7, v10, Lbtk;->e:Li6k;

    iget-object v8, v10, Lbtk;->d:Landroid/graphics/Canvas;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v13, v11

    move-wide v11, v2

    move v2, v5

    move v3, v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v7, v1, Letk;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v17, v7

    iget-wide v6, v0, Li6k;->a:J

    iget-wide v14, v0, Li6k;->d:J

    move-object/from16 v19, v12

    iget v12, v0, Li6k;->b:F

    move-object/from16 v20, v13

    iget v13, v0, Li6k;->c:F

    move-object/from16 v21, v11

    iget v11, v0, Li6k;->g:F

    move-wide/from16 v22, v4

    iget v4, v0, Li6k;->h:F

    const-string v5, "draw: start messageId="

    move-object/from16 v24, v10

    const-string v10, ", layerId="

    invoke-static {v6, v7, v5, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v8, v9, v5, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    :goto_2
    iget-object v4, v1, Letk;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3b;

    iget-wide v5, v0, Li6k;->a:J

    iget-object v7, v0, Li6k;->i:Lqtk;

    move-object/from16 v8, p1

    move-object/from16 v10, v24

    iput-object v8, v10, Lbtk;->d:Landroid/graphics/Canvas;

    iput-object v0, v10, Lbtk;->e:Li6k;

    iput v2, v10, Lbtk;->h:F

    iput v3, v10, Lbtk;->i:F

    move-wide/from16 v11, v22

    iput-wide v11, v10, Lbtk;->j:J

    const/4 v13, 0x1

    iput v13, v10, Lbtk;->m:I

    iget-object v13, v4, Ld3b;->h:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->a()Lu36;

    move-result-object v13

    new-instance v25, Lze;

    const/16 v30, 0x0

    const/16 v31, 0x18

    move-object/from16 v27, v4

    move-wide/from16 v28, v5

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v4, v25

    invoke-static {v13, v4, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v21

    if-eq v4, v13, :cond_e

    move-object v7, v0

    :goto_3
    check-cast v4, Lysk;

    iget-object v0, v4, Lysk;->b:Lftk;

    iget-object v0, v0, Lftk;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_2
    iget-wide v5, v7, Li6k;->a:J

    iput-object v8, v10, Lbtk;->d:Landroid/graphics/Canvas;

    iput-object v7, v10, Lbtk;->e:Li6k;

    iput-object v4, v10, Lbtk;->f:Lysk;

    const/4 v14, 0x0

    iput-object v14, v10, Lbtk;->g:Lzz4;

    iput v2, v10, Lbtk;->h:F

    iput v3, v10, Lbtk;->i:F

    iput-wide v11, v10, Lbtk;->j:J

    const/4 v14, 0x2

    iput v14, v10, Lbtk;->m:I

    invoke-virtual {v1, v5, v6, v10, v0}, Letk;->d(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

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
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v12, v1, Letk;->e:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_6

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v14, v15}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 p1, v2

    move-wide/from16 p2, v3

    iget-wide v2, v7, Li6k;->a:J

    const-string v4, "Cannot load avatar for post sticker "

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15, v12, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    move/from16 p1, v2

    move-wide/from16 p2, v3

    :goto_7
    instance-of v2, v6, Lkyh;

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    :cond_7
    move-object v2, v6

    check-cast v2, Lzz4;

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
    iget-object v0, v1, Letk;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-wide v14, v3, Li6k;->a:J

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
    iget-object v4, v2, Lysk;->d:Lgtk;

    move-object/from16 v21, v2

    if-eqz v4, :cond_a

    iget v2, v4, Lgtk;->f:I

    move/from16 p2, v5

    const/4 v5, 0x1

    goto :goto_b

    :cond_a
    move/from16 p2, v5

    move/from16 v2, v17

    move v5, v2

    :goto_b
    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lgtk;->d:Z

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

    invoke-static {v14, v15, v4, v7, v3}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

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

    invoke-virtual {v8, v9, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v0, v1, Letk;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v11

    new-instance v0, Lctk;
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
    invoke-direct/range {v0 .. v8}, Lctk;-><init>(Letk;Lysk;Li6k;Landroid/graphics/Canvas;FFLzz4;Lhy5;)V

    const/4 v14, 0x0

    iput-object v14, v10, Lbtk;->d:Landroid/graphics/Canvas;

    iput-object v3, v10, Lbtk;->e:Li6k;

    iput-object v14, v10, Lbtk;->f:Lysk;

    iput-object v7, v10, Lbtk;->g:Lzz4;

    iput v5, v10, Lbtk;->h:F

    iput v6, v10, Lbtk;->i:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v4, v22

    :try_start_5
    iput-wide v4, v10, Lbtk;->j:J

    const/4 v2, 0x3

    iput v2, v10, Lbtk;->m:I

    invoke-static {v11, v0, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    iget-object v0, v1, Letk;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-wide v4, v6, Li6k;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    invoke-static {v4, v5, v8, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v9, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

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
    invoke-static {v7}, Lzz4;->v(Lzz4;)V

    iget-object v1, v1, Letk;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-wide v6, v6, Li6k;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    invoke-static {v6, v7, v8, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v3, v9, v1, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    throw v0
.end method

.method public final c(Landroid/graphics/Canvas;Li6k;FFLusk;)V
    .locals 6

    iget v0, p2, Li6k;->g:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget v1, p2, Li6k;->e:F

    iget v2, p2, Li6k;->f:F

    iget v3, p2, Li6k;->h:F

    iget v4, p2, Li6k;->b:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget p2, p2, Li6k;->c:F

    div-float/2addr p2, v5

    iget-object p0, p0, Letk;->f:Landroid/graphics/Matrix;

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

    invoke-virtual {p5, p1, v0}, Lusk;->b(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final d(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Ldtk;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ldtk;

    iget v2, v1, Ldtk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldtk;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldtk;

    invoke-direct {v1, p0, p3}, Ldtk;-><init>(Letk;Ljy5;)V

    :goto_0
    iget-object p3, v1, Ldtk;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ldtk;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Ldtk;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p4}, Lz25;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p3

    invoke-virtual {p3}, Lzx9;->a()Lyx9;

    move-result-object p3

    invoke-static {p3}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object p4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42000000    # 32.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    if-lez v3, :cond_3

    if-lez v6, :cond_3

    new-instance v7, Lqvh;

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct {v7, v3, v6, v8, v9}, Lqvh;-><init>(IIFI)V

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iput-object v7, p4, Lzx9;->d:Lqvh;

    invoke-virtual {p4}, Lzx9;->a()Lyx9;

    move-result-object p4

    iget-object v3, p0, Letk;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx9;

    invoke-virtual {v3, p4, v5}, Ldx9;->c(Lyx9;Ld2d;)Lga1;

    move-result-object p4

    iget-object v6, v3, Ldx9;->e:Lbca;

    invoke-virtual {v6, p4}, Lbca;->d(Ljl1;)Lzz4;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwz4;

    invoke-interface {v6}, Lwz4;->j0()Lr0a;

    move-result-object v6

    iget-boolean v6, v6, Lr0a;->c:Z

    if-nez v6, :cond_4

    invoke-virtual {p4}, Lzz4;->close()V

    move-object p4, v5

    :cond_4
    iget-object v6, p0, Letk;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz p4, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "loadAvatar: editor cache hit messageId="

    invoke-static {p1, p2, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v0, v6, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p4

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "loadAvatar: editor cache miss, fetching messageId="

    invoke-static {p1, p2, p4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v7, v0, v6, p4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-wide p1, v1, Ldtk;->d:J

    iput v4, v1, Ldtk;->g:I

    invoke-static {v3, p3, v1}, Ljwo;->e(Ldx9;Lyx9;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    check-cast p3, Lzz4;

    iget-object p0, p0, Letk;->e:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_a

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p3, :cond_9

    const/4 v4, 0x0

    :cond_9
    const-string v1, "loadAvatar: fetched messageId="

    const-string v2, ", hasImage="

    invoke-static {p1, p2, v1, v2, v4}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p3
.end method
