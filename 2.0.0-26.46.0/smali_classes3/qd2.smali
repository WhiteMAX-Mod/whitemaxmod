.class public final Lqd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz4;

.field public final b:Lkc;

.field public final c:Ljava/lang/String;

.field public final d:Lnd2;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Lorg/webrtc/y;

.field public final g:Lff9;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxz4;Lzn7;[ILjava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->a:Lxz4;

    const-string v0, "CallOpenGL_renderer_"

    move-object v8, p4

    invoke-static {v0, p4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqd2;->c:Ljava/lang/String;

    new-instance v9, Lnd2;

    move-object v0, p2

    check-cast v0, Lbo7;

    check-cast v0, Lco7;

    iget-object v10, v0, Lco7;->a:Landroid/opengl/EGLContext;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lven;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lqd2;

    const-string v4, "onReleaseContext"

    const-string v5, "onReleaseContext(Lru/ok/android/webrtc/opengl/CallOpenGLContext;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, p1

    move-object v3, p3

    move-object v4, v0

    move-object v5, v8

    move-object v0, v9

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lnd2;-><init>(Lxz4;Landroid/opengl/EGLContext;[ILven;Ljava/lang/String;)V

    iput-object v0, p0, Lqd2;->d:Lnd2;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lqd2;->e:Landroid/graphics/Matrix;

    new-instance v0, Lorg/webrtc/y;

    invoke-direct {v0}, Lorg/webrtc/y;-><init>()V

    iput-object v0, p0, Lqd2;->f:Lorg/webrtc/y;

    new-instance v0, Lff9;

    invoke-direct {v0}, Lff9;-><init>()V

    iput-object v0, p0, Lqd2;->g:Lff9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqd2;->h:Ljava/util/ArrayList;

    new-instance v0, Lkc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lkc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lqd2;->a(Lkc;)V

    iput-object v0, p0, Lqd2;->b:Lkc;

    return-void
.end method


# virtual methods
.method public final a(Lkc;)V
    .locals 3

    iget-object p0, p0, Lqd2;->d:Lnd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lnd2;->k:Lvlo;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lnd2;->a:Lxz4;

    iget-object p0, p0, Lnd2;->j:Ljava/lang/String;

    const-string v1, "OpenGL tread died, is it fine?"

    invoke-virtual {v0, p0, v1, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lqd2;->d:Lnd2;

    iget-object v0, p0, Lnd2;->a:Lxz4;

    iget-object v1, p0, Lnd2;->j:Ljava/lang/String;

    const-string v2, "Release requested"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lnd2;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lnd2;->i:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lnd2;->a:Lxz4;

    iget-object p0, p0, Lnd2;->j:Ljava/lang/String;

    const-string v3, "Already released, ignore"

    invoke-virtual {v2, p0, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, p0, Lnd2;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lnd2;->k:Lvlo;

    new-instance v2, Lnl;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lnd2;->a:Lxz4;

    iget-object p0, p0, Lnd2;->j:Ljava/lang/String;

    const-string v2, "Release action submitted"

    invoke-virtual {v1, p0, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lb6p;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lnd2;Llw2;Lorg/webrtc/VideoFrame;Lii2;)V
    .locals 10

    iget-object v0, p2, Lod2;->a:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lnd2;->b(Landroid/opengl/EGLSurface;)V

    const-string v3, "makeCurrent()"

    invoke-static {v3}, Lnd2;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v7, p0, Lqd2;->e:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v7, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-boolean v3, p4, Lii2;->c:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v3, p4, Lii2;->a:F

    iget p4, p4, Lii2;->b:F

    invoke-virtual {v7, v3, p4}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 p4, -0x41000000    # -0.5f

    invoke-virtual {v7, p4, p4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p4, p2, Llw2;->k:Lff9;

    if-nez p4, :cond_3

    iget-object p4, p0, Lqd2;->g:Lff9;

    :cond_3
    move-object v6, p4

    iget-object p4, p1, Lnd2;->e:Landroid/opengl/EGLDisplay;

    if-eqz p4, :cond_6

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/16 v5, 0x3057

    const/4 v8, 0x0

    invoke-static {p4, v0, v5, v4, v8}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget p4, v4, v8

    iget-object v4, p1, Lnd2;->e:Landroid/opengl/EGLDisplay;

    if-eqz v4, :cond_5

    new-array v5, v3, [I

    const/16 v9, 0x3056

    invoke-static {v4, v0, v9, v5, v8}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v9, v5, v8

    iget-object v4, p0, Lqd2;->f:Lorg/webrtc/y;

    move-object v5, p3

    move v8, p4

    invoke-virtual/range {v4 .. v9}, Lorg/webrtc/y;->a(Lorg/webrtc/VideoFrame;Laf9;Landroid/graphics/Matrix;II)V

    const-string p0, "drawFrame()"

    invoke-static {p0}, Lnd2;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    iget-object p0, p1, Lnd2;->e:Landroid/opengl/EGLDisplay;

    if-eqz p0, :cond_4

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string p0, "swapBuffers()"

    invoke-static {p0}, Lnd2;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    iget-object p2, p2, Llw2;->l:Lmw2;

    iget v0, p2, Lmw2;->f:I

    add-int/2addr v0, v3

    iput v0, p2, Lmw2;->f:I

    sub-long v0, p0, v1

    sub-long/2addr p0, p3

    iget-wide p3, p2, Lmw2;->h:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lmw2;->h:J

    iget-wide p3, p2, Lmw2;->i:J

    add-long/2addr p3, p0

    iput-wide p3, p2, Lmw2;->i:J

    return-void

    :cond_4
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;

    invoke-direct {p0}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;

    invoke-direct {p0}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;

    invoke-direct {p0}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;-><init>()V

    throw p0
.end method
