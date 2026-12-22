.class public final Lxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;B)V
    .locals 0

    iput-byte p2, p0, Lxn;->a:B

    iput-object p1, p0, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Lxn;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-boolean v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->G:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-boolean v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->j:Z

    if-nez v3, :cond_3

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_3

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->m:Ljava/io/File;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v10, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v10, v10, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    invoke-static {v3, v10}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->createDecoder(Ljava/lang/String;[I)J

    move-result-wide v10

    iput-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    cmp-long v0, v10, v7

    if-eqz v0, :cond_1

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v10, v3, v9

    const/16 v11, 0xf00

    if-gt v10, v11, :cond_0

    aget v3, v3, v6

    if-le v3, v11, :cond_1

    :cond_0
    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    invoke-static {v10, v11}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->destroyDecoder(J)V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-wide v7, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    :cond_1
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n()V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-boolean v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h1:Z

    if-eqz v3, :cond_2

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    cmp-long v3, v10, v7

    if-nez v3, :cond_2

    iget-object v3, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget v10, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->u1:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->u1:I

    const/16 v3, 0xf

    if-gt v10, v3, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iput-boolean v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->j:Z

    :cond_3
    :try_start_0
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n1:Lwb1;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v3, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    if-nez v0, :cond_4

    iget-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    iget v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->L:I

    iget v4, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->K:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    :cond_5
    :goto_1
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o1:Lam8;

    const/4 v4, 0x4

    if-nez v3, :cond_6

    new-instance v3, Lam8;

    invoke-direct {v3, v4}, Lam8;-><init>(B)V

    iput-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o1:Lam8;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->s:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o1:Lam8;

    iget v5, v3, Lam8;->b:I

    iget-object v7, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n1:Lwb1;

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    iget v8, v7, Lwb1;->i:I

    invoke-virtual {v7, v8, v0}, Lwb1;->f(ILandroid/graphics/Bitmap;)I

    move-result v0

    iget v8, v7, Lwb1;->i:I

    iput v8, v3, Lam8;->b:I

    iget-boolean v3, v7, Lwb1;->q:Z

    if-eqz v3, :cond_7

    iget-object v3, v7, Lwb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget v3, v7, Lwb1;->i:I

    add-int/2addr v3, v6

    iput v3, v7, Lwb1;->i:I

    iget-object v8, v7, Lwb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v3, v8, :cond_7

    iput v9, v7, Lwb1;->i:I

    :cond_7
    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    iget-object v7, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v8, v7, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o1:Lam8;

    iget v8, v8, Lam8;->b:I

    if-ge v8, v5, :cond_8

    iput-boolean v6, v7, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q:Z

    :cond_8
    iget-object v5, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v7, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    iget-object v8, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o1:Lam8;

    iget v8, v8, Lam8;->b:I

    aget v4, v7, v4

    iget-object v5, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n1:Lwb1;

    iget-object v5, v5, Lwb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/2addr v4, v5

    const/16 v5, 0x10

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/2addr v8, v4

    aput v8, v7, v2

    iget-object v2, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v2, v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n1:Lwb1;

    iget-boolean v4, v2, Lwb1;->q:Z

    if-eqz v4, :cond_9

    iget-boolean v2, v2, Lwb1;->k:Z

    if-eqz v2, :cond_9

    move v6, v9

    :cond_9
    if-eqz v6, :cond_a

    iget-object v2, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v2, v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->s1:Lxn;

    invoke-static {v2}, Lym;->c(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v2, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    if-ne v0, v3, :cond_b

    iget-object v0, v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p1:Lxn;

    invoke-static {v0}, Lym;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->t1:Lxn;

    invoke-static {v0}, Lym;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_c
    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_d

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v10, v3, v9

    if-eqz v10, :cond_d

    aget v3, v3, v6

    if-eqz v3, :cond_d

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p1:Lxn;

    invoke-static {v0}, Lym;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_d
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_f

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v10, v3, v9

    if-lez v10, :cond_f

    aget v3, v3, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez v3, :cond_f

    :try_start_1
    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v3, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    if-nez v0, :cond_e

    iget-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_e
    iget-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v10, v0, v9

    int-to-float v10, v10

    iget v11, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->Z:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    aget v0, v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v0, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->E1:[F

    const-string v3, "one.me.sdk.media.ffmpeg.AnimatedFileDrawable"

    const-string v10, "Fail create background bitmap"

    invoke-static {v3, v10, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_2
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    cmp-long v0, v10, v7

    if-ltz v0, :cond_10

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    iget-wide v7, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    long-to-int v0, v7

    aput v0, v3, v2

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v9, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->r:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-wide v4, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v7, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v11, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->seekToMs(JJ[IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v9, v6

    goto :goto_4

    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_10
    :goto_4
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->s:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->H:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v12, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    iget-object v13, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v14

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->J:F

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->getVideoFrame(JLandroid/graphics/Bitmap;[IIZFFZ)I

    move-result v0

    iget-object v3, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    if-nez v0, :cond_11

    iget-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p1:Lxn;

    invoke-static {v0}, Lym;->c(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_11
    iget-object v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v0, v0, v2

    iget v2, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->b:I

    if-ge v0, v2, :cond_12

    iput-boolean v6, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q:Z

    :cond_12
    if-eqz v9, :cond_13

    iput v0, v3, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->E1:[F

    const-string v2, "one.me.sdk.media.ffmpeg.AnimatedFileDrawable"

    const-string v3, "Fail load frame"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_5
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->t1:Lxn;

    invoke-static {v0}, Lym;->c(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_0
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    sget-object v10, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->E1:[F

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h()V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-boolean v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->l:Z

    iput-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->e:Lxn;

    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p:J

    cmp-long v0, v10, v7

    iget-object v6, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    if-ltz v0, :cond_14

    iput-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->g:Landroid/graphics/Bitmap;

    move v0, v9

    :goto_7
    iget-object v6, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->x:[Landroid/graphics/BitmapShader;

    array-length v11, v10

    if-ge v0, v11, :cond_15

    iget-object v11, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->v:[Landroid/graphics/BitmapShader;

    aget-object v10, v10, v0

    aput-object v10, v11, v0

    iget-object v6, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->w:[Landroid/graphics/BitmapShader;

    aput-object v3, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    iput-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->g:Landroid/graphics/Bitmap;

    move v0, v9

    :goto_8
    iget-object v6, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->x:[Landroid/graphics/BitmapShader;

    array-length v11, v10

    if-ge v0, v11, :cond_15

    iget-object v6, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->v:[Landroid/graphics/BitmapShader;

    aget-object v10, v10, v0

    aput-object v10, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    iput-object v3, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h:Landroid/graphics/Bitmap;

    move v0, v9

    :goto_9
    iget-object v6, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v10, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->x:[Landroid/graphics/BitmapShader;

    array-length v11, v10

    if-ge v0, v11, :cond_16

    aput-object v3, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_16
    iget-boolean v0, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q:Z

    if-eqz v0, :cond_17

    iput-boolean v9, v6, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q:Z

    invoke-virtual {v6}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->start()V

    :cond_17
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v3, v3, v2

    iget v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->b:I

    if-ge v3, v6, :cond_19

    iget v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->J:F

    const/4 v10, 0x0

    cmpl-float v10, v6, v10

    if-lez v10, :cond_18

    const/high16 v10, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v10

    float-to-int v6, v6

    goto :goto_a

    :cond_18
    move v6, v9

    :goto_a
    iput v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->b:I

    :cond_19
    sub-int/2addr v3, v6

    if-eqz v3, :cond_1a

    iput v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->c:I

    iget-boolean v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->m1:Z

    if-eqz v6, :cond_1a

    const/16 v6, 0x20

    if-ge v3, v6, :cond_1a

    iput v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->c:I

    :cond_1a
    iget-wide v10, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p:J

    cmp-long v0, v10, v7

    if-ltz v0, :cond_1b

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_1b

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-wide v4, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput v9, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->c:I

    :cond_1b
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->d:[I

    aget v2, v3, v2

    iput v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->b:I

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_b
    if-ge v9, v0, :cond_1c

    iget-object v2, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-object v2, v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->i1:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1c
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->j()V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->m()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-boolean v0, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->G:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-boolean v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->i:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q1:Z

    if-nez v2, :cond_1e

    iget-object v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->r1:Lyn;

    if-nez v2, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-float v2, v4

    iput v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->J:F

    sget-object v0, Lone/me/rlottie/RLottieDrawable;->B1:Lh57;

    if-nez v0, :cond_1d

    new-instance v0, Lh57;

    const-string v2, "rlottie-generator-queue"

    invoke-direct {v0, v2}, Lh57;-><init>(Ljava/lang/String;)V

    sput-object v0, Lone/me/rlottie/RLottieDrawable;->B1:Lh57;

    :cond_1d
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-boolean v6, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->q1:Z

    iput-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->e:Lxn;

    sget v2, Lwb1;->z:I

    add-int/2addr v2, v6

    sput v2, Lwb1;->z:I

    sget-object v2, Lone/me/rlottie/RLottieDrawable;->B1:Lh57;

    new-instance v3, Lyn;

    invoke-direct {v3, v1, v9}, Lyn;-><init>(Lxn;B)V

    iput-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->r1:Lyn;

    invoke-virtual {v2, v3}, Lh57;->b(Ljava/lang/Runnable;)V

    :cond_1e
    return-void

    :pswitch_2
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    sget-object v2, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->E1:[F

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->h()V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-object v3, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->e:Lxn;

    iget-wide v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p:J

    cmp-long v0, v2, v7

    if-ltz v0, :cond_1f

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iget-wide v2, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->o:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1f

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput-wide v4, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->p:J

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    iput v9, v0, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->c:I

    :cond_1f
    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->m()V

    iget-object v0, v1, Lxn;->b:Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    invoke-virtual {v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
