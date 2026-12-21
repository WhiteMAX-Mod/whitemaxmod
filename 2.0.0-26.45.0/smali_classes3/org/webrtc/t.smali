.class public final Lorg/webrtc/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpug;

.field public final b:Landroid/os/Handler;

.field public final c:Lorg/webrtc/l;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:I

.field public final f:Lorg/webrtc/c0;

.field public final g:Lj2n;

.field public h:Lorg/webrtc/VideoSink;

.field public i:Z

.field public volatile j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Lorg/webrtc/VideoSink;

.field public final p:Ll3b;


# direct methods
.method public constructor <init>(Loj7;Landroid/os/Handler;Lorg/webrtc/c0;Lj2n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpug;

    invoke-direct {v0, p0}, Lpug;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/webrtc/t;->a:Lpug;

    new-instance v0, Ll3b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ll3b;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/webrtc/t;->p:Ll3b;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iput-object p2, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iput-object p4, p0, Lorg/webrtc/t;->g:Lj2n;

    iput-object p3, p0, Lorg/webrtc/t;->f:Lorg/webrtc/c0;

    sget-object p3, Lorg/webrtc/l;->c:[I

    invoke-static {p1, p3}, Lorg/webrtc/l;->d(Loj7;[I)Lorg/webrtc/l;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/t;->c:Lorg/webrtc/l;

    :try_start_0
    invoke-interface {p1}, Lorg/webrtc/l;->e()V

    invoke-interface {p1}, Lorg/webrtc/l;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x8d65

    invoke-static {p1}, Lm96;->e(I)I

    move-result p1

    iput p1, p0, Lorg/webrtc/t;->e:I

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    new-instance p1, Lp3l;

    invoke-direct {p1, p0}, Lp3l;-><init>(Lorg/webrtc/t;)V

    invoke-virtual {p3, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lorg/webrtc/t;->c:Lorg/webrtc/l;

    invoke-interface {p0}, Lorg/webrtc/l;->release()V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    throw p1

    :cond_0
    const-string p0, "SurfaceTextureHelper must be created on the handler thread"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/String;Loj7;)Lorg/webrtc/t;
    .locals 7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    new-instance v0, Lk99;

    new-instance v4, Lorg/webrtc/c0;

    invoke-direct {v4}, Lorg/webrtc/c0;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lq3l;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lq3l;-><init>(Loj7;Landroid/os/Handler;Lorg/webrtc/c0;Lj2n;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lvvo;->e(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/t;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "dispose()"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo3l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo3l;-><init>(Lorg/webrtc/t;B)V

    new-instance v1, Lvf9;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lvf9;-><init>(Ljava/lang/Runnable;B)V

    iget-object p0, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-static {p0, v1}, Lvvo;->e(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/t;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/t;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/t;->f:Lorg/webrtc/c0;

    iget-object v1, v0, Lorg/webrtc/c0;->a:Lpug;

    invoke-virtual {v1}, Lpug;->q()V

    iget-object v2, v0, Lorg/webrtc/c0;->d:Lk99;

    invoke-virtual {v2}, Lk99;->b()V

    iget-object v2, v0, Lorg/webrtc/c0;->b:Lj66;

    iget v3, v2, Lj66;->b:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v2, Lj66;->b:I

    iget v3, v2, Lj66;->a:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v5, v2, Lj66;->a:I

    iput v5, v2, Lj66;->c:I

    iput v5, v2, Lj66;->d:I

    iget-object v0, v0, Lorg/webrtc/c0;->e:Lorg/webrtc/y;

    invoke-virtual {v0}, Lorg/webrtc/y;->c()V

    const/4 v0, 0x0

    iput-object v0, v1, Lpug;->a:Ljava/lang/Object;

    iget v0, p0, Lorg/webrtc/t;->e:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lorg/webrtc/t;->c:Lorg/webrtc/l;

    invoke-interface {v0}, Lorg/webrtc/l;->release()V

    iget-object p0, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    const-string p0, "Unexpected release."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Wrong thread."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iget-object v0, p0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Lmg1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    iget-object p0, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "Texture height must be positive, but was "

    invoke-static {p2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Texture width must be positive, but was "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lorg/webrtc/VideoSink;)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/t;->h:Lorg/webrtc/VideoSink;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    iget-object p1, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object p0, p0, Lorg/webrtc/t;->p:Ll3b;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "SurfaceTextureHelper listener has already been set."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "stopListening()"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/t;->p:Ll3b;

    iget-object v1, p0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lo3l;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lo3l;-><init>(Lorg/webrtc/t;B)V

    new-instance p0, Lvf9;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lvf9;-><init>(Ljava/lang/Runnable;B)V

    invoke-static {v1, p0}, Lvvo;->e(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_7

    iget-boolean v1, v0, Lorg/webrtc/t;->k:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lorg/webrtc/t;->i:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lorg/webrtc/t;->j:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lorg/webrtc/t;->h:Lorg/webrtc/VideoSink;

    if-eqz v1, :cond_6

    iget v1, v0, Lorg/webrtc/t;->m:I

    if-eqz v1, :cond_5

    iget v1, v0, Lorg/webrtc/t;->n:I

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/webrtc/t;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/webrtc/t;->i:Z

    sget-object v3, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x10

    new-array v3, v3, [F

    iget-object v4, v0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v4, v0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v8

    iget v11, v0, Lorg/webrtc/t;->m:I

    iget v12, v0, Lorg/webrtc/t;->n:I

    sget-object v15, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    iget v4, v0, Lorg/webrtc/t;->e:I

    aget v5, v3, v2

    const/4 v6, 0x4

    aget v7, v3, v6

    const/16 v10, 0xc

    aget v10, v3, v10

    aget v13, v3, v1

    const/4 v14, 0x5

    aget v16, v3, v14

    const/16 v17, 0xd

    aget v17, v3, v17

    const/16 v18, 0x3

    aget v19, v3, v18

    const/16 v20, 0x7

    aget v21, v3, v20

    const/16 v22, 0xf

    aget v3, v3, v22

    move/from16 v22, v1

    const/16 v1, 0x9

    new-array v1, v1, [F

    aput v5, v1, v2

    aput v7, v1, v22

    const/4 v2, 0x2

    aput v10, v1, v2

    aput v13, v1, v18

    aput v16, v1, v6

    aput v17, v1, v14

    const/4 v2, 0x6

    aput v19, v1, v2

    aput v21, v1, v20

    const/16 v2, 0x8

    aput v3, v1, v2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object v3, v0, Lorg/webrtc/t;->f:Lorg/webrtc/c0;

    iget-object v5, v0, Lorg/webrtc/t;->a:Lpug;

    iget-object v6, v0, Lorg/webrtc/t;->g:Lj2n;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lj2n;->j:Lqvm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "x"

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    iget-object v10, v6, Lqvm;->f:Lgff;

    iget-object v13, v6, Lqvm;->e:Ljava/lang/Integer;

    iget v14, v6, Lqvm;->d:I

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_0
    if-eqz v10, :cond_1

    iget-object v13, v6, Lqvm;->g:Ljava/lang/Integer;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v11, :cond_1

    iget-object v13, v6, Lqvm;->h:Ljava/lang/Integer;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v12, :cond_1

    iget-object v13, v6, Lqvm;->i:Ljava/lang/Integer;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v14, :cond_1

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v11, v12}, Lqvm;->a(II)Lgff;

    move-result-object v10

    iput-object v10, v6, Lqvm;->f:Lgff;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v6, Lqvm;->g:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v6, Lqvm;->h:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v6, Lqvm;->i:Ljava/lang/Integer;

    iget-object v6, v6, Lqvm;->c:Lswn;

    iget v13, v10, Lgff;->e:I

    iget v14, v10, Lgff;->f:I

    move-object/from16 v21, v1

    const-string v1, "get new transform "

    move-object/from16 v22, v3

    const-string v3, " -> "

    invoke-static {v1, v11, v7, v12, v3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v21, v1

    move-object/from16 v22, v3

    iget-object v1, v6, Lqvm;->c:Lswn;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Wrong frame size: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lovm;->a:Lovm;

    :goto_0
    invoke-interface {v10, v2, v11, v12}, Lpvm;->a(Landroid/graphics/Matrix;II)Lch0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object/from16 v21, v1

    move-object/from16 v22, v3

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    new-instance v13, Lorg/webrtc/u;

    iget v14, v1, Lch0;->a:I

    move-object/from16 v18, v15

    iget v15, v1, Lch0;->b:I

    iget v2, v1, Lch0;->c:I

    iget v3, v1, Lch0;->d:I

    iget-object v1, v1, Lch0;->e:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroid/graphics/Matrix;

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v23, v5

    invoke-direct/range {v13 .. v23}, Lorg/webrtc/u;-><init>(IIIILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/c0;Luhl;)V

    move-object v6, v13

    goto :goto_2

    :cond_4
    move/from16 v16, v4

    move-object/from16 v20, v5

    new-instance v10, Lorg/webrtc/u;

    move v13, v11

    move v14, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    invoke-direct/range {v10 .. v20}, Lorg/webrtc/u;-><init>(IIIILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/c0;Luhl;)V

    move-object v6, v10

    :goto_2
    new-instance v5, Lorg/webrtc/VideoFrame;

    iget v7, v0, Lorg/webrtc/t;->l:I

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object v0, v0, Lorg/webrtc/t;->h:Lorg/webrtc/VideoSink;

    invoke-interface {v0, v5}, Lorg/webrtc/VideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V

    invoke-virtual {v5}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    const-string v0, "SurfaceTextureHelper"

    const-string v1, "Texture size has not been set."

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "Wrong thread."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
