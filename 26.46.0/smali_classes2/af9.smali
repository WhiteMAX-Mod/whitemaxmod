.class public Laf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/nio/FloatBuffer;

.field public static final i:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lze9;

.field public c:Lorg/webrtc/GlGenericDrawer$ShaderType;

.field public d:Lam8;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    sput-object v3, Laf9;->h:Ljava/nio/FloatBuffer;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    sput-object v2, Laf9;->i:Ljava/nio/FloatBuffer;

    return-void

    :array_0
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

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lze9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf9;->a:Ljava/lang/String;

    iput-object p2, p0, Laf9;->b:Lze9;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/GlGenericDrawer$ShaderType;[FIIII)V
    .locals 8

    iget-object p4, p0, Laf9;->c:Lorg/webrtc/GlGenericDrawer$ShaderType;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object p5, p0, Laf9;->b:Lze9;

    const/4 p6, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p1, p0, Laf9;->d:Lam8;

    goto/16 :goto_3

    :cond_0
    const/4 p4, 0x0

    iput-object p4, p0, Laf9;->c:Lorg/webrtc/GlGenericDrawer$ShaderType;

    iget-object v1, p0, Laf9;->d:Lam8;

    const-string v2, "GlShader"

    if-eqz v1, :cond_2

    const-string v3, "Deleting shader."

    invoke-static {v2, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, Lam8;->b:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v4, v1, Lam8;->b:I

    :cond_1
    iput-object p4, p0, Laf9;->d:Lam8;

    :cond_2
    new-instance p4, Lam8;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lorg/webrtc/GlGenericDrawer$ShaderType;->OES:Lorg/webrtc/GlGenericDrawer$ShaderType;

    if-ne p1, v3, :cond_3

    const-string v4, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v4, "precision mediump float;\nvarying vec2 tc;\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lorg/webrtc/GlGenericDrawer$ShaderType;->YUV:Lorg/webrtc/GlGenericDrawer$ShaderType;

    iget-object v5, p0, Laf9;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_4

    const-string v3, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n}\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-ne p1, v3, :cond_5

    const-string v3, "samplerExternalOES"

    goto :goto_0

    :cond_5
    const-string v3, "sampler2D"

    :goto_0
    const-string v6, "uniform "

    const-string v7, " tex;\n"

    invoke-static {v6, v3, v7, v1}, Lj76;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, "sample("

    const-string v6, "texture2D(tex, "

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    invoke-direct {p4, v3}, Lam8;-><init>(B)V

    const v3, 0x8b31

    const-string v5, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    invoke-static {v3, v5}, Lam8;->c(ILjava/lang/String;)I

    move-result v3

    const v5, 0x8b30

    invoke-static {v5, v1}, Lam8;->c(ILjava/lang/String;)I

    move-result v1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v5

    iput v5, p4, Lam8;->b:I

    if-eqz v5, :cond_8

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v5, p4, Lam8;->b:I

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v5, p4, Lam8;->b:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    filled-new-array {v0}, [I

    move-result-object v5

    iget v6, p4, Lam8;->b:I

    const v7, 0x8b82

    invoke-static {v6, v7, v5, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v5, v5, v0

    if-ne v5, p6, :cond_7

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v1, "Creating GlShader"

    invoke-static {v1}, Luha;->a(Ljava/lang/String;)V

    iput-object p1, p0, Laf9;->c:Lorg/webrtc/GlGenericDrawer$ShaderType;

    iput-object p4, p0, Laf9;->d:Lam8;

    invoke-virtual {p4}, Lam8;->q()V

    if-ne p1, v4, :cond_6

    const-string p1, "y_tex"

    invoke-virtual {p4, p1}, Lam8;->n(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "u_tex"

    invoke-virtual {p4, p1}, Lam8;->n(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "v_tex"

    invoke-virtual {p4, p1}, Lam8;->n(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_6
    const-string p1, "tex"

    invoke-virtual {p4, p1}, Lam8;->n(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_2
    const-string p1, "Create shader"

    invoke-static {p1}, Luha;->a(Ljava/lang/String;)V

    invoke-interface {p5, p4}, Lze9;->k(Lam8;)V

    const-string p1, "tex_mat"

    invoke-virtual {p4, p1}, Lam8;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Laf9;->g:I

    const-string p1, "in_pos"

    invoke-virtual {p4, p1}, Lam8;->f(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Laf9;->e:I

    const-string p1, "in_tc"

    invoke-virtual {p4, p1}, Lam8;->f(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Laf9;->f:I

    move-object p1, p4

    :goto_3
    invoke-virtual {p1}, Lam8;->q()V

    iget p1, p0, Laf9;->e:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Laf9;->e:I

    const/4 v5, 0x0

    sget-object v6, Laf9;->h:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Laf9;->f:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Laf9;->f:I

    sget-object v6, Laf9;->i:Ljava/nio/FloatBuffer;

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p0, p0, Laf9;->g:I

    invoke-static {p0, p6, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface {p5, p3, p2}, Lze9;->u(I[F)V

    const-string p0, "Prepare shader"

    invoke-static {p0}, Luha;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    iget p0, p4, Lam8;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Could not link program: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p4, Lam8;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    const-string p1, "glCreateProgram() failed. GLES20 error: "

    invoke-static {p0, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Laf9;->d:Lam8;

    if-eqz v0, :cond_1

    const-string v1, "GlShader"

    const-string v2, "Deleting shader."

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lam8;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, v0, Lam8;->b:I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laf9;->d:Lam8;

    iput-object v0, p0, Laf9;->c:Lorg/webrtc/GlGenericDrawer$ShaderType;

    :cond_1
    return-void
.end method
