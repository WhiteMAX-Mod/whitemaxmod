.class public final Lx2n;
.super Lbbi;
.source "SourceFile"


# instance fields
.field public final e:Lw2n;

.field public final f:Lu2n;

.field public final g:Ljh6;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/a;Lwul;Lvpp;Ljava/util/List;Lur6;Li05;Lxfd;Lyul;Lyfm;Lwg6;JZLloh;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, Lbbi;-><init>(Landroidx/media3/common/a;Lxfd;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v11, p16

    if-ge v11, v5, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v4

    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v1, Lx2n;->h:J

    iput-wide v5, v1, Lx2n;->i:J

    iget-object v5, v0, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v7, "image/jpeg_r"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    iget v6, v5, Lj35;->c:I

    if-ne v6, v7, :cond_1

    new-instance v13, Lj35;

    const/4 v14, 0x6

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/16 v17, -0x1

    const/16 v19, 0x0

    move/from16 v18, v17

    invoke-direct/range {v13 .. v19}, Lj35;-><init>(IIIII[B)V

    goto :goto_1

    :cond_1
    iget v6, v5, Lj35;->c:I

    if-eq v6, v7, :cond_2

    const/16 v8, 0xa

    if-eq v6, v8, :cond_2

    move-object v13, v5

    goto :goto_1

    :cond_2
    sget-object v13, Lj35;->h:Lj35;

    :goto_1
    new-instance v14, Lu2n;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iput-object v13, v0, Lbt8;->C:Lj35;

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v0, v3, Lxfd;->b:Ltfd;

    invoke-interface {v0, v7}, Ltfd;->a(I)Lb0a;

    move-result-object v18

    move-object/from16 v19, p3

    move-object/from16 v15, p7

    move-object/from16 v20, p10

    move-object/from16 v17, p15

    move-object/from16 v21, p17

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, Lu2n;-><init>(Li05;Landroidx/media3/common/a;Lloh;Lb0a;Lwul;Lyfm;Landroid/media/metrics/LogSessionId;)V

    iput-object v14, v1, Lx2n;->f:Lu2n;

    new-instance v0, Ljh6;

    invoke-direct {v0, v4}, Ljh6;-><init>(I)V

    iput-object v0, v1, Lx2n;->g:Ljh6;

    iget v0, v14, Lu2n;->h:I

    if-ne v0, v7, :cond_3

    invoke-static {v5}, Lj35;->h(Lj35;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, Lj35;->h:Lj35;

    :cond_3
    move-object v4, v13

    :try_start_0
    new-instance v0, Lw2n;

    if-eqz p14, :cond_4

    new-instance v3, Lmdd;

    invoke-direct {v3, v2}, Lmdd;-><init>(Lur6;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lcrj;

    invoke-direct {v3, v2}, Lcrj;-><init>(Ldvm;)V

    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    invoke-direct/range {v0 .. v12}, Lw2n;-><init>(Lx2n;Landroid/content/Context;Lrvm;Lj35;Lwg6;Lvpp;Ljava/util/List;Lyul;JIZ)V

    iput-object v0, v1, Lx2n;->e:Lw2n;

    iget-object v0, v0, Lw2n;->a:Ltvm;

    invoke-interface {v0}, Ltvm;->e()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const/16 v2, 0x1389

    const/4 v3, 0x0

    const-string v4, "Video frame processing error"

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    throw v1
.end method


# virtual methods
.method public final i(Lzi7;Landroidx/media3/common/a;I)Lqc9;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lx2n;->e:Lw2n;

    iget-object p1, p0, Lw2n;->a:Ltvm;

    invoke-interface {p1, p3}, Ltvm;->k(I)V

    new-instance p2, Lv2n;

    iget-wide v0, p0, Lw2n;->e:J

    invoke-direct {p2, p1, p3, v0, v1}, Lv2n;-><init>(Ltvm;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/transformer/ExportException;

    const/16 p2, 0x1389

    const/4 p3, 0x0

    const-string v0, "Video frame processing error"

    invoke-direct {p1, v0, p0, p2, p3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    throw p1
.end method

.method public final j()Ljh6;
    .locals 6

    iget-object v0, p0, Lx2n;->g:Ljh6;

    iget-object v1, p0, Lx2n;->f:Lu2n;

    iget-object v2, v1, Lu2n;->k:Lvl6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lu2n;->k:Lvl6;

    invoke-virtual {v1}, Lvl6;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lx2n;->g:Ljh6;

    iget-object v0, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lx2n;->f:Lu2n;

    iget-object v1, v0, Lu2n;->k:Lvl6;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lu2n;->k:Lvl6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvl6;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lvl6;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lx2n;->e:Lw2n;

    iget-object v0, v0, Lw2n;->a:Ltvm;

    invoke-interface {v0}, Ltvm;->o()Z

    move-result v0

    iget-boolean v1, p0, Lx2n;->j:Z

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lx2n;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lx2n;->h:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_3
    iget-object v0, p0, Lx2n;->g:Ljh6;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Ljh6;->f:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, Ljg1;->a:I

    iput-wide v1, p0, Lx2n;->i:J

    return-object v0
.end method

.method public final k()Landroidx/media3/common/a;
    .locals 2

    iget-object p0, p0, Lx2n;->f:Lu2n;

    iget-object v0, p0, Lu2n;->k:Lvl6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lu2n;->k:Lvl6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvl6;->g(Z)Z

    iget-object v0, v0, Lvl6;->j:Landroidx/media3/common/a;

    if-eqz v0, :cond_1

    iget v1, p0, Lu2n;->l:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget p0, p0, Lu2n;->l:I

    iput p0, v0, Lbt8;->y:I

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Lx2n;->f:Lu2n;

    iget-object v1, v0, Lu2n;->k:Lvl6;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lu2n;->k:Lvl6;

    invoke-virtual {v0}, Lvl6;->e()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lx2n;->e:Lw2n;

    iget-boolean v0, p0, Lw2n;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p0, v1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lw2n;->i:Lx2n;

    iget-wide v3, v0, Lx2n;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v3, p0, Lw2n;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget p0, p0, Lw2n;->g:I

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    monitor-exit v3

    :goto_2
    if-eqz p0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v1

    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lx2n;->e:Lw2n;

    iget-object v0, v0, Lw2n;->a:Ltvm;

    invoke-interface {v0}, Ltvm;->release()V

    iget-object p0, p0, Lx2n;->f:Lu2n;

    iget-object v0, p0, Lu2n;->k:Lvl6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu2n;->k:Lvl6;

    invoke-virtual {v0}, Lvl6;->i()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2n;->m:Z

    return-void
.end method

.method public final o()V
    .locals 4

    iget-wide v0, p0, Lx2n;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lx2n;->j:Z

    :cond_0
    iget-object v0, p0, Lx2n;->f:Lu2n;

    iget-object v2, v0, Lu2n;->k:Lvl6;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lu2n;->k:Lvl6;

    invoke-virtual {v0}, Lvl6;->j()V

    :cond_1
    iget-object p0, p0, Lx2n;->e:Lw2n;

    iget-boolean v0, p0, Lw2n;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lw2n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lw2n;->g:I

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    iget v2, p0, Lw2n;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lw2n;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lw2n;->b()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    return-void
.end method
