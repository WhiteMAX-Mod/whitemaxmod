.class public final Lw9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lv59;

.field public final d:Lt59;


# direct methods
.method public constructor <init>(IILv59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw9f;->a:I

    iput p2, p0, Lw9f;->b:I

    iput-object p3, p0, Lw9f;->c:Lv59;

    iput-object p4, p0, Lw9f;->d:Lt59;

    return-void
.end method

.method public static final a(Lqcf;Lw9f;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Landroid/graphics/pdf/component/PdfPageImageObject;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Landroid/graphics/pdf/component/PdfPageImageObject;-><init>(Landroid/graphics/Bitmap;)V

    iget v4, v1, Lw9f;->a:I

    iget v5, v1, Lw9f;->b:I

    iget v6, v0, Lqcf;->e:I

    iget v7, v0, Lqcf;->b:F

    iget v8, v0, Lqcf;->d:F

    iget v9, v0, Lqcf;->a:F

    iget v10, v0, Lqcf;->c:F

    iget v0, v0, Lqcf;->f:F

    if-lez v4, :cond_9

    if-lez v5, :cond_9

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    if-eq v6, v12, :cond_0

    if-eq v6, v11, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    :goto_0
    sub-float v16, v10, v9

    if-eqz v15, :cond_1

    move v13, v5

    :goto_1
    const/16 p0, 0x1

    goto :goto_2

    :cond_1
    move v13, v4

    goto :goto_1

    :goto_2
    int-to-float v13, v13

    div-float v13, v16, v13

    sub-float v16, v8, v7

    if-nez v15, :cond_2

    move v4, v5

    :cond_2
    int-to-float v4, v4

    div-float v4, v16, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v5

    const/16 v16, 0x0

    if-nez v15, :cond_3

    cmpg-float v15, v4, v5

    if-nez v15, :cond_3

    move/from16 v15, v16

    :goto_3
    move/from16 p2, v5

    goto :goto_4

    :cond_3
    const v15, 0x3a83126f    # 0.001f

    goto :goto_3

    :goto_4
    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v15

    const/16 v17, 0x0

    iget v14, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v14, v15

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v18

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v15

    sub-float v18, v18, v19

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float v2, v2, v19

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/16 p3, 0x8

    const/16 v15, 0x9

    if-eqz v6, :cond_7

    if-eq v6, v12, :cond_6

    const/16 v9, 0xb4

    if-eq v6, v9, :cond_5

    if-ne v6, v11, :cond_4

    new-array v6, v15, [F

    aput v16, v6, v17

    neg-float v7, v13

    mul-float/2addr v7, v2

    aput v7, v6, p0

    mul-float/2addr v13, v14

    sub-float/2addr v10, v13

    aput v10, v6, v24

    mul-float v18, v18, v4

    aput v18, v6, v23

    aput v16, v6, v22

    sub-float/2addr v0, v8

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    aput v4, v6, v21

    aput v16, v6, v20

    aput v16, v6, v19

    aput p2, v6, p3

    goto :goto_5

    :cond_4
    const-string v0, "Invalid PDF page rotation: "

    invoke-static {v6, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    new-array v6, v15, [F

    neg-float v8, v13

    mul-float v8, v8, v18

    aput v8, v6, v17

    aput v16, v6, p0

    mul-float/2addr v13, v5

    sub-float/2addr v10, v13

    aput v10, v6, v24

    aput v16, v6, v23

    neg-float v5, v4

    mul-float/2addr v5, v2

    aput v5, v6, v22

    sub-float/2addr v0, v7

    mul-float/2addr v4, v14

    sub-float/2addr v0, v4

    aput v0, v6, v21

    aput v16, v6, v20

    aput v16, v6, v19

    aput p2, v6, p3

    goto :goto_5

    :cond_6
    new-array v6, v15, [F

    aput v16, v6, v17

    mul-float/2addr v2, v13

    aput v2, v6, p0

    mul-float/2addr v13, v14

    add-float/2addr v13, v9

    aput v13, v6, v24

    neg-float v2, v4

    mul-float v2, v2, v18

    aput v2, v6, v23

    aput v16, v6, v22

    sub-float/2addr v0, v7

    mul-float/2addr v4, v5

    sub-float/2addr v0, v4

    aput v0, v6, v21

    aput v16, v6, v20

    aput v16, v6, v19

    aput p2, v6, p3

    goto :goto_5

    :cond_7
    new-array v6, v15, [F

    mul-float v18, v18, v13

    aput v18, v6, v17

    aput v16, v6, p0

    mul-float/2addr v13, v5

    add-float/2addr v13, v9

    aput v13, v6, v24

    aput v16, v6, v23

    mul-float/2addr v2, v4

    aput v2, v6, v22

    sub-float/2addr v0, v8

    mul-float/2addr v4, v14

    add-float/2addr v4, v0

    aput v4, v6, v21

    aput v16, v6, v20

    aput v16, v6, v19

    aput p2, v6, p3

    :goto_5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3, v0}, Landroid/graphics/pdf/component/PdfPageImageObject;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v1, Lw9f;->c:Lv59;

    invoke-interface {v0, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    return-void

    :cond_8
    const-string v0, "Failed to add drawing to PDF page"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "Empty rendered page"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lw9f;->d:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method
