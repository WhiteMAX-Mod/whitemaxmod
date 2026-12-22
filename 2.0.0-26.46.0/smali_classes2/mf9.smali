.class public final Lmf9;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Lb61;

.field public b:Landroid/opengl/EGLDisplay;

.field public c:Landroid/opengl/EGLContext;

.field public d:Landroid/opengl/EGLSurface;

.field public e:Landroid/opengl/EGLConfig;

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Loc1;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lyi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb61;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmf9;->a:Lb61;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    if-eqz p3, :cond_0

    new-instance p1, Loc1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loc1;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmf9;->l:Loc1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmf9;->q:F

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmf9;->r:Ljava/util/LinkedHashMap;

    new-instance p1, Lyi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyi;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmf9;->s:Lyi;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static b(ILjava/lang/String;)I
    .locals 6

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "shader type="

    const-string v5, " compile failed: "

    invoke-static {v4, p0, v5, v3}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const-string v4, "GlTextureView"

    invoke-virtual {p1, v1, v4, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " failed, eglError=0x"

    invoke-static {p0, v3, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "GlTextureView"

    invoke-virtual {v0, v1, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmf9;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Lmf9;->n:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lmf9;->m:I

    int-to-float v1, v1

    iget v2, p0, Lmf9;->q:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, p0, Lmf9;->n:I

    int-to-float v2, v2

    iget p0, p0, Lmf9;->q:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    float-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 13

    iget v0, p0, Lmf9;->q:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lmf9;->a()V

    :cond_0
    iget-object v0, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    iget-object v3, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lmf9;->m:I

    int-to-float v2, v0

    iget v3, p0, Lmf9;->n:I

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2

    cmpg-float v5, v3, v4

    if-lez v5, :cond_2

    int-to-float v0, v0

    iget v5, p0, Lmf9;->q:F

    mul-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    iget v5, p0, Lmf9;->n:I

    int-to-float v5, v5

    iget v6, p0, Lmf9;->q:F

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lmf9;->a:Lb61;

    iget-object v5, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v5, Lm51;

    invoke-virtual {v5}, Lm51;->a()Lnem;

    move-result-object v5

    invoke-interface {v5}, Lnem;->e()Z

    move-result v5

    const/16 v7, 0xbe2

    const/16 v8, 0x4000

    if-eqz v5, :cond_1

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v4, v4, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v4, 0x303

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_0
    iget v1, p0, Lmf9;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "resolution"

    iget-object v4, p0, Lmf9;->s:Lyi;

    invoke-virtual {v4, v1, v2, v3}, Lyi;->d(Ljava/lang/String;FF)V

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lm51;

    invoke-virtual {v0, v4, v2, v3}, Lm51;->c(Lyi;FF)V

    iget v0, p0, Lmf9;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, p0, Lmf9;->h:I

    const/4 v11, 0x0

    iget-object v12, p0, Lmf9;->g:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, p0, Lmf9;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lmf9;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmf9;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmf9;->l:Loc1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmf9;->d()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmf9;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmf9;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, Lmf9;->l:Loc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lmf9;->l:Loc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmf9;->k:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lmf9;->o:I

    if-lez v0, :cond_0

    iget v1, p0, Lmf9;->p:I

    if-lez v1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 11

    iput p2, p0, Lmf9;->m:I

    iput p3, p0, Lmf9;->n:I

    invoke-virtual {p0}, Lmf9;->a()V

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p3

    iput-object p3, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p1, "eglGetDisplay"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const/4 p3, 0x2

    new-array v0, p3, [I

    iget-object v1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x1

    invoke-static {v1, v0, p2, v0, v2}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "eglInitialize"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0xb

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    new-array v6, v2, [Landroid/opengl/EGLConfig;

    new-array v9, v2, [I

    iget-object v3, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "eglChooseConfig"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    aget-object v0, v6, p2

    iput-object v0, p0, Lmf9;->e:Landroid/opengl/EGLConfig;

    const/16 v1, 0x3098

    const/16 v3, 0x3038

    filled-new-array {v1, p3, v3}, [I

    move-result-object v1

    iget-object v4, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v0, v5, v1, p2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    filled-new-array {v3}, [I

    move-result-object v0

    iget-object v1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lmf9;->e:Landroid/opengl/EGLConfig;

    invoke-static {v1, v3, p1, v0, p2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    iget-object p1, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "eglCreateContext"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "eglCreateWindowSurface"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    invoke-static {p1, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "eglMakeCurrent in initGL"

    invoke-static {p1}, Lmf9;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lmf9;->g:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    sget-object p1, Lklj;->a:Lpuh;

    iget-object p1, p0, Lmf9;->a:Lb61;

    iget-object p1, p1, Lb61;->b:Ljava/lang/Object;

    check-cast p1, Lm51;

    invoke-virtual {p1}, Lm51;->a()Lnem;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "precision highp float;\n\nvarying vec2 vUv;\n\nuniform vec2 uResolution;\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lnem;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "u"

    const-string v5, " "

    const/16 v6, 0xa

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loem;

    iget v7, v3, Loem;->b:I

    invoke-static {v7}, Lj76;->F(I)I

    move-result v7

    if-eqz v7, :cond_9

    if-eq v7, v2, :cond_8

    if-ne v7, p3, :cond_7

    const-string v7, "vec4"

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    const-string v7, "vec2"

    goto :goto_1

    :cond_9
    const-string v7, "float"

    :goto_1
    iget-object v3, v3, Loem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "uniform "

    const-string v8, ";"

    invoke-static {v4, v7, v5, v3, v8}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_b
    const-string p3, "\n#define resolution uResolution\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lnem;->g()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loem;

    iget-object v3, v1, Loem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Loem;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "#define "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lnem;->h()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lklj;->a:Lpuh;

    invoke-interface {p1}, Lnem;->k()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lpuh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v1, v1, Lpuh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const-string v1, "#define half float\n#define half2 vec2\n#define half3 vec3\n#define half4 vec4\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Lnem;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nvoid main() {\n    vec2 uv = vUv;\n\n    vec2 fragCoord = uv * resolution;\n    vec2 pixelPos = vec2(\n        fragCoord.x - resolution.x * 0.5,\n        resolution.y * 0.5 - fragCoord.y\n    );\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lnem;->o()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "    vec2 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " = vec2(fragCoord.x, resolution.y - fragCoord.y);"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n    gl_FragColor = finalColor;\n}\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p3, 0x8b31

    const-string v0, "\n        precision highp float;\n        attribute vec2 aPosition;\n        varying vec2 vUv;\n\n        void main() {\n            gl_Position = vec4(aPosition, 0.0, 1.0);\n            vUv = aPosition * 0.5 + 0.5;\n        }\n    "

    invoke-static {p3, v0}, Lmf9;->b(ILjava/lang/String;)I

    move-result p3

    const v0, 0x8b30

    invoke-static {v0, p1}, Lmf9;->b(ILjava/lang/String;)I

    move-result p1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lmf9;->f:I

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, Lmf9;->f:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, Lmf9;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v2, [I

    iget v1, p0, Lmf9;->f:I

    const v3, 0x8b82

    invoke-static {v1, v3, v0, p2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, p2

    if-nez v0, :cond_12

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_11

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lmf9;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "program link failed: "

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "GlTextureView"

    invoke-virtual {p1, p3, v3, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget p1, p0, Lmf9;->f:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput p2, p0, Lmf9;->f:I

    goto :goto_3

    :cond_12
    iget p2, p0, Lmf9;->f:I

    const-string v0, "aPosition"

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lmf9;->h:I

    iget-object p2, p0, Lmf9;->r:Ljava/util/LinkedHashMap;

    iget v0, p0, Lmf9;->f:I

    const-string v1, "uResolution"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "resolution"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :goto_3
    iput-boolean v2, p0, Lmf9;->j:Z

    :goto_4
    iget-boolean p1, p0, Lmf9;->j:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lmf9;->i:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lmf9;->d()V

    :cond_13
    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmf9;->k:Z

    iput-boolean p1, p0, Lmf9;->j:Z

    iget-object v0, p0, Lmf9;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget v0, p0, Lmf9;->f:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmf9;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    const-string v0, "eglMakeCurrent in releaseGL"

    invoke-static {v0}, Lmf9;->c(Ljava/lang/String;)V

    :goto_0
    iput p1, p0, Lmf9;->f:I

    :cond_1
    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object p1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lmf9;->d:Landroid/opengl/EGLSurface;

    :cond_3
    iget-object p1, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lmf9;->c:Landroid/opengl/EGLContext;

    :cond_4
    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lmf9;->b:Landroid/opengl/EGLDisplay;

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lmf9;->g:Ljava/nio/FloatBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput p2, p0, Lmf9;->m:I

    iput p3, p0, Lmf9;->n:I

    invoke-virtual {p0}, Lmf9;->a()V

    invoke-virtual {p0}, Lmf9;->e()V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
