.class public final Lorg/webrtc/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomd;

.field public final b:Lda6;

.field public final c:Lzeo;

.field public final d:Laf9;

.field public final e:Lorg/webrtc/y;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lorg/webrtc/y;

    invoke-direct {v0}, Lorg/webrtc/y;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lomd;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lomd;-><init>(B)V

    iput-object v1, p0, Lorg/webrtc/c0;->a:Lomd;

    new-instance v2, Lda6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lda6;->c:I

    iput v3, v2, Lda6;->d:I

    iput-object v2, p0, Lorg/webrtc/c0;->b:Lda6;

    new-instance v2, Lzeo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/webrtc/c0;->c:Lzeo;

    new-instance v3, Laf9;

    const-string v4, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-direct {v3, v4, v2}, Laf9;-><init>(Ljava/lang/String;Lze9;)V

    iput-object v3, p0, Lorg/webrtc/c0;->d:Laf9;

    iput-object v0, p0, Lorg/webrtc/c0;->e:Lorg/webrtc/y;

    const/4 p0, 0x0

    iput-object p0, v1, Lomd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/w;)Lorg/webrtc/JavaI420Buffer;
    .locals 23

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->retain()V

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v4

    add-int/lit8 v1, v3, 0x7

    div-int/lit8 v1, v1, 0x8

    shl-int/lit8 v9, v1, 0x3

    add-int/lit8 v1, v4, 0x1

    div-int/lit8 v10, v1, 0x2

    add-int v15, v4, v10

    mul-int v1, v9, v15

    invoke-static {v1}, Lorg/webrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v22

    div-int/lit8 v14, v9, 0x4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-lez v14, :cond_4

    if-lez v15, :cond_4

    iget-object v6, v0, Lorg/webrtc/c0;->b:Lda6;

    iget v7, v6, Lda6;->c:I

    const/4 v8, 0x1

    const v11, 0x8d40

    const/4 v12, 0x0

    if-ne v14, v7, :cond_0

    iget v7, v6, Lda6;->d:I

    if-ne v15, v7, :cond_0

    move v7, v11

    move v5, v12

    goto :goto_0

    :cond_0
    iput v14, v6, Lda6;->c:I

    iput v15, v6, Lda6;->d:I

    iget v7, v6, Lda6;->b:I

    const/16 v13, 0xde1

    if-nez v7, :cond_1

    invoke-static {v13}, Luha;->b(I)I

    move-result v7

    iput v7, v6, Lda6;->b:I

    :cond_1
    iget v7, v6, Lda6;->a:I

    if-nez v7, :cond_2

    new-array v7, v8, [I

    invoke-static {v8, v7, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v7, v7, v12

    iput v7, v6, Lda6;->a:I

    :cond_2
    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v7, v6, Lda6;->b:I

    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v18, 0x1401

    const/16 v19, 0x0

    move v7, v11

    const/16 v11, 0xde1

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/16 v13, 0x1908

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v17, v13

    move/from16 v5, v20

    move/from16 v1, v21

    const/16 v20, 0x0

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v11, "GlTextureFrameBuffer setSize"

    invoke-static {v11}, Luha;->a(Ljava/lang/String;)V

    iget v11, v6, Lda6;->a:I

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v11, 0x8ce0

    iget v12, v6, Lda6;->b:I

    invoke-static {v7, v11, v1, v12, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v11, 0x8cd5

    if-ne v1, v11, :cond_3

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :goto_0
    iget v1, v6, Lda6;->a:I

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v1, "glBindFramebuffer"

    invoke-static {v1}, Luha;->a(Ljava/lang/String;)V

    sget-object v1, Lzeo;->e:[F

    iget-object v11, v0, Lorg/webrtc/c0;->c:Lzeo;

    iput-object v1, v11, Lzeo;->c:[F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v11, Lzeo;->d:F

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    iget-object v0, v0, Lorg/webrtc/c0;->d:Laf9;

    move v12, v8

    move v8, v4

    move v13, v14

    move v14, v7

    move v7, v13

    move-object v13, v1

    move/from16 v15, v16

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lorg/webrtc/y;->b(Laf9;Lorg/webrtc/w;Landroid/graphics/Matrix;IIIIII)V

    sget-object v1, Lzeo;->f:[F

    iput-object v1, v11, Lzeo;->c:[F

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, v11, Lzeo;->d:F

    div-int/lit8 v5, v7, 0x2

    move v7, v5

    const/4 v5, 0x0

    move v6, v4

    move v8, v10

    move v10, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lorg/webrtc/y;->b(Laf9;Lorg/webrtc/w;Landroid/graphics/Matrix;IIIIII)V

    sget-object v1, Lzeo;->g:[F

    iput-object v1, v11, Lzeo;->c:[F

    iput v10, v11, Lzeo;->d:F

    move v5, v7

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lorg/webrtc/y;->b(Laf9;Lorg/webrtc/w;Landroid/graphics/Matrix;IIIIII)V

    iget v0, v13, Lda6;->c:I

    iget v1, v13, Lda6;->d:I

    const/16 v20, 0x1908

    const/16 v21, 0x1401

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v0, v22

    const-string v1, "YuvConverter.convert"

    invoke-static {v1}, Luha;->a(Ljava/lang/String;)V

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v1, v9, v4

    div-int/lit8 v2, v9, 0x2

    add-int v5, v1, v2

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    move v6, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v8, -0x1

    mul-int/2addr v10, v9

    add-int/2addr v10, v6

    add-int/2addr v1, v10

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    move v1, v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    new-instance v8, Lgoa;

    invoke-direct {v8, v0, v12}, Lgoa;-><init>(Ljava/nio/ByteBuffer;B)V

    move v5, v9

    move v7, v9

    move v0, v3

    move v3, v9

    invoke-static/range {v0 .. v8}, Lorg/webrtc/JavaI420Buffer;->e(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/webrtc/JavaI420Buffer;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Framebuffer not complete, status: "

    invoke-static {v1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v20

    :cond_4
    move v7, v14

    const/16 v20, 0x0

    const-string v0, "Invalid size: "

    const-string v1, "x"

    invoke-static {v7, v15, v0, v1}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v20
.end method
