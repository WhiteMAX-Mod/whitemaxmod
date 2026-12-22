.class public abstract Lo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lwdi;

.field public i:[F

.field public j:[F

.field public k:I

.field public final l:F

.field public m:I

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lo1;->l:F

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lo1;->n:Ljava/util/HashMap;

    const p2, 0x8b31

    const-string v0, "precision mediump float;\nuniform mat4 mvpMatrix;\nuniform mat4 texMatrix;\nattribute vec4 aVertexCoord;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = mvpMatrix * aVertexCoord;\n   vTextureCoord = (texMatrix * aTextureCoord).xy;\n}\n"

    invoke-static {p2, v0}, Lw58;->o(ILjava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const v1, 0x8b30

    invoke-static {v1, p1}, Lw58;->o(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, p0, Lo1;->g:I

    const-string v2, "glCreateProgram"

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v2, "glAttachShader"

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p2, "glDeleteShader"

    invoke-static {p2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    new-array p2, p1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {v1, v2, p2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p2, p2, v3

    if-ne p2, p1, :cond_0

    const-string p1, "aVertexCoord"

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lo1;->a:I

    invoke-static {p2, p1}, Lw58;->e(ILjava/lang/String;)V

    const-string p1, "aTextureCoord"

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo1;->b:I

    invoke-static {v0, p1}, Lw58;->e(ILjava/lang/String;)V

    const-string p1, "mvpMatrix"

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lo1;->c:I

    invoke-static {v2, p1}, Lw58;->e(ILjava/lang/String;)V

    const-string p1, "texMatrix"

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lo1;->d:I

    invoke-static {v2, p1}, Lw58;->e(ILjava/lang/String;)V

    const-string p1, "sTexture"

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lo1;->e:I

    const-string v3, "texAlpha"

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lo1;->f:I

    invoke-static {v2, p1}, Lw58;->e(ILjava/lang/String;)V

    new-instance p1, Lwdi;

    invoke-direct {p1, p2, v0}, Lwdi;-><init>(II)V

    iput-object p1, p0, Lo1;->h:Lwdi;

    return-void

    :cond_0
    const-string p0, "Could not link program: "

    const-string p1, "GLProgram"

    invoke-static {p1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string p0, "create program failed"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Failed to load fragment shader"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Failed to load vertex shader"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/16 p0, 0xde1

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lo1;->h:Lwdi;

    invoke-virtual {v0}, Lwdi;->release()V

    iget p0, p0, Lo1;->g:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public c()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lo1;->m:I

    iget-object v1, p0, Lo1;->i:[F

    const/16 v2, 0x10

    if-nez v1, :cond_0

    new-array v1, v2, [F

    iput-object v1, p0, Lo1;->i:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v1, p0, Lo1;->j:[F

    if-nez v1, :cond_1

    new-array v1, v2, [F

    iput-object v1, p0, Lo1;->j:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_1
    iget v1, p0, Lo1;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram"

    invoke-static {v1}, Lw58;->d(Ljava/lang/String;)V

    iget v1, p0, Lo1;->c:I

    iget-object v2, p0, Lo1;->i:[F

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, Lw58;->d(Ljava/lang/String;)V

    iget v2, p0, Lo1;->d:I

    iget-object v4, p0, Lo1;->j:[F

    invoke-static {v2, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v1}, Lw58;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo1;->a()I

    move-result v0

    iget v1, p0, Lo1;->k:I

    const v2, 0x84c0

    iget v3, p0, Lo1;->m:I

    add-int/2addr v3, v2

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v2, "glActiveTexture textureId"

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture textureId"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    iget v0, p0, Lo1;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lo1;->m:I

    iget v1, p0, Lo1;->e:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "glUniform1i"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    iget v0, p0, Lo1;->f:I

    iget v1, p0, Lo1;->l:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "glUniform1f"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lo1;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_4
    const-string p0, "set custom"

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    return-void
.end method
