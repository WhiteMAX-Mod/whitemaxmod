.class public final Lvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnob;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lyd0;

.field public final c:Lpob;

.field public final d:Lbeb;

.field public e:Z

.field public f:B


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lpob;Lbeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd0;->a:Landroid/media/MediaCodec;

    new-instance p1, Lyd0;

    invoke-direct {p1, p2}, Lyd0;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lvd0;->b:Lyd0;

    iput-object p3, p0, Lvd0;->c:Lpob;

    iput-object p4, p0, Lvd0;->d:Lbeb;

    const/4 p1, 0x0

    iput-byte p1, p0, Lvd0;->f:B

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lvd0;->c:Lpob;

    invoke-interface {p0, p1}, Lpob;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(JIII)V
    .locals 0

    iget-object p0, p0, Lvd0;->c:Lpob;

    invoke-interface/range {p0 .. p5}, Lpob;->c(JIII)V

    return-void
.end method

.method public final d(ILt86;JI)V
    .locals 0

    iget-object p0, p0, Lvd0;->c:Lpob;

    invoke-interface/range {p0 .. p5}, Lpob;->d(ILt86;JI)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final f(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    iget-object v0, p0, Lvd0;->b:Lyd0;

    iget-object v1, v0, Lyd0;->b:Landroid/os/HandlerThread;

    iget-object v2, v0, Lyd0;->c:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v2, v0, Lyd0;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lvd0;->c:Lpob;

    invoke-interface {p1}, Lpob;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lvd0;->d:Lbeb;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lbeb;->b:Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_1

    invoke-static {p2, v1}, Lbj7;->A(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p1, p1, Lbeb;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lj6b;->x(Z)V

    :cond_2
    iput-byte v3, p0, Lvd0;->f:B

    return-void
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, Lvd0;->c:Lpob;

    invoke-interface {v0}, Lpob;->flush()V

    iget-object v0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lvd0;->b:Lyd0;

    iget-object v1, v0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lyd0;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lyd0;->l:J

    iget-object v2, v0, Lyd0;->c:Landroid/os/Handler;

    sget-object v3, Leom;->a:Ljava/lang/String;

    new-instance v3, Lu9;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Lso7;)V
    .locals 3

    iget-object v0, p0, Lvd0;->b:Lyd0;

    new-instance v1, Lbl;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lyd0;->b()V

    invoke-virtual {v1}, Lbl;->run()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final i()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lvd0;->b:Lyd0;

    iget-object v0, p0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyd0;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-static {p0}, Lct;->j(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final l(IJ)V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final m()I
    .locals 6

    iget-object v0, p0, Lvd0;->c:Lpob;

    invoke-interface {v0}, Lpob;->a()V

    iget-object p0, p0, Lvd0;->b:Lyd0;

    iget-object v0, p0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyd0;->b()V

    iget-wide v1, p0, Lyd0;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    iget-boolean v1, p0, Lyd0;->m:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    monitor-exit v0

    return v4

    :cond_1
    iget-object p0, p0, Lyd0;->d:Lvw4;

    iget v1, p0, Lvw4;->a:I

    iget v5, p0, Lvw4;->b:I

    if-ne v1, v5, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-eq v1, v5, :cond_4

    iget-object v2, p0, Lvw4;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, Lvw4;->c:I

    and-int/2addr v1, v2

    iput v1, p0, Lvw4;->a:I

    :cond_3
    monitor-exit v0

    return v4

    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final n(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Lvd0;->c:Lpob;

    invoke-interface {v0}, Lpob;->a()V

    iget-object p0, p0, Lvd0;->b:Lyd0;

    iget-object v1, p0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lyd0;->b()V

    iget-wide v2, p0, Lyd0;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lyd0;->m:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    monitor-exit v1

    return v4

    :cond_1
    iget-object v0, p0, Lyd0;->e:Lvw4;

    iget v5, v0, Lvw4;->a:I

    iget v6, v0, Lvw4;->b:I

    if-ne v5, v6, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    monitor-exit v1

    return v4

    :cond_3
    if-eq v5, v6, :cond_6

    iget-object v2, v0, Lvw4;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, Lvw4;->c:I

    and-int/2addr v5, v3

    iput v5, v0, Lvw4;->a:I

    if-ltz v2, :cond_4

    iget-object v0, p0, Lyd0;->h:Landroid/media/MediaFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyd0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_1

    :cond_4
    const/4 p1, -0x2

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lyd0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lyd0;->h:Landroid/media/MediaFormat;

    :cond_5
    :goto_1
    monitor-exit v1

    return v2

    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method public final p(Lxxc;)Z
    .locals 1

    iget-object p0, p0, Lvd0;->b:Lyd0;

    iget-object v0, p0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lyd0;->o:Lxxc;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final r(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 7

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget-byte v4, p0, Lvd0;->f:B

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lvd0;->c:Lpob;

    invoke-interface {v4}, Lpob;->shutdown()V

    iget-object v4, p0, Lvd0;->b:Lyd0;

    iget-object v5, v4, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v3, v4, Lyd0;->m:Z

    iget-object v6, v4, Lyd0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lyd0;->a()V

    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :catchall_0
    move-exception v4

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v4, 0x2

    iput-byte v4, p0, Lvd0;->f:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v4, p0, Lvd0;->e:Z

    if-nez v4, :cond_3

    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Lvd0;->d:Lbeb;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lbeb;->b(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lvd0;->e:Z

    return-void

    :catchall_1
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lvd0;->d:Lbeb;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_3
    return-void

    :catchall_2
    move-exception v4

    iget-boolean v5, p0, Lvd0;->e:Z

    if-nez v5, :cond_7

    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_4

    if-ge v5, v0, :cond_4

    iget-object v0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    if-lt v5, v2, :cond_5

    iget-object v0, p0, Lvd0;->d:Lbeb;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lbeb;->b(Landroid/media/MediaCodec;)V

    :cond_5
    iget-object v0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lvd0;->e:Z

    goto :goto_3

    :catchall_3
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lvd0;->d:Lbeb;

    if-eqz v1, :cond_6

    :goto_2
    iget-object v2, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lbeb;->b(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v1, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lvd0;->e:Z

    throw v0

    :cond_7
    :goto_3
    throw v4
.end method

.method public final s(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final t(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldk;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final v(Lepb;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Ltd0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltd0;-><init>(Lnob;Lepb;B)V

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lvd0;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldk;->w(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method
