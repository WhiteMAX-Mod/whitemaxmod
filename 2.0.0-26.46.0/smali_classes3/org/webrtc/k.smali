.class public final Lorg/webrtc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RefCounted;


# instance fields
.field public final a:Ljavax/microedition/khronos/egl/EGL10;

.field public final b:Ljavax/microedition/khronos/egl/EGLContext;

.field public final c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public final d:Ljavax/microedition/khronos/egl/EGLConfig;

.field public final e:Lo8h;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lorg/webrtc/k;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 253
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 254
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    .line 255
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x0

    .line 256
    iput-object v0, p0, Lorg/webrtc/k;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 257
    new-instance v0, Lo8h;

    new-instance v1, Lij;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lij;-><init>(B)V

    invoke-direct {v0, v1}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/webrtc/k;->e:Lo8h;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lorg/webrtc/k;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Lorg/webrtc/EglBase10Impl;->g:Lorg/webrtc/k;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x1

    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v0, 0x1

    new-array v6, v0, [I

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    aget v5, v6, p2

    const/4 v6, 0x0

    if-lez v5, :cond_4

    aget-object p2, v4, p2

    if-eqz p2, :cond_3

    iput-object p2, p0, Lorg/webrtc/k;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {v3}, Lorg/webrtc/l;->a([I)I

    move-result v3

    const-string v4, "EglBase10Impl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Using OpenGL ES version "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne p1, v4, :cond_0

    const-string p0, "Invalid sharedContext"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v6

    :cond_0
    const/16 v4, 0x3098

    const/16 v5, 0x3038

    filled-new-array {v4, v3, v5}, [I

    move-result-object v3

    if-nez p1, :cond_1

    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    sget-object v4, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v1, v2, p2, p1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq p1, p2, :cond_2

    iput-object p1, p0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    new-instance p1, Lo8h;

    new-instance p2, Lsn7;

    invoke-direct {p2, p0, v0}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/webrtc/k;->e:Lo8h;

    return-void

    :cond_2
    new-instance p0, Landroid/opengl/GLException;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to create EGL context: 0x"

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    const-string p0, "eglChooseConfig returned null"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v6

    :cond_4
    const-string p0, "Unable to find any matching EGL config"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v6

    :cond_5
    new-instance p0, Landroid/opengl/GLException;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "eglChooseConfig failed: 0x"

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Landroid/opengl/GLException;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to initialize EGL10: 0x"

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Landroid/opengl/GLException;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to get EGL10 display: 0x"

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final release()V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/k;->e:Lo8h;

    invoke-virtual {p0}, Lo8h;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/k;->e:Lo8h;

    invoke-virtual {p0}, Lo8h;->retain()V

    return-void
.end method
