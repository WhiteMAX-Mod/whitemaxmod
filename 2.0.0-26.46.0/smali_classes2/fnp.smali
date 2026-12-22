.class public abstract Lfnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls71;Ljava/lang/String;Lt59;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v0, "MaxBatteryMetricRegistrar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ls71;->b(Ljava/lang/String;Lt59;)V

    return-void
.end method

.method public static b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    if-eqz p2, :cond_2

    const-string p4, ":"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    const-string p4, "MaxBatteryMetricRegistrar"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1, p3}, Ls71;->g(Ljava/lang/String;Ljava/lang/Throwable;Lt59;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lt93;

    invoke-direct {p1, p0, p2}, Lt93;-><init>(Ljava/util/ArrayList;Lot0;)V

    return-object p1
.end method

.method public static d(II)Landroid/graphics/Paint;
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

    sget-object v4, Lbbd;->b:Lb61;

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

    iget-object v4, v4, Lb61;->b:Ljava/lang/Object;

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

    invoke-static {v5, v7, v11}, Lb61;->u(FFI)F

    move-result v6

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v13, v5, v11

    invoke-static {v13, v7, v12}, Lb61;->u(FFI)F

    move-result v12

    invoke-static {v6, v12, v10}, Lfip;->h(FFF)F

    move-result v6

    sub-float/2addr v7, v11

    invoke-static {v5, v7, v8}, Lb61;->u(FFI)F

    move-result v5

    invoke-static {v13, v7, v4}, Lb61;->u(FFI)F

    move-result v4

    invoke-static {v5, v4, v10}, Lfip;->h(FFF)F

    move-result v4

    invoke-static {v6, v4, v9}, Lfip;->h(FFF)F

    move-result v4

    add-float/2addr v4, v11

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, -0x1

    invoke-static {v1, v4, v5}, Lqdp;->b(IFI)I

    move-result v4

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5}, Lgod;->d0(IF)I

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
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method
