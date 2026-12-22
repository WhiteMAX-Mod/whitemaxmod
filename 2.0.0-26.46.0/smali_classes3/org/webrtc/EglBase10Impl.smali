.class Lorg/webrtc/EglBase10Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/l;


# static fields
.field public static final g:Lorg/webrtc/k;


# instance fields
.field public e:Ljavax/microedition/khronos/egl/EGLSurface;

.field public f:Lorg/webrtc/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/webrtc/k;

    invoke-direct {v0}, Lorg/webrtc/k;-><init>()V

    sput-object v0, Lorg/webrtc/EglBase10Impl;->g:Lorg/webrtc/k;

    return-void
.end method


# virtual methods
.method public final b()Lzn7;
    .locals 2

    new-instance v0, Lao7;

    iget-object p0, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    iget-object v1, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p0, p0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-direct {v0, p0}, Lao7;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    return-object v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    sget-object v1, Lorg/webrtc/EglBase10Impl;->g:Lorg/webrtc/k;

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq p0, v1, :cond_2

    const-string v1, "eglMakeCurrent failed: 0x"

    iget-object v2, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iget-object v3, v0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lorg/webrtc/k;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v2, p0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v4, p0, p0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p0, v0, Lorg/webrtc/k;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Landroid/opengl/GLException;

    iget-object v3, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    iget-object v0, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const-string p0, "No EGLSurface - can\'t make current"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "This object has been released"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    sget-object v1, Lorg/webrtc/EglBase10Impl;->g:Lorg/webrtc/k;

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v3, 0x3056

    const/16 v4, 0x3038

    const/16 v5, 0x3057

    const/4 v6, 0x1

    filled-new-array {v5, v6, v3, v6, v4}, [I

    move-result-object v3

    iget-object v4, v0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v0, Lorg/webrtc/k;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v4, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/opengl/GLException;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to create pixel buffer surface with size 1x1: 0x"

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Already has an EGLSurface"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "This object has been released"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    sget-object v1, Lorg/webrtc/EglBase10Impl;->g:Lorg/webrtc/k;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v2, v3, :cond_0

    iget-object v4, v0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v4, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v3, p0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    iget-object v0, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    invoke-virtual {v0}, Lorg/webrtc/k;->release()V

    iput-object v1, p0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    return-void

    :cond_1
    const-string p0, "This object has been released"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method
