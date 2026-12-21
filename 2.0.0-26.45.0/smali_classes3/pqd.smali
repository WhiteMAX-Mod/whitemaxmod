.class public final Lpqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[F


# instance fields
.field public final a:Lpc8;

.field public final b:Ljtf;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lpqd;->e:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lpc8;Ljtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqd;->a:Lpc8;

    iput-object p2, p0, Lpqd;->b:Ljtf;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpqd;->c:Landroid/graphics/Paint;

    const-class p1, Lpqd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpqd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lk8b;->d:Lk8b;

    const-string v0, "NormalizedFrameStorage finder-less corner="

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1

    :try_start_0
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    sget-object v10, Lpqd;->e:[F

    invoke-static/range {p2 .. p2}, Lgi1;->c(Ljava/util/ArrayList;)[F

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "NormalizedFrameStorage cannot map unit square, keep corner order"

    invoke-virtual {v4, v3, v0, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    new-array v10, v6, [F

    move-object v11, v9

    new-instance v9, Lnqd;

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, Lnqd;-><init>([FLandroid/graphics/Matrix;IILandroid/graphics/Bitmap;)V

    invoke-static/range {p2 .. p2}, Lgi1;->a(Ljava/util/ArrayList;)F

    move-result v4

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    const/16 v10, 0x3c

    const/16 v11, 0x258

    invoke-static {v4, v10, v11}, Lcja;->t(III)I

    move-result v4

    invoke-static {v9, v4}, Lppp;->c(Lnqd;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-nez v4, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NormalizedFrameStorage finder-less corner not found, keep corner order"

    invoke-virtual {v10, v3, v9, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object/from16 v4, p2

    goto :goto_4

    :cond_1
    move-object/from16 v11, p2

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v9, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    add-int v10, v9, v0

    add-int/lit8 v10, v10, 0x2

    rem-int/2addr v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v11, p2

    :try_start_1
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v11, p2

    :goto_2
    iget-object v4, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "NormalizedFrameStorage failed to detect orientation: "

    invoke-static {v10, v0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v4, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    move-object v4, v11

    :cond_5
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v13

    goto :goto_5

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v12, v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v11

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v14

    goto :goto_6

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v13, v10

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4}, Lgi1;->a(Ljava/util/ArrayList;)F

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    iget v14, v10, Landroid/graphics/PointF;->x:F

    sub-float v15, v14, v12

    const/16 v16, 0x0

    iget v5, v10, Landroid/graphics/PointF;->y:F

    sub-float v17, v5, v12

    add-float/2addr v14, v12

    add-float/2addr v5, v12

    const/16 v12, 0x8

    move/from16 v24, v6

    new-array v6, v12, [F

    aput v15, v6, v16

    const/16 v25, 0x1

    aput v17, v6, v25

    aput v14, v6, v24

    const/16 v26, 0x3

    aput v17, v6, v26

    aput v14, v6, v8

    const/4 v14, 0x5

    aput v5, v6, v14

    const/16 v17, 0x6

    aput v15, v6, v17

    const/4 v15, 0x7

    aput v5, v6, v15

    new-instance v18, Landroid/graphics/Matrix;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v4}, Lgi1;->c(Ljava/util/ArrayList;)[F

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v4

    move-object/from16 v5, v18

    if-eqz v4, :cond_11

    int-to-float v4, v0

    int-to-float v6, v9

    move/from16 v18, v8

    new-array v8, v12, [F

    aput v11, v8, v16

    aput v11, v8, v25

    aput v4, v8, v24

    aput v11, v8, v26

    aput v4, v8, v18

    aput v6, v8, v14

    aput v11, v8, v17

    aput v6, v8, v15

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    const v6, -0x800001

    move v14, v6

    move v15, v14

    move/from16 v6, v16

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v16, v11

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_7
    if-ge v6, v12, :cond_c

    aget v17, v8, v6

    add-int/lit8 v18, v6, 0x1

    aget v18, v8, v18

    cmpg-float v19, v17, v4

    if-gez v19, :cond_8

    move/from16 v4, v17

    :cond_8
    cmpl-float v19, v17, v14

    if-lez v19, :cond_9

    move/from16 v14, v17

    :cond_9
    cmpg-float v17, v18, v11

    if-gez v17, :cond_a

    move/from16 v11, v18

    :cond_a
    cmpl-float v17, v18, v15

    if-lez v17, :cond_b

    move/from16 v15, v18

    :cond_b
    add-int/lit8 v6, v6, 0x2

    goto :goto_7

    :cond_c
    new-instance v6, Landroid/graphics/RectF;

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    move v8, v13

    float-to-double v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-double v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-direct {v6, v4, v7, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_10

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_10

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v16

    if-lez v4, :cond_10

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v16

    if-lez v4, :cond_10

    int-to-long v12, v0

    int-to-long v14, v9

    mul-long/2addr v12, v14

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-long v14, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    move/from16 p2, v8

    float-to-long v8, v0

    mul-long/2addr v14, v8

    shl-long v12, v12, v24

    cmp-long v0, v14, v12

    if-lez v0, :cond_d

    long-to-float v0, v12

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v4, v6

    div-float/2addr v0, v4

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v4, v0

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v10, Landroid/graphics/PointF;->x:F

    div-float v4, v4, p2

    sub-float v8, v7, v4

    iget v9, v10, Landroid/graphics/PointF;->y:F

    div-float v0, v0, p2

    sub-float v12, v9, v0

    add-float/2addr v7, v4

    add-float/2addr v9, v0

    invoke-direct {v6, v8, v12, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_d
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v4, 0x45800000    # 4096.0f

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_e

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_f

    :cond_e
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v7, v0, v4

    if-lez v7, :cond_f

    div-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v4

    new-instance v4, Landroid/graphics/RectF;

    iget v7, v10, Landroid/graphics/PointF;->x:F

    div-float v0, v0, p2

    sub-float v8, v7, v0

    iget v9, v10, Landroid/graphics/PointF;->y:F

    div-float v6, v6, p2

    sub-float v10, v9, v6

    add-float/2addr v7, v0

    add-float/2addr v9, v6

    invoke-direct {v4, v8, v10, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v4

    :cond_f
    iget v0, v6, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v4, v6, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v12, Lby8;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-int v0, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    invoke-direct {v12, v5, v0, v4}, Lby8;-><init>(Landroid/graphics/Matrix;II)V

    move-object v7, v12

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :cond_11
    :goto_8
    if-nez v7, :cond_13

    iget-object v0, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "NormalizedFrameStorage cannot compute frame warp, skip normalization"

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    :try_start_2
    iget-object v0, v1, Lpqd;->b:Ljtf;

    iget v3, v7, Lby8;->b:I

    iget v4, v7, Lby8;->c:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v3, v4, v5}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v11, v3

    :goto_a
    invoke-static {v11}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget v5, v7, Lby8;->b:I

    iget v6, v7, Lby8;->c:I

    const-string v8, "NormalizedFrameStorage failed to allocate output bitmap "

    const-string v9, "x"

    invoke-static {v5, v6, v8, v9}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    instance-of v0, v11, Lkyh;

    if-eqz v0, :cond_15

    const/4 v11, 0x0

    :cond_15
    check-cast v11, Lzz4;

    if-nez v11, :cond_16

    goto :goto_9

    :goto_b
    return-object v12

    :cond_16
    const/4 v12, 0x0

    :try_start_3
    invoke-virtual {v11}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v7, Lby8;->a:Landroid/graphics/Matrix;

    iget-object v5, v1, Lpqd;->c:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    invoke-virtual {v3, v14, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Lpqd;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v11}, Lzz4;->close()V

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_4
    iget-object v1, v1, Lpqd;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "NormalizedFrameStorage failed to render or save normalized frame"

    invoke-virtual {v3, v2, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_17
    invoke-virtual {v11}, Lzz4;->close()V

    move-object v7, v12

    :goto_c
    return-object v7

    :catchall_4
    move-exception v0

    invoke-virtual {v11}, Lzz4;->close()V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lpqd;->a:Lpc8;

    const-string v1, "imageCache"

    invoke-interface {v0, v1}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    sub-long/2addr v1, v3

    new-instance v3, Loqd;

    invoke-direct {v3, v1, v2}, Loqd;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    new-instance v8, Lkyh;

    invoke-direct {v8, v7}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v8

    :goto_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v7, Lkyh;

    if-eqz v9, :cond_1

    move-object v7, v8

    :cond_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lpqd;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v10, "NormalizedFrameStorage failed to delete stale frame "

    invoke-static {v10, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v7, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qr_scan_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5a

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, p1, v1, v3}, Lnx5;->q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NormalizedFrameStorage failed to write normalized frame: "

    invoke-static {p1, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v2
.end method
