.class public final Lorg/webrtc/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[F


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public final d:Lorg/webrtc/x;

.field public e:Lorg/webrtc/VideoFrame;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/webrtc/y;->g:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/webrtc/y;->a:[F

    new-instance v0, Lorg/webrtc/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/y;->d:Lorg/webrtc/x;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/webrtc/y;->f:Landroid/graphics/Matrix;

    return-void
.end method

.method public static b(Laf9;Lorg/webrtc/w;Landroid/graphics/Matrix;IIIIII)V
    .locals 12

    new-instance v0, Landroid/graphics/Matrix;

    invoke-interface {p1}, Lorg/webrtc/w;->g()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lj0q;->a(Landroid/graphics/Matrix;)[F

    move-result-object v4

    sget-object p2, Lb4n;->a:[I

    invoke-interface {p1}, Lorg/webrtc/w;->getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    const v11, 0x84c0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lorg/webrtc/w;->d()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lorg/webrtc/GlGenericDrawer$ShaderType;->RGB:Lorg/webrtc/GlGenericDrawer$ShaderType;

    move-object v2, p0

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v2 .. v8}, Laf9;->a(Lorg/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {p5 .. p8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_0
    const-string p0, "Unknown texture type."

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lorg/webrtc/w;->d()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lorg/webrtc/GlGenericDrawer$ShaderType;->OES:Lorg/webrtc/GlGenericDrawer$ShaderType;

    move-object v2, p0

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v2 .. v8}, Laf9;->a(Lorg/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p0, 0x8d65

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {p5 .. p8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoFrame;Laf9;Landroid/graphics/Matrix;II)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->b()I

    move-result v3

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->a()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iput v3, v0, Lorg/webrtc/y;->b:I

    iput v4, v0, Lorg/webrtc/y;->c:I

    goto :goto_1

    :cond_0
    sget-object v9, Lorg/webrtc/y;->g:[F

    iget-object v10, v0, Lorg/webrtc/y;->a:[F

    invoke-virtual {v2, v10, v9}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    move v9, v8

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v7, :cond_1

    shl-int/lit8 v12, v9, 0x1

    aget v13, v10, v12

    int-to-float v14, v3

    mul-float/2addr v13, v14

    aput v13, v10, v12

    add-int/2addr v12, v11

    aget v11, v10, v12

    int-to-float v13, v4

    mul-float/2addr v11, v13

    aput v11, v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    aget v3, v10, v8

    aget v4, v10, v11

    const/4 v9, 0x2

    aget v9, v10, v9

    aget v12, v10, v7

    sub-float/2addr v9, v3

    float-to-double v13, v9

    sub-float/2addr v12, v4

    float-to-double v3, v12

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lorg/webrtc/y;->b:I

    aget v3, v10, v8

    aget v4, v10, v11

    aget v9, v10, v6

    aget v10, v10, v5

    sub-float/2addr v9, v3

    float-to-double v11, v9

    sub-float/2addr v10, v4

    float-to-double v3, v10

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    iput v4, v0, Lorg/webrtc/y;->c:I

    :goto_1
    iget v3, v0, Lorg/webrtc/y;->b:I

    if-lez v3, :cond_f

    if-lez v4, :cond_f

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v3

    instance-of v3, v3, Lorg/webrtc/w;

    iget-object v11, v0, Lorg/webrtc/y;->f:Landroid/graphics/Matrix;

    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v11, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-nez v3, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v11, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v11, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v2, :cond_3

    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lorg/webrtc/y;->e:Lorg/webrtc/VideoFrame;

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lorg/webrtc/w;

    iget v12, v0, Lorg/webrtc/y;->b:I

    iget v13, v0, Lorg/webrtc/y;->c:I

    move-object/from16 v9, p2

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-static/range {v9 .. v17}, Lorg/webrtc/y;->b(Laf9;Lorg/webrtc/w;Landroid/graphics/Matrix;IIIIII)V

    return-void

    :cond_4
    iget-object v2, v0, Lorg/webrtc/y;->e:Lorg/webrtc/VideoFrame;

    const/16 v4, 0xde1

    iget-object v9, v0, Lorg/webrtc/y;->d:Lorg/webrtc/x;

    if-eq v1, v2, :cond_c

    iput-object v1, v0, Lorg/webrtc/y;->e:Lorg/webrtc/VideoFrame;

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object v1

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v2

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v10

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v12

    filled-new-array {v2, v10, v12}, [I

    move-result-object v2

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v13

    filled-new-array {v10, v12, v13}, [Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v13

    const p3, 0x84c0

    div-int/lit8 v3, v12, 0x2

    filled-new-array {v12, v3, v3}, [I

    move-result-object v3

    div-int/lit8 v12, v13, 0x2

    filled-new-array {v13, v12, v12}, [I

    move-result-object v12

    move v5, v8

    move v13, v5

    :goto_2
    if-ge v13, v7, :cond_6

    aget v6, v2, v13

    aget v8, v3, v13

    if-le v6, v8, :cond_5

    aget v6, v12, v13

    mul-int/2addr v8, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    if-lez v5, :cond_8

    iget-object v6, v9, Lorg/webrtc/x;->a:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v5, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v9, Lorg/webrtc/x;->a:Ljava/nio/ByteBuffer;

    :cond_8
    iget-object v5, v9, Lorg/webrtc/x;->b:[I

    if-nez v5, :cond_9

    new-array v5, v7, [I

    iput-object v5, v9, Lorg/webrtc/x;->b:[I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_9

    iget-object v6, v9, Lorg/webrtc/x;->b:[I

    invoke-static {v4}, Luha;->b(I)I

    move-result v8

    aput v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_b

    add-int v6, v5, p3

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v6, v9, Lorg/webrtc/x;->b:[I

    aget v6, v6, v5

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v6, v2, v5

    aget v8, v3, v5

    if-ne v6, v8, :cond_a

    aget-object v6, v10, v5

    :goto_5
    move-object/from16 v31, v6

    goto :goto_6

    :cond_a
    aget-object v16, v10, v5

    iget-object v13, v9, Lorg/webrtc/x;->a:Ljava/nio/ByteBuffer;

    aget v21, v12, v5

    move/from16 v20, v8

    move/from16 v17, v6

    move/from16 v19, v8

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, Lorg/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    iget-object v6, v9, Lorg/webrtc/x;->a:Ljava/nio/ByteBuffer;

    goto :goto_5

    :goto_6
    aget v26, v3, v5

    aget v27, v12, v5

    const/16 v29, 0x1909

    const/16 v30, 0x1401

    const/16 v23, 0xde1

    const/16 v24, 0x0

    const/16 v25, 0x1909

    const/16 v28, 0x0

    invoke-static/range {v23 .. v31}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    goto :goto_7

    :cond_c
    const p3, 0x84c0

    :goto_7
    iget-object v1, v9, Lorg/webrtc/x;->b:[I

    invoke-static {v11}, Lj0q;->a(Landroid/graphics/Matrix;)[F

    move-result-object v18

    iget v2, v0, Lorg/webrtc/y;->b:I

    iget v0, v0, Lorg/webrtc/y;->c:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lorg/webrtc/GlGenericDrawer$ShaderType;->YUV:Lorg/webrtc/GlGenericDrawer$ShaderType;

    move-object/from16 v16, p2

    move/from16 v21, p4

    move/from16 v22, p5

    move/from16 v20, v0

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v22}, Laf9;->a(Lorg/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v7, :cond_d

    add-int v3, v0, p3

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v2, v1, v0

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    move/from16 v0, p4

    move/from16 v2, p5

    invoke-static {v14, v15, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    move v0, v2

    :goto_9
    if-ge v0, v7, :cond_e

    add-int v3, v0, p3

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal frame size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoFrameDrawer"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/y;->d:Lorg/webrtc/x;

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/webrtc/x;->a:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lorg/webrtc/x;->b:[I

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v1, v0, Lorg/webrtc/x;->b:[I

    :cond_0
    iput-object v1, p0, Lorg/webrtc/y;->e:Lorg/webrtc/VideoFrame;

    return-void
.end method
