.class public abstract Lt6f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const v1, -0x41666666    # -0.3f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setSkew(FF)V

    sput-object v0, Lt6f;->a:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V
    .locals 8

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p3}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :goto_0
    invoke-static {p3}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    sget-object v0, Lt6f;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    if-nez p1, :cond_2

    invoke-static {p5, p6, p3}, Lt6f;->c(FFI)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const p3, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p4, p3

    sub-float v3, p1, p4

    add-float v5, p1, p4

    move v6, p6

    move-object v2, p0

    move-object v7, p2

    move v4, p6

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    move-object v7, p2

    invoke-virtual {v2, p1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    move-object v2, p0

    move-object v7, p2

    move v4, p6

    if-nez p1, :cond_5

    invoke-virtual {v2, p5, v4, v7}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    invoke-virtual {v2, p1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final b(Lr6f;Landroid/graphics/Path;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Lr6f;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lr6f;->a(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lr6f;->b(I)F

    move-result v3

    invoke-static {v2, v3, v0}, Lt6f;->c(FFI)F

    move-result v2

    invoke-virtual {p0, v1}, Lr6f;->b(I)F

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lr6f;->e:[F

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lr6f;->b(I)F

    move-result v3

    invoke-virtual {p0, v2}, Lr6f;->a(I)F

    move-result v4

    invoke-static {v4, v3, v0}, Lt6f;->c(FFI)F

    move-result v4

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(FFI)F
    .locals 1

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, -0x41666666    # -0.3f

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
