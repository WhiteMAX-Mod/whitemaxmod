.class public abstract Lzcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)Landroid/graphics/Paint;
    .locals 14

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-lez p0, :cond_3

    if-lez p1, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_0

    sget-object v4, Lq4d;->b:Lanp;

    int-to-float v5, v2

    int-to-float v6, p1

    div-float/2addr v5, v6

    int-to-float v7, v3

    div-float/2addr v7, v6

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    and-int/lit16 v6, v6, 0xff

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    and-int/lit16 v12, v12, 0xff

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v8, v5, v5

    mul-float/2addr v8, v5

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float v10, v5, v9

    const/high16 v11, 0x41700000    # 15.0f

    sub-float/2addr v10, v11

    mul-float/2addr v10, v5

    const/high16 v13, 0x41200000    # 10.0f

    add-float/2addr v10, v13

    mul-float/2addr v10, v8

    mul-float v8, v7, v7

    mul-float/2addr v8, v7

    mul-float/2addr v9, v7

    sub-float/2addr v9, v11

    mul-float/2addr v9, v7

    add-float/2addr v9, v13

    mul-float/2addr v9, v8

    iget-object v4, v4, Lanp;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v8, v4, v6

    add-int/2addr v8, v12

    aget v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    aget v8, v4, v8

    add-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    add-int/2addr v6, v12

    aget v12, v4, v6

    add-int/lit8 v6, v6, 0x1

    aget v4, v4, v6

    invoke-static {v5, v7, v11}, Lanp;->g0(FFI)F

    move-result v6

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v13, v5, v11

    invoke-static {v13, v7, v12}, Lanp;->g0(FFI)F

    move-result v12

    invoke-static {v6, v12, v10}, Ld8p;->e(FFF)F

    move-result v6

    sub-float/2addr v7, v11

    invoke-static {v5, v7, v8}, Lanp;->g0(FFI)F

    move-result v5

    invoke-static {v13, v7, v4}, Lanp;->g0(FFI)F

    move-result v4

    invoke-static {v5, v4, v10}, Ld8p;->e(FFF)F

    move-result v4

    invoke-static {v6, v4, v9}, Ld8p;->e(FFF)F

    move-result v4

    add-float/2addr v4, v11

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, -0x1

    invoke-static {v1, v4, v5}, Le4p;->c(IFI)I

    move-result v4

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5}, Lzra;->s0(IF)I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p0

    :cond_2
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lx43;)Z
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CXCP"

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    invoke-static {p0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "isBackwardCompatible method returns true because robolectric build detected."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Li63;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx43;->c()Le13;

    move-result-object p1

    iget-object p1, p1, Le13;->c:Lr23;

    invoke-virtual {p1, p0}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Lv13;

    invoke-virtual {p1, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_2
    return v0

    :catch_0
    move-exception p1

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Error while accessing metadata for cameraID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p0, Landroidx/camera/core/InitializationException;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
