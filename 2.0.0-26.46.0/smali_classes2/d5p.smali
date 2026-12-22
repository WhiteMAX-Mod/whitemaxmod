.class public abstract Ld5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, -0xe65001

    const v1, -0x50cc10

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ld5p;->a:[I

    return-void
.end method

.method public static a(Lgfa;)Ljava/nio/ByteBuffer;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgfa;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-eq v1, v5, :cond_4

    const/16 v5, 0x23

    if-eq v1, v5, :cond_1

    const v0, 0x32315659

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Unsupported image format"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    invoke-static {v6}, Lj9i;->o(Ljava/lang/Object;)V

    throw v6

    :cond_1
    invoke-virtual {v0}, Lgfa;->b()[Landroid/media/Image$Plane;

    move-result-object v1

    invoke-static {v1}, Lj9i;->o(Ljava/lang/Object;)V

    iget v6, v0, Lgfa;->c:I

    iget v7, v0, Lgfa;->d:I

    mul-int v0, v6, v7

    div-int/lit8 v5, v0, 0x4

    shl-int/2addr v5, v3

    add-int/2addr v5, v0

    new-array v8, v5, [B

    aget-object v5, v1, v3

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v11, 0x2

    aget-object v9, v1, v11

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v12

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v13, v12, -0x1

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    shl-int/lit8 v14, v0, 0x1

    div-int/lit8 v14, v14, 0x4

    add-int/lit8 v15, v14, -0x2

    if-ne v13, v15, :cond_2

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    move-result v13

    if-nez v13, :cond_2

    move v13, v3

    goto :goto_0

    :cond_2
    move v13, v2

    :goto_0
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v13, :cond_3

    aget-object v5, v1, v2

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v8, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    aget-object v2, v1, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    aget-object v1, v1, v11

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v0, v3

    add-int/2addr v14, v4

    invoke-virtual {v2, v8, v0, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    aget-object v5, v1, v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Ld5p;->c(Landroid/media/Image$Plane;II[BII)V

    aget-object v5, v1, v3

    add-int/lit8 v9, v0, 0x1

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Ld5p;->c(Landroid/media/Image$Plane;II[BII)V

    aget-object v5, v1, v11

    move v9, v0

    invoke-static/range {v5 .. v10}, Ld5p;->c(Landroid/media/Image$Plane;II[BII)V

    :goto_1
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v6}, Lj9i;->o(Ljava/lang/Object;)V

    throw v6

    :cond_5
    iget-object v0, v0, Lgfa;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v4, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    move-object v4, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v0, v7, v11

    new-array v5, v0, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-double v8, v11

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v1, v8

    int-to-double v8, v7

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    shl-int/2addr v1, v3

    mul-int/2addr v1, v4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move v3, v2

    move v4, v3

    move v6, v4

    :goto_2
    if-ge v3, v11, :cond_9

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_8

    aget v9, v5, v6

    shr-int/lit8 v10, v9, 0x10

    shr-int/lit8 v12, v9, 0x8

    const/16 v13, 0xff

    and-int/2addr v9, v13

    add-int/lit8 v14, v4, 0x1

    and-int/2addr v10, v13

    and-int/2addr v12, v13

    mul-int/lit8 v15, v10, 0x42

    mul-int/lit16 v2, v12, 0x81

    add-int/2addr v2, v15

    mul-int/lit8 v15, v9, 0x19

    add-int/2addr v15, v2

    add-int/lit16 v15, v15, 0x80

    shr-int/lit8 v15, v15, 0x8

    add-int/lit8 v15, v15, 0x10

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v2, v3, 0x2

    if-nez v2, :cond_7

    rem-int/lit8 v2, v6, 0x2

    if-nez v2, :cond_7

    mul-int/lit8 v2, v12, 0x5e

    mul-int/lit8 v4, v10, 0x70

    mul-int/lit8 v12, v12, 0x4a

    mul-int/lit8 v10, v10, -0x26

    sub-int/2addr v4, v2

    mul-int/lit8 v2, v9, 0x12

    sub-int/2addr v10, v12

    mul-int/lit8 v9, v9, 0x70

    sub-int/2addr v4, v2

    add-int/lit16 v4, v4, 0x80

    add-int/2addr v10, v9

    add-int/lit16 v10, v10, 0x80

    shr-int/lit8 v4, v4, 0x8

    shr-int/lit8 v10, v10, 0x8

    add-int/lit16 v4, v4, 0x80

    add-int/lit16 v10, v10, 0x80

    add-int/lit8 v2, v0, 0x1

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_7
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, 0x1

    move v4, v14

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    return-object v1
.end method

.method public static final b(Ljava/lang/Throwable;)Lone/me/statistics/androidperf/battery/BatteryRegistrarException;
    .locals 1

    new-instance v0, Lone/me/statistics/androidperf/battery/BatteryRegistrarException;

    invoke-direct {v0, p0}, Lone/me/statistics/androidperf/battery/BatteryRegistrarException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final c(Landroid/media/Image$Plane;II[BII)V
    .locals 7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    div-int/2addr v2, v1

    if-eqz v2, :cond_1

    div-int/2addr p2, v2

    div-int/2addr p1, p2

    const/4 p2, 0x0

    move v1, p2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    move v4, p2

    move v5, v3

    :goto_1
    if-ge v4, p1, :cond_0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    aput-byte v6, p3, p4

    add-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
