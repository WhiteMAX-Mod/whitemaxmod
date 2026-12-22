.class public final Laj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lps7;->a:Lnkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj1;->a:Landroid/content/Context;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Laj1;->b:I

    new-instance p1, Lzi1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzi1;-><init>(Laj1;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Laj1;->c:Lbza;

    new-instance p1, Lzi1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lzi1;-><init>(Laj1;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Laj1;->d:Lbza;

    new-instance p1, Lzi1;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lzi1;-><init>(Laj1;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Laj1;->e:Lbza;

    return-void
.end method

.method public static b(I)Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x447a0000    # 1000.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-object v0
.end method


# virtual methods
.method public final a(Lcse;Lnqj;Ljava/lang/Integer;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lps7;->a:Lnkb;

    sget-object v1, Lps7;->a:Lnkb;

    invoke-static/range {p1 .. p3}, Lps7;->a(Lcse;Lnqj;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v1, -0x55b301

    const v2, -0xff8501

    const v3, -0xc57605

    const v4, -0x9cf101

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcse;->x()Lrre;

    move-result-object v1

    iget-object v1, v1, Lrre;->c:Ljava/lang/Object;

    check-cast v1, Lzq7;

    iget v1, v1, Lzq7;->a:I

    invoke-interface/range {p1 .. p1}, Lcse;->x()Lrre;

    move-result-object v2

    iget-object v2, v2, Lrre;->c:Ljava/lang/Object;

    check-cast v2, Lzq7;

    iget v2, v2, Lzq7;->b:I

    invoke-interface/range {p1 .. p1}, Lcse;->x()Lrre;

    move-result-object v3

    iget-object v3, v3, Lrre;->c:Ljava/lang/Object;

    check-cast v3, Lzq7;

    iget v3, v3, Lzq7;->c:I

    invoke-interface/range {p1 .. p1}, Lcse;->x()Lrre;

    move-result-object v4

    iget-object v4, v4, Lrre;->c:Ljava/lang/Object;

    check-cast v4, Lzq7;

    iget v4, v4, Lzq7;->d:I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    :goto_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    iget-object v6, v0, Laj1;->c:Lbza;

    if-ge v4, v2, :cond_3

    aget v7, v1, v4

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/graphics/drawable/ShapeDrawable;

    aget-object v5, v6, v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_1

    :cond_3
    iget-object v1, v0, Laj1;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsni;

    iget v2, v2, Lsni;->b:I

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsni;

    iget v1, v1, Lsni;->a:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/drawable/ShapeDrawable;

    array-length v7, v5

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v5, v8

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v10

    invoke-virtual {v10, v2, v2}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    invoke-virtual {v9, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, v0, Laj1;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lb5f;

    array-length v8, v7

    move v9, v3

    move v10, v9

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v11, v7, v9

    add-int/lit8 v12, v10, 0x1

    int-to-float v10, v10

    const v13, 0x3fc90fdb

    mul-float/2addr v10, v13

    iget v13, v0, Laj1;->b:I

    int-to-float v13, v13

    add-float v14, v13, v4

    move/from16 v16, v4

    float-to-double v3, v10

    move v10, v2

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v4, v16, v2

    add-float/2addr v4, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v16

    add-float/2addr v2, v14

    iget-object v3, v11, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ll3h;

    iput v4, v3, Ll3h;->a:F

    iget-object v3, v11, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ll3h;

    iput v2, v3, Ll3h;->a:F

    add-float/2addr v4, v10

    add-float/2addr v4, v13

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v9, v9, 0x1

    move v2, v10

    move v10, v12

    move/from16 v4, v16

    goto :goto_3

    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/drawable/ShapeDrawable;

    array-length v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v6, :cond_6

    aget-object v9, v4, v7

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb5f;

    aget-object v8, v11, v8

    iget-object v11, v8, Lb5f;->a:Ljava/lang/Object;

    check-cast v11, Ll3h;

    iget-object v8, v8, Lb5f;->b:Ljava/lang/Object;

    check-cast v8, Ll3h;

    iget v11, v11, Ll3h;->a:F

    iget v8, v8, Ll3h;->a:F

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v3, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    iget-object v0, v0, Laj1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v15, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Lps7;->a:Lnkb;

    sget-object v0, Lps7;->a:Lnkb;

    invoke-static/range {p1 .. p3}, Lps7;->a(Lcse;Lnqj;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
