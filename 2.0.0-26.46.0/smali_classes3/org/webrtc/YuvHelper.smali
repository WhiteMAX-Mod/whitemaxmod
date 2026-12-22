.class public abstract Lorg/webrtc/YuvHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 16

    move-object/from16 v0, p6

    add-int/lit8 v1, p9, 0x1

    div-int/lit8 v11, v1, 0x2

    add-int/lit8 v1, p10, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, p7, 0x1

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, p8, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int v4, p9, p8

    mul-int v5, p9, p10

    mul-int v6, v11, v3

    add-int/2addr v6, v5

    mul-int/2addr v1, v11

    add-int/2addr v1, v5

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v11

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-lt v2, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    const-string v0, "srcY"

    move-object/from16 v2, p0

    invoke-static {v0, v2}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "srcU"

    move-object/from16 v4, p2

    invoke-static {v0, v4}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "srcV"

    move-object/from16 v6, p4

    invoke-static {v0, v6}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dstY"

    invoke-static {v0, v8}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dstU"

    invoke-static {v0, v10}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dstV"

    invoke-static {v0, v12}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p7, :cond_0

    if-lez p8, :cond_0

    move v13, v11

    move/from16 v3, p1

    move/from16 v5, p3

    move/from16 v7, p5

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v9, p9

    invoke-static/range {v2 .. v15}, Lorg/webrtc/YuvHelper;->nativeI420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void

    :cond_0
    const-string v0, "I420Copy: width and height should not be negative"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const-string v1, "Expected destination buffer capacity to be at least "

    const-string v2, " was "

    invoke-static {v3, v0, v1, v2}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 17

    move-object/from16 v0, p6

    add-int/lit8 v1, p8, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, p7, 0x1

    div-int/lit8 v2, v2, 0x2

    mul-int v3, p9, p8

    mul-int v4, p9, p10

    mul-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-lt v5, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    shl-int/lit8 v14, v2, 0x1

    const-string v0, "srcY"

    move-object/from16 v5, p0

    invoke-static {v0, v5}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "srcU"

    move-object/from16 v7, p2

    invoke-static {v0, v7}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "srcV"

    move-object/from16 v9, p4

    invoke-static {v0, v9}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dstY"

    invoke-static {v0, v11}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dstUV"

    invoke-static {v0, v13}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p7, :cond_0

    if-lez p8, :cond_0

    move/from16 v6, p1

    move/from16 v8, p3

    move/from16 v10, p5

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v12, p9

    invoke-static/range {v5 .. v16}, Lorg/webrtc/YuvHelper;->nativeI420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void

    :cond_0
    const-string v0, "I420ToNV12: width and height should not be negative"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const-string v2, "Expected destination buffer capacity to be at least "

    const-string v3, " was "

    invoke-static {v1, v0, v2, v3}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, " should not be null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 1

    const-string v0, "src"

    invoke-static {v0, p0}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dst"

    invoke-static {v0, p2}, Lorg/webrtc/YuvHelper;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p5}, Lorg/webrtc/YuvHelper;->nativeCopyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void
.end method

.method private static native nativeCopyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method private static native nativeI420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method private static native nativeI420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method
