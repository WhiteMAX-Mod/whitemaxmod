.class public final Lsj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/l;


# static fields
.field public static final g:Ljfn;


# instance fields
.field public e:Landroid/opengl/EGLSurface;

.field public f:Ljfn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljfn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljfn;-><init>(B)V

    sput-object v0, Lsj7;->g:Ljfn;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    new-instance v0, Ljfn;

    invoke-direct {v0, p1, p2}, Ljfn;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v0, p0, Lsj7;->f:Ljfn;

    return-void
.end method


# virtual methods
.method public final b()Loj7;
    .locals 1

    new-instance v0, Lrj7;

    iget-object p0, p0, Lsj7;->f:Ljfn;

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-direct {v0, p0}, Lrj7;-><init>(Landroid/opengl/EGLContext;)V

    return-object v0
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lsj7;->f()V

    iget-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lsj7;->f:Ljfn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eglMakeCurrent failed: 0x"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    iget-object v3, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLContext;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLContext;

    invoke-static {v3, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Ljfn;->f:Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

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

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lsj7;->f()V

    iget-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3056

    const/16 v1, 0x3038

    const/16 v2, 0x3057

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v3, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lsj7;->f:Ljfn;

    iget-object v2, v1, Ljfn;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Ljfn;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object p0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to create pixel buffer surface with size 1x1: 0x"

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Already has an EGLSurface"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lsj7;->f:Ljfn;

    sget-object v0, Lsj7;->g:Ljfn;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "This object has been released"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "Input must be either a Surface or SurfaceTexture"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsj7;->f()V

    iget-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lsj7;->f:Ljfn;

    iget-object v2, v1, Ljfn;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Ljfn;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    invoke-static {v2, v1, p1, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object p0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create window surface: 0x"

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Already has an EGLSurface"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 3

    invoke-virtual {p0}, Lsj7;->f()V

    iget-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    sget-object v0, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsj7;->f:Ljfn;

    iget-object v1, v1, Ljfn;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, Lsj7;->f:Ljfn;

    iget-object p1, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    invoke-static {p1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "No EGLSurface - can\'t swap buffers"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lsj7;->f()V

    iget-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lsj7;->f:Ljfn;

    iget-object v1, v1, Ljfn;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lsj7;->e:Landroid/opengl/EGLSurface;

    :cond_0
    iget-object v0, p0, Lsj7;->f:Ljfn;

    invoke-virtual {v0}, Ljfn;->release()V

    sget-object v0, Lsj7;->g:Ljfn;

    iput-object v0, p0, Lsj7;->f:Ljfn;

    return-void
.end method
