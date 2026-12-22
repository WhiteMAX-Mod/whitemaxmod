.class public final Lccn;
.super Lrii;
.source "SourceFile"


# instance fields
.field public final e:Lbcn;

.field public final f:Lzbn;

.field public final g:Lfl6;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/a;Ll3m;Lhzp;Ljava/util/List;Law6;Ly35;Limd;Ln3m;Lwon;Lsk6;JZLnvh;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, Lrii;-><init>(Landroidx/media3/common/a;Limd;)V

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

    iput-wide v5, v1, Lccn;->h:J

    iput-wide v5, v1, Lccn;->i:J

    iget-object v5, v0, Landroidx/media3/common/a;->D:Lz65;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v7, "image/jpeg_r"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    iget v6, v5, Lz65;->c:I

    if-ne v6, v7, :cond_1

    new-instance v13, Lz65;

    const/4 v14, 0x6

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/16 v17, -0x1

    const/16 v19, 0x0

    move/from16 v18, v17

    invoke-direct/range {v13 .. v19}, Lz65;-><init>(IIIII[B)V

    goto :goto_1

    :cond_1
    iget v6, v5, Lz65;->c:I

    if-eq v6, v7, :cond_2

    const/16 v8, 0xa

    if-eq v6, v8, :cond_2

    move-object v13, v5

    goto :goto_1

    :cond_2
    sget-object v13, Lz65;->h:Lz65;

    :goto_1
    new-instance v14, Lzbn;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iput-object v13, v0, Lny8;->C:Lz65;

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v0, v3, Limd;->b:Lemd;

    invoke-interface {v0, v7}, Lemd;->a(I)Lw5a;

    move-result-object v18

    move-object/from16 v19, p3

    move-object/from16 v15, p7

    move-object/from16 v20, p10

    move-object/from16 v17, p15

    move-object/from16 v21, p17

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, Lzbn;-><init>(Ly35;Landroidx/media3/common/a;Lnvh;Lw5a;Ll3m;Lwon;Landroid/media/metrics/LogSessionId;)V

    iput-object v14, v1, Lccn;->f:Lzbn;

    new-instance v0, Lfl6;

    invoke-direct {v0, v4}, Lfl6;-><init>(I)V

    iput-object v0, v1, Lccn;->g:Lfl6;

    iget v0, v14, Lzbn;->h:I

    if-ne v0, v7, :cond_3

    invoke-static {v5}, Lz65;->h(Lz65;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, Lz65;->h:Lz65;

    :cond_3
    move-object v4, v13

    :try_start_0
    new-instance v0, Lbcn;

    if-eqz p14, :cond_4

    new-instance v3, Lxjd;

    invoke-direct {v3, v2}, Lxjd;-><init>(Law6;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lwyj;

    invoke-direct {v3, v2}, Lwyj;-><init>(Lh4n;)V

    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    invoke-direct/range {v0 .. v12}, Lbcn;-><init>(Lccn;Landroid/content/Context;Lv4n;Lz65;Lsk6;Lhzp;Ljava/util/List;Ln3m;JIZ)V

    iput-object v0, v1, Lccn;->e:Lbcn;

    iget-object v0, v0, Lbcn;->a:Lx4n;

    invoke-interface {v0}, Lx4n;->e()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const/16 v2, 0x1389

    const/4 v3, 0x0

    const-string v4, "Video frame processing error"

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILk48;)V

    throw v1
.end method


# virtual methods
.method public final i(Ljn7;Landroidx/media3/common/a;I)Lji9;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lccn;->e:Lbcn;

    iget-object p1, p0, Lbcn;->a:Lx4n;

    invoke-interface {p1, p3}, Lx4n;->k(I)V

    new-instance p2, Lacn;

    iget-wide v0, p0, Lbcn;->e:J

    invoke-direct {p2, p1, p3, v0, v1}, Lacn;-><init>(Lx4n;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/transformer/ExportException;

    const/16 p2, 0x1389

    const/4 p3, 0x0

    const-string v0, "Video frame processing error"

    invoke-direct {p1, v0, p0, p2, p3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILk48;)V

    throw p1
.end method

.method public final j()Lfl6;
    .locals 6

    iget-object v0, p0, Lccn;->g:Lfl6;

    iget-object v1, p0, Lccn;->f:Lzbn;

    iget-object v2, v1, Lzbn;->k:Lup6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzbn;->k:Lup6;

    invoke-virtual {v1}, Lup6;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lccn;->g:Lfl6;

    iget-object v0, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lccn;->f:Lzbn;

    iget-object v1, v0, Lzbn;->k:Lup6;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lzbn;->k:Lup6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lup6;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lup6;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lccn;->e:Lbcn;

    iget-object v0, v0, Lbcn;->a:Lx4n;

    invoke-interface {v0}, Lx4n;->o()Z

    move-result v0

    iget-boolean v1, p0, Lccn;->j:Z

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lccn;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lccn;->h:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_3
    iget-object v0, p0, Lccn;->g:Lfl6;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Lfl6;->f:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, Lbh1;->a:I

    iput-wide v1, p0, Lccn;->i:J

    return-object v0
.end method

.method public final k()Landroidx/media3/common/a;
    .locals 2

    iget-object p0, p0, Lccn;->f:Lzbn;

    iget-object v0, p0, Lzbn;->k:Lup6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzbn;->k:Lup6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lup6;->g(Z)Z

    iget-object v0, v0, Lup6;->j:Landroidx/media3/common/a;

    if-eqz v0, :cond_1

    iget v1, p0, Lzbn;->l:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget p0, p0, Lzbn;->l:I

    iput p0, v0, Lny8;->y:I

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Lccn;->f:Lzbn;

    iget-object v1, v0, Lzbn;->k:Lup6;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lzbn;->k:Lup6;

    invoke-virtual {v0}, Lup6;->e()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lccn;->e:Lbcn;

    iget-boolean v0, p0, Lbcn;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p0, v1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lbcn;->i:Lccn;

    iget-wide v3, v0, Lccn;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v3, p0, Lbcn;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget p0, p0, Lbcn;->g:I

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

    iget-object v0, p0, Lccn;->e:Lbcn;

    iget-object v0, v0, Lbcn;->a:Lx4n;

    invoke-interface {v0}, Lx4n;->release()V

    iget-object p0, p0, Lccn;->f:Lzbn;

    iget-object v0, p0, Lzbn;->k:Lup6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzbn;->k:Lup6;

    invoke-virtual {v0}, Lup6;->i()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzbn;->m:Z

    return-void
.end method

.method public final o()V
    .locals 4

    iget-wide v0, p0, Lccn;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lccn;->j:Z

    :cond_0
    iget-object v0, p0, Lccn;->f:Lzbn;

    iget-object v2, v0, Lzbn;->k:Lup6;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lzbn;->k:Lup6;

    invoke-virtual {v0}, Lup6;->j()V

    :cond_1
    iget-object p0, p0, Lccn;->e:Lbcn;

    iget-boolean v0, p0, Lbcn;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lbcn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lbcn;->g:I

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    iget v2, p0, Lbcn;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lbcn;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lbcn;->b()V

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
