.class public abstract Lqlo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lqlo;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Landroid/content/Context;Lssa;)Lvgl;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->c()Lple;

    move-result-object v0

    iget-object v6, v0, Lple;->a:Lmle;

    const v0, 0x7f11099b

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Landroid/text/TextPaint;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Ls3m;->d:Ldhl;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/CornerPathEffect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v3, Lvwa;

    invoke-direct {v3, v8}, Lvwa;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lvwa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lvwa;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-int v4, v4

    :goto_0
    move v10, v4

    :cond_0
    invoke-virtual {v3}, Lvwa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lvwa;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    if-ge v10, v4, :cond_0

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v2

    move v2, v7

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v16}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v11

    new-instance v3, Llgl;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Llgl;-><init>(FF)V

    invoke-virtual {v3, v11, v8}, Llgl;->b(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iget-object v12, v3, Llgl;->d:Landroid/graphics/Path;

    invoke-virtual {v12, v13, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ltz v3, :cond_2

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    move/from16 v16, v2

    move v15, v3

    :goto_1
    move v14, v4

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v4, 0x0

    move v15, v7

    move/from16 v16, v15

    goto :goto_1

    :goto_2
    const v2, 0x7f080860

    invoke-static {v1, v2}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v2, 0x7f080721

    invoke-static {v1, v2}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v19, v1, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float v20, v1, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v21, v1, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    div-float v22, v1, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v23, v1, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v24, v1, v5

    new-instance v9, Lvgl;

    move-object v10, v0

    invoke-direct/range {v9 .. v24}, Lvgl;-><init>(Landroid/graphics/Paint;Landroid/text/Layout;Landroid/graphics/Path;Landroid/graphics/RectF;FIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FFFFFF)V

    return-object v9

    :cond_3
    invoke-static {}, Lre9;->c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(IIII)Lcl;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Lcl;

    invoke-direct {p1, p0}, Lcl;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method

.method public static c(IZ)Z
    .locals 2

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    if-eq v0, v1, :cond_1

    const v0, 0x68656963

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_3

    sget-object v1, Lqlo;->a:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static d(Lk28;ZZ)Lruj;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface {v0}, Lk28;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_0

    cmp-long v9, v2, v7

    if-gtz v9, :cond_0

    move-wide v7, v2

    :cond_0
    long-to-int v7, v7

    new-instance v8, Lhze;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lhze;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v10, v7, :cond_15

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lhze;->K(I)V

    iget-object v14, v8, Lhze;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v9, v13, v15}, Lk28;->p([BIIZ)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v8}, Lhze;->C()J

    move-result-wide v16

    invoke-virtual {v8}, Lhze;->m()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_1

    move-wide/from16 v18, v4

    iget-object v4, v8, Lhze;->a:[B

    invoke-interface {v0, v4, v13, v13}, Lk28;->G([BII)V

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, Lhze;->M(I)V

    invoke-virtual {v8}, Lhze;->u()J

    move-result-wide v16

    move-wide/from16 v24, v16

    move/from16 v16, v10

    move-wide/from16 v9, v24

    move/from16 v17, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-nez v4, :cond_2

    invoke-interface {v0}, Lk28;->getLength()J

    move-result-wide v4

    cmp-long v20, v4, v18

    if-eqz v20, :cond_2

    invoke-interface {v0}, Lk28;->q()J

    move-result-wide v16

    sub-long v4, v4, v16

    const-wide/16 v16, 0x8

    add-long v16, v4, v16

    :cond_2
    move-wide/from16 v24, v16

    move/from16 v16, v10

    move-wide/from16 v9, v24

    move/from16 v17, v6

    move v4, v13

    :goto_1
    int-to-long v5, v4

    cmp-long v21, v9, v5

    if-gez v21, :cond_4

    const/16 v21, 0x0

    const v12, 0x66726565

    if-ne v14, v12, :cond_3

    if-ne v4, v13, :cond_3

    move-wide v9, v5

    goto :goto_2

    :cond_3
    new-instance v0, Lae0;

    invoke-direct {v0, v14, v4, v9, v10}, Lae0;-><init>(IIJ)V

    return-object v0

    :cond_4
    const/16 v21, 0x0

    :goto_2
    add-int v4, v16, v4

    const v12, 0x6d6f6f76

    if-ne v14, v12, :cond_6

    long-to-int v5, v9

    add-int/2addr v7, v5

    if-eqz v17, :cond_5

    int-to-long v5, v7

    cmp-long v5, v5, v2

    if-lez v5, :cond_5

    long-to-int v7, v2

    :cond_5
    move v10, v4

    move/from16 v6, v17

    move-wide/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const v12, 0x7472616b

    if-eq v14, v12, :cond_14

    const v12, 0x6d646961

    if-eq v14, v12, :cond_14

    const v12, 0x6d696e66

    if-eq v14, v12, :cond_14

    const v12, 0x6d6f6f66

    if-eq v14, v12, :cond_13

    const v12, 0x6d766578

    if-eq v14, v12, :cond_13

    const v12, 0x6d646174

    if-ne v14, v12, :cond_7

    move v11, v15

    :cond_7
    const v12, 0x7374626c

    if-ne v14, v12, :cond_8

    const-wide/32 v22, 0xf4240

    cmp-long v12, v9, v22

    if-gtz v12, :cond_9

    :cond_8
    move v12, v14

    int-to-long v13, v4

    add-long/2addr v13, v9

    sub-long/2addr v13, v5

    move-wide/from16 v22, v2

    int-to-long v2, v7

    cmp-long v2, v13, v2

    if-ltz v2, :cond_a

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_a
    sub-long/2addr v9, v5

    long-to-int v2, v9

    add-int v10, v4, v2

    const v3, 0x66747970

    if-ne v12, v3, :cond_11

    const/16 v3, 0x8

    if-ge v2, v3, :cond_b

    new-instance v0, Lae0;

    int-to-long v1, v2

    invoke-direct {v0, v12, v3, v1, v2}, Lae0;-><init>(IIJ)V

    return-object v0

    :cond_b
    invoke-virtual {v8, v2}, Lhze;->K(I)V

    iget-object v3, v8, Lhze;->a:[B

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v2}, Lk28;->G([BII)V

    invoke-virtual {v8}, Lhze;->m()I

    move-result v2

    invoke-static {v2, v1}, Lqlo;->c(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    move v11, v15

    :cond_c
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lhze;->O(I)V

    invoke-virtual {v8}, Lhze;->a()I

    move-result v4

    div-int/2addr v4, v3

    if-nez v11, :cond_e

    if-lez v4, :cond_e

    new-array v12, v4, [I

    move v3, v5

    :goto_3
    if-ge v3, v4, :cond_d

    invoke-virtual {v8}, Lhze;->m()I

    move-result v6

    aput v6, v12, v3

    invoke-static {v6, v1}, Lqlo;->c(IZ)Z

    move-result v6

    if-nez v6, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    move v15, v11

    goto :goto_4

    :cond_e
    move v15, v11

    move-object/from16 v12, v21

    :cond_f
    :goto_4
    if-nez v15, :cond_10

    new-instance v0, Lcj;

    invoke-direct {v0, v12, v2}, Lcj;-><init>([II)V

    return-object v0

    :cond_10
    move v11, v15

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v0, v2}, Lk28;->r(I)V

    :cond_12
    :goto_5
    move v9, v5

    move/from16 v6, v17

    move-wide/from16 v4, v18

    move-wide/from16 v2, v22

    goto/16 :goto_0

    :cond_13
    move v9, v15

    goto :goto_6

    :cond_14
    move-wide/from16 v22, v2

    const/4 v5, 0x0

    move v10, v4

    goto :goto_5

    :cond_15
    move v5, v9

    const/16 v21, 0x0

    move v9, v5

    :goto_6
    if-nez v11, :cond_16

    sget-object v0, Lnke;->j:Lnke;

    return-object v0

    :cond_16
    move/from16 v0, p1

    if-eq v0, v9, :cond_18

    if-eqz v9, :cond_17

    sget-object v0, La13;->d:La13;

    return-object v0

    :cond_17
    sget-object v0, La13;->e:La13;

    return-object v0

    :cond_18
    return-object v21
.end method
