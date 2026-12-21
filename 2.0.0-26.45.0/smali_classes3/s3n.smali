.class public final Ls3n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lv3n;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lv3n;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lv3n;IIIILhy5;)V
    .locals 0

    iput-object p1, p0, Ls3n;->j:Ljava/util/List;

    iput-object p2, p0, Ls3n;->k:Lv3n;

    iput p3, p0, Ls3n;->l:I

    iput p4, p0, Ls3n;->m:I

    iput p5, p0, Ls3n;->n:I

    iput p6, p0, Ls3n;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ls3n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls3n;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ls3n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Ls3n;

    iget v5, p0, Ls3n;->n:I

    iget v6, p0, Ls3n;->o:I

    iget-object v1, p0, Ls3n;->j:Ljava/util/List;

    iget-object v2, p0, Ls3n;->k:Lv3n;

    iget v3, p0, Ls3n;->l:I

    iget v4, p0, Ls3n;->m:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ls3n;-><init>(Ljava/util/List;Lv3n;IIIILhy5;)V

    iput-object p2, v0, Ls3n;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ljy5;->b:Ls36;

    iget-object v2, v0, Ls3n;->k:Lv3n;

    iget-object v3, v2, Lv3n;->j:Lu3k;

    iget-object v4, v0, Ls3n;->i:Ljava/lang/Object;

    check-cast v4, Le46;

    iget-boolean v5, v0, Ls3n;->h:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v5, v0, Ls3n;->g:Ljava/util/Iterator;

    iget-object v8, v0, Ls3n;->f:Ljava/util/ArrayList;

    iget-object v9, v0, Ls3n;->e:Lv3n;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Ls3n;->j:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v2

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    iput-object v4, v0, Ls3n;->i:Ljava/lang/Object;

    iput-object v9, v0, Ls3n;->e:Lv3n;

    iput-object v8, v0, Ls3n;->f:Ljava/util/ArrayList;

    iput-object v5, v0, Ls3n;->g:Ljava/util/Iterator;

    iput-boolean v6, v0, Ls3n;->h:Z

    sget-object v12, Lv3n;->y:[Ljqa;

    iget-object v12, v9, Lv3n;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgal;

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->b()Lu36;

    move-result-object v12

    new-instance v13, Lt3n;

    invoke-direct {v13, v9, v10, v7, v11}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v12, v13, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lf46;->a:Lf46;

    if-ne v10, v11, :cond_3

    return-object v11

    :cond_3
    :goto_1
    check-cast v10, Lq3n;

    if-eqz v10, :cond_2

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v9, Lw5m;->a:Lw5m;

    if-eqz v5, :cond_5

    invoke-virtual {v3, v7}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_5
    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v12, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq3n;

    iget-wide v14, v14, Lq3n;->b:J

    add-long/2addr v12, v14

    goto :goto_2

    :cond_6
    const-wide/16 v14, 0x1

    cmp-long v10, v12, v14

    if-gez v10, :cond_7

    move-wide v12, v14

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq3n;

    move-object/from16 p1, v8

    iget-wide v7, v15, Lq3n;->b:J

    long-to-float v7, v7

    long-to-float v8, v12

    div-float/2addr v7, v8

    iget v8, v0, Ls3n;->o:I

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    if-ge v7, v6, :cond_8

    move v7, v6

    :cond_8
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    goto :goto_3

    :cond_9
    move-object/from16 p1, v8

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v7, v0, Ls3n;->l:I

    iget v8, v0, Ls3n;->m:I

    invoke-static {v7, v8, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12}, Landroid/graphics/Canvas;-><init>()V

    :try_start_0
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v11

    move v15, v14

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    add-int/lit8 v16, v14, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lq3n;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_10

    invoke-static/range {v18 .. v18}, Llpo;->p(Ls36;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v19, v5

    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    :try_start_2
    iget-wide v9, v11, Lq3n;->b:J

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v9

    move-object v5, v13

    move/from16 v22, v14

    int-to-long v13, v1

    div-long v13, v9, v13

    move-wide/from16 v23, v13

    int-to-double v13, v4

    move-wide/from16 v25, v13

    int-to-double v13, v1

    div-double v13, v25, v13

    long-to-double v9, v9

    mul-double/2addr v13, v9

    const-wide/16 v9, 0x2

    div-long v9, v23, v9

    long-to-double v9, v9

    add-double/2addr v13, v9

    double-to-long v9, v13

    iget-object v13, v11, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    const/4 v14, 0x2

    invoke-virtual {v13, v9, v10, v14}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_a

    move/from16 v23, v1

    move/from16 v1, v22

    goto/16 :goto_a

    :cond_a
    invoke-static/range {v17 .. v17}, Lr1i;->D(Le46;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v9}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    invoke-static/range {v18 .. v18}, Llpo;->p(Ls36;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3n;

    iget-object v1, v1, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_6

    :cond_b
    :try_start_3
    iget-object v10, v2, Lv3n;->e:Lwum;

    iget v13, v0, Ls3n;->n:I

    invoke-interface {v10, v13, v8, v9}, Lwum;->p(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eq v10, v9, :cond_c

    invoke-static {v9}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_c
    invoke-static/range {v17 .. v17}, Lr1i;->D(Le46;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v10}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    invoke-static/range {v18 .. v18}, Llpo;->p(Ls36;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3n;

    iget-object v1, v1, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_7

    :cond_d
    const/high16 v9, 0x40000000    # 2.0f

    if-nez v22, :cond_e

    if-nez v4, :cond_e

    :try_start_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    sub-int/2addr v13, v7

    int-to-float v13, v13

    div-float/2addr v13, v9

    float-to-int v9, v13

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v13, v9, v1, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v12, v6, v15, v10, v13}, Lv3n;->c1(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/2addr v15, v0

    move-object v6, v1

    move/from16 v1, v22

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto :goto_b

    :cond_e
    move/from16 v23, v1

    :try_start_6
    invoke-static/range {p1 .. p1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    move/from16 v1, v22

    if-ne v1, v0, :cond_f

    add-int/lit8 v0, v23, -0x1

    if-ne v4, v0, :cond_f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    sub-int/2addr v13, v7

    int-to-float v13, v13

    div-float/2addr v13, v9

    float-to-int v9, v13

    sub-int/2addr v0, v9

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v9, v14, v14, v0, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v12, v6, v15, v10, v9}, Lv3n;->c1(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    invoke-static {v12, v6, v15, v10, v9}, Lv3n;->c1(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    add-int/2addr v15, v0

    :goto_9
    :try_start_7
    invoke-static {v10}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move v14, v1

    move-object v13, v5

    move-object/from16 v5, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move/from16 v1, v23

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :goto_b
    invoke-static {v10}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_c
    move-object/from16 v20, v9

    goto :goto_e

    :cond_10
    move-object/from16 v0, p0

    move/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_11
    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3n;

    iget-object v1, v1, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_c

    :goto_e
    :try_start_8
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_12

    iget-object v1, v2, Lv3n;->g:Ljava/lang/String;

    const-string v2, "Thumbnails loading failed"

    new-instance v4, Lr3n;

    invoke-direct {v4, v0}, Lr3n;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v2, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v6}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_13
    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lu3k;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3n;

    iget-object v1, v1, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f

    :cond_14
    return-object v20

    :catchall_5
    move-exception v0

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3n;

    iget-object v2, v2, Lq3n;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_10

    :cond_15
    throw v0
.end method
