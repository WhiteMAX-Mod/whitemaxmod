.class public final Lh43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lh43;->c:F

    .line 18
    iput v0, p0, Lh43;->d:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh43;->a:F

    iput p2, p0, Lh43;->b:F

    iput p3, p0, Lh43;->c:F

    iput p4, p0, Lh43;->d:F

    iput p5, p0, Lh43;->e:F

    iput p6, p0, Lh43;->f:F

    return-void
.end method

.method public static a(I)Lh43;
    .locals 26

    sget-object v0, Llin;->k:Llin;

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v1}, Lof2;->h(I)F

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, Lof2;->h(I)F

    move-result v2

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v3}, Lof2;->h(I)F

    move-result v3

    sget-object v4, Lof2;->e:[[F

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget v7, v6, v5

    mul-float/2addr v7, v1

    const/4 v8, 0x1

    aget v9, v6, v8

    mul-float/2addr v9, v2

    add-float/2addr v9, v7

    const/4 v7, 0x2

    aget v6, v6, v7

    mul-float/2addr v6, v3

    add-float/2addr v6, v9

    aget-object v9, v4, v8

    aget v10, v9, v5

    mul-float/2addr v10, v1

    aget v11, v9, v8

    mul-float/2addr v11, v2

    add-float/2addr v11, v10

    aget v9, v9, v7

    mul-float/2addr v9, v3

    add-float/2addr v9, v11

    aget-object v4, v4, v7

    aget v10, v4, v5

    mul-float/2addr v1, v10

    aget v10, v4, v8

    mul-float/2addr v2, v10

    add-float/2addr v2, v1

    aget v1, v4, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    sget-object v1, Lof2;->b:[[F

    aget-object v2, v1, v5

    aget v4, v2, v5

    mul-float/2addr v4, v6

    aget v10, v2, v8

    mul-float/2addr v10, v9

    add-float/2addr v10, v4

    aget v2, v2, v7

    mul-float/2addr v2, v3

    add-float/2addr v2, v10

    aget-object v4, v1, v8

    aget v10, v4, v5

    mul-float/2addr v10, v6

    aget v11, v4, v8

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    aget v4, v4, v7

    mul-float/2addr v4, v3

    add-float/2addr v4, v11

    aget-object v1, v1, v7

    aget v10, v1, v5

    mul-float/2addr v6, v10

    aget v10, v1, v8

    mul-float/2addr v9, v10

    add-float/2addr v9, v6

    aget v1, v1, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v9

    iget-object v1, v0, Llin;->g:[F

    iget v6, v0, Llin;->i:F

    iget v9, v0, Llin;->d:F

    iget v10, v0, Llin;->a:F

    aget v5, v1, v5

    mul-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v2, v4

    aget v1, v1, v7

    mul-float/2addr v1, v3

    iget v3, v0, Llin;->h:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v7, v4

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v11

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v3

    float-to-double v7, v7

    div-double/2addr v7, v11

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v3

    move-wide v15, v11

    float-to-double v11, v8

    div-double/2addr v11, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    const/high16 v8, 0x43c80000    # 400.0f

    mul-float/2addr v5, v8

    mul-float/2addr v5, v4

    const v11, 0x41d90a3d    # 27.13f

    add-float/2addr v4, v11

    div-float/2addr v5, v4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v8

    mul-float/2addr v2, v7

    add-float/2addr v7, v11

    div-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v8

    mul-float/2addr v1, v3

    add-float/2addr v3, v11

    div-float/2addr v1, v3

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    float-to-double v7, v5

    mul-double/2addr v7, v3

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    float-to-double v11, v2

    mul-double/2addr v11, v3

    add-double/2addr v11, v7

    float-to-double v3, v1

    add-double/2addr v11, v3

    double-to-float v7, v11

    const/high16 v8, 0x41300000    # 11.0f

    div-float/2addr v7, v8

    add-float v8, v5, v2

    float-to-double v11, v8

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v13

    sub-double/2addr v11, v3

    double-to-float v3, v11

    const/high16 v4, 0x41100000    # 9.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v8, v5, v4

    mul-float/2addr v2, v4

    add-float/2addr v8, v2

    const/high16 v11, 0x41a80000    # 21.0f

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    div-float/2addr v11, v4

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v2

    add-float/2addr v5, v1

    div-float/2addr v5, v4

    float-to-double v1, v3

    move-wide/from16 v17, v13

    float-to-double v13, v7

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v1, v2

    const v4, 0x40490fdb    # (float)Math.PI

    div-float/2addr v1, v4

    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    const/high16 v12, 0x43b40000    # 360.0f

    if-gez v8, :cond_0

    add-float/2addr v1, v12

    goto :goto_0

    :cond_0
    cmpl-float v8, v1, v12

    if-ltz v8, :cond_1

    sub-float/2addr v1, v12

    :cond_1
    :goto_0
    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    iget v2, v0, Llin;->b:F

    mul-float/2addr v5, v2

    div-float/2addr v5, v10

    float-to-double v13, v5

    iget v2, v0, Llin;->j:F

    mul-float/2addr v9, v2

    float-to-double v8, v9

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v2, v8

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v2, v5

    float-to-double v8, v1

    const-wide v13, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v5, v8, v13

    if-gez v5, :cond_2

    add-float/2addr v12, v1

    goto :goto_1

    :cond_2
    move v12, v1

    :goto_1
    float-to-double v8, v12

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v12

    add-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v12, 0x400e666666666666L    # 3.8

    add-double/2addr v8, v12

    double-to-float v5, v8

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v5, v8

    const v8, 0x45706276

    mul-float/2addr v5, v8

    iget v8, v0, Llin;->e:F

    mul-float/2addr v5, v8

    iget v8, v0, Llin;->c:F

    mul-float/2addr v5, v8

    mul-float/2addr v7, v7

    mul-float/2addr v3, v3

    add-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v5, v3

    const v3, 0x3e9c28f6    # 0.305f

    add-float/2addr v11, v3

    div-float/2addr v5, v11

    iget v0, v0, Llin;->f:F

    float-to-double v7, v0

    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v9, v7

    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-double v7, v5

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v0, v3

    float-to-double v7, v2

    div-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v21, v0, v3

    mul-float v6, v6, v21

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v2

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    div-float v23, v0, v3

    const v0, 0x3cbac711    # 0.0228f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v0, v5

    const v3, 0x422f7048

    mul-float/2addr v0, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v24, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v25, v0, v3

    new-instance v19, Lh43;

    move/from16 v20, v1

    move/from16 v22, v2

    invoke-direct/range {v19 .. v25}, Lh43;-><init>(FFFFFF)V

    return-object v19
.end method

.method public static b(FFF)Lh43;
    .locals 11

    sget-object v0, Llin;->k:Llin;

    iget v1, v0, Llin;->d:F

    iget v0, v0, Llin;->i:F

    mul-float/2addr v0, p1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p0

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v8, v2, v3

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x422f7048

    mul-float/2addr v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v9, v0, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v10, v0, v1

    new-instance v4, Lh43;

    move v7, p0

    move v6, p1

    move v5, p2

    invoke-direct/range {v4 .. v10}, Lh43;-><init>(FFFFFF)V

    return-object v4
.end method

.method public static g(FFF)I
    .locals 24

    move/from16 v0, p0

    sget-object v1, Llin;->k:Llin;

    move/from16 v2, p1

    float-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_d

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-double v3, v3

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-lez v3, :cond_d

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double v3, v3, v5

    if-gez v3, :cond_d

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    move v6, v2

    move v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_1
    sub-float v10, v7, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3ecccccd    # 0.4f

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_b

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    move v13, v3

    move v14, v10

    move v12, v11

    const/4 v15, 0x0

    :goto_2
    sub-float v16, v13, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v17, 0x3c23d70a    # 0.01f

    cmpl-float v16, v16, v17

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    if-lez v16, :cond_6

    sub-float v16, v14, v13

    div-float v16, v16, v18

    move/from16 v19, v3

    add-float v3, v16, v13

    invoke-static {v3, v6, v0}, Lh43;->b(FFF)Lh43;

    move-result-object v4

    const/16 v16, 0x1

    sget-object v5, Llin;->k:Llin;

    invoke-virtual {v4, v5}, Lh43;->h(Llin;)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v5}, Lof2;->h(I)F

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Lof2;->h(I)F

    move-result v20

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v21

    invoke-static/range {v21 .. v21}, Lof2;->h(I)F

    move-result v21

    sget-object v22, Lof2;->e:[[F

    aget-object v22, v22, v16

    aget v23, v22, v17

    mul-float v5, v5, v23

    aget v23, v22, v16

    mul-float v20, v20, v23

    add-float v20, v20, v5

    const/4 v5, 0x2

    aget v5, v22, v5

    mul-float v21, v21, v5

    add-float v21, v21, v20

    div-float v5, v21, v10

    const v20, 0x3c111aa7

    cmpg-float v20, v5, v20

    if-gtz v20, :cond_1

    const v20, 0x4461d2f7

    mul-float v5, v5, v20

    move/from16 v20, v11

    goto :goto_3

    :cond_1
    move/from16 v20, v11

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v10

    double-to-float v5, v10

    const/high16 v10, 0x42e80000    # 116.0f

    mul-float/2addr v5, v10

    const/high16 v10, 0x41800000    # 16.0f

    sub-float/2addr v5, v10

    :goto_3
    sub-float v10, p2, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3e4ccccd    # 0.2f

    cmpg-float v11, v10, v11

    if-gez v11, :cond_2

    invoke-static {v4}, Lh43;->a(I)Lh43;

    move-result-object v4

    iget v11, v4, Lh43;->c:F

    move/from16 v21, v2

    iget v2, v4, Lh43;->b:F

    invoke-static {v11, v2, v0}, Lh43;->b(FFF)Lh43;

    move-result-object v2

    iget v11, v4, Lh43;->d:F

    move/from16 v22, v0

    iget v0, v2, Lh43;->d:F

    sub-float/2addr v11, v0

    iget v0, v4, Lh43;->e:F

    move/from16 v23, v0

    iget v0, v2, Lh43;->e:F

    sub-float v0, v23, v0

    move/from16 v23, v0

    iget v0, v4, Lh43;->f:F

    iget v2, v2, Lh43;->f:F

    sub-float/2addr v0, v2

    mul-float/2addr v11, v11

    mul-float v2, v23, v23

    add-float/2addr v2, v11

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    move v11, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    move-object/from16 v23, v4

    move v0, v5

    const-wide v4, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v4, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v2, v4

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_3

    move v12, v2

    move/from16 v20, v10

    move-object/from16 v15, v23

    goto :goto_4

    :cond_2
    move/from16 v22, v0

    move/from16 v21, v2

    move v11, v3

    move v0, v5

    :cond_3
    :goto_4
    cmpl-float v2, v20, v19

    if-nez v2, :cond_4

    cmpl-float v2, v12, v19

    if-eqz v2, :cond_7

    :cond_4
    cmpg-float v0, v0, p2

    if-gez v0, :cond_5

    move v13, v11

    goto :goto_5

    :cond_5
    move v14, v11

    :goto_5
    move/from16 v3, v19

    move/from16 v11, v20

    move/from16 v2, v21

    move/from16 v0, v22

    const/high16 v10, 0x42c80000    # 100.0f

    goto/16 :goto_2

    :cond_6
    move/from16 v22, v0

    move/from16 v21, v2

    move/from16 v19, v3

    :cond_7
    if-eqz v9, :cond_9

    if-eqz v15, :cond_8

    invoke-virtual {v15, v1}, Lh43;->h(Llin;)I

    move-result v0

    return v0

    :cond_8
    sub-float v2, v21, v7

    div-float v2, v2, v18

    add-float v6, v2, v7

    move/from16 v9, v17

    move/from16 v3, v19

    move/from16 v2, v21

    :goto_6
    move/from16 v0, v22

    goto/16 :goto_1

    :cond_9
    if-nez v15, :cond_a

    move v2, v6

    goto :goto_7

    :cond_a
    move v7, v6

    move-object v8, v15

    move/from16 v2, v21

    :goto_7
    sub-float v0, v2, v7

    div-float v0, v0, v18

    add-float v6, v0, v7

    move/from16 v3, v19

    goto :goto_6

    :cond_b
    if-nez v8, :cond_c

    invoke-static/range {p2 .. p2}, Lof2;->g(F)I

    move-result v0

    return v0

    :cond_c
    invoke-virtual {v8, v1}, Lh43;->h(Llin;)I

    move-result v0

    return v0

    :cond_d
    invoke-static/range {p2 .. p2}, Lof2;->g(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget p0, p0, Lh43;->b:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lh43;->a:F

    return p0
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lh43;->a:F

    iget v2, p0, Lh43;->c:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lh43;->b:F

    iget p0, p0, Lh43;->d:F

    mul-float/2addr v3, p0

    add-float/2addr v3, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v4

    invoke-virtual {p2, v0, v3, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(Landroid/view/View;Lscf;)Z
    .locals 5

    iget v0, p2, Lscf;->b:I

    iget p2, p2, Lscf;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v2, Lncf;->a:I

    shl-int/lit8 v3, v2, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    if-lez v1, :cond_0

    if-lez p2, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v3

    iput v4, p0, Lh43;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v4, v3

    int-to-float v2, v2

    add-float/2addr v4, v2

    iput v4, p0, Lh43;->b:F

    int-to-float p2, p2

    iput p2, p0, Lh43;->e:F

    int-to-float p2, v0

    iput p2, p0, Lh43;->f:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lh43;->e:F

    div-float/2addr p1, p2

    iput p1, p0, Lh43;->c:F

    int-to-float p1, v1

    iget p2, p0, Lh43;->f:F

    div-float/2addr p1, p2

    iput p1, p0, Lh43;->d:F

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Llin;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lh43;->c:F

    iget v3, v0, Lh43;->b:F

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-eqz v4, :cond_0

    float-to-double v4, v2

    cmpl-double v10, v4, v6

    if-eqz v10, :cond_0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    float-to-double v3, v3

    iget v5, v1, Llin;->f:F

    iget v10, v1, Llin;->h:F

    float-to-double v11, v5

    const-wide v13, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v13, v11

    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    div-double/2addr v3, v11

    const-wide v11, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v0, v0, Lh43;->a:F

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v4

    const/high16 v4, 0x43340000    # 180.0f

    div-float/2addr v0, v4

    float-to-double v4, v0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide v13, 0x400e666666666666L    # 3.8

    add-double/2addr v11, v13

    double-to-float v0, v11

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v0, v11

    iget v11, v1, Llin;->a:F

    float-to-double v12, v2

    div-double/2addr v12, v8

    iget v2, v1, Llin;->d:F

    float-to-double v8, v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    div-double/2addr v14, v8

    iget v2, v1, Llin;->j:F

    float-to-double v8, v2

    div-double/2addr v14, v8

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v11, v2

    const v2, 0x45706276

    mul-float/2addr v0, v2

    iget v2, v1, Llin;->e:F

    mul-float/2addr v0, v2

    iget v2, v1, Llin;->c:F

    mul-float/2addr v0, v2

    iget v2, v1, Llin;->b:F

    div-float/2addr v11, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e9c28f6    # 0.305f

    add-float/2addr v5, v11

    const/high16 v8, 0x41b80000    # 23.0f

    mul-float/2addr v5, v8

    mul-float/2addr v5, v3

    mul-float/2addr v0, v8

    const/high16 v8, 0x41300000    # 11.0f

    mul-float/2addr v8, v3

    mul-float/2addr v8, v4

    add-float/2addr v8, v0

    const/high16 v0, 0x42d80000    # 108.0f

    mul-float/2addr v3, v0

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    div-float/2addr v5, v3

    mul-float/2addr v4, v5

    mul-float/2addr v5, v2

    const/high16 v0, 0x43e60000    # 460.0f

    mul-float/2addr v11, v0

    const v0, 0x43e18000    # 451.0f

    mul-float/2addr v0, v4

    add-float/2addr v0, v11

    const/high16 v2, 0x43900000    # 288.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    const v0, 0x44af6000    # 1403.0f

    div-float/2addr v2, v0

    const v3, 0x445ec000    # 891.0f

    mul-float/2addr v3, v4

    sub-float v3, v11, v3

    const v8, 0x43828000    # 261.0f

    mul-float/2addr v8, v5

    sub-float/2addr v3, v8

    div-float/2addr v3, v0

    const/high16 v8, 0x435c0000    # 220.0f

    mul-float/2addr v4, v8

    sub-float/2addr v11, v4

    const v4, 0x45c4e000    # 6300.0f

    mul-float/2addr v5, v4

    sub-float/2addr v11, v5

    div-float/2addr v11, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v8, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v4, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v12, v0

    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    sub-double v12, v14, v12

    div-double/2addr v4, v12

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v4, v10

    mul-float/2addr v2, v4

    float-to-double v12, v0

    move-wide/from16 v16, v8

    const-wide v8, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v0, v12

    mul-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v12, v0

    mul-double v12, v12, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move-wide/from16 v18, v14

    float-to-double v14, v0

    sub-double v14, v18, v14

    div-double/2addr v12, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-float v0, v12

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v4

    float-to-double v12, v0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v0, v12

    mul-float/2addr v3, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v12, v0

    mul-double v12, v12, v16

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v14, v0

    sub-double v14, v18, v14

    div-double/2addr v12, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    float-to-double v6, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v5, v0

    iget-object v0, v1, Llin;->g:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    div-float/2addr v2, v4

    const/4 v4, 0x1

    aget v6, v0, v4

    div-float/2addr v3, v6

    const/4 v6, 0x2

    aget v0, v0, v6

    div-float/2addr v5, v0

    sget-object v0, Lof2;->c:[[F

    aget-object v7, v0, v1

    aget v8, v7, v1

    mul-float/2addr v8, v2

    aget v9, v7, v4

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    aget v7, v7, v6

    mul-float/2addr v7, v5

    add-float/2addr v7, v9

    aget-object v8, v0, v4

    aget v9, v8, v1

    mul-float/2addr v9, v2

    aget v10, v8, v4

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    aget v8, v8, v6

    mul-float/2addr v8, v5

    add-float/2addr v8, v10

    aget-object v0, v0, v6

    aget v1, v0, v1

    mul-float/2addr v2, v1

    aget v1, v0, v4

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    aget v0, v0, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v3

    float-to-double v9, v7

    float-to-double v11, v8

    float-to-double v13, v5

    invoke-static/range {v9 .. v14}, Lh75;->a(DDD)I

    move-result v0

    return v0
.end method
