.class public final Llj9;
.super Landroid/graphics/drawable/shapes/Shape;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Llj9;->a:B

    iput-object p1, p0, Llj9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 12

    iget-byte v2, p0, Llj9;->a:B

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x1

    iget-object v6, p0, Llj9;->b:Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v2

    check-cast v6, Luac;

    iget-object v8, v6, Luac;->p:Landroid/graphics/RectF;

    iget-object v9, v6, Luac;->q:Landroid/graphics/Path;

    iget v10, v6, Luac;->u:F

    sub-float/2addr v2, v10

    const/4 v10, 0x0

    cmpg-float v11, v2, v10

    if-lez v11, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v11

    invoke-virtual {v8, v10, v10, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v2, v6, Luac;->k:[F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v8, v2, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-static {v6}, Lu87;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-eq v2, v5, :cond_0

    move v4, v7

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v2

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v4, v7, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p1, v9, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_0
    check-cast v6, Lmj9;

    iget v2, v6, Lmj9;->c:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v9

    iget v10, v6, Lmj9;->d:I

    int-to-float v10, v10

    sub-float/2addr v9, v10

    cmpg-float v10, v9, v2

    if-lez v10, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v10

    iget-object v11, v6, Lmj9;->a:Landroid/view/ViewGroup;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lz25;->N(Landroid/view/View;)Z

    move-result v11

    if-eq v11, v5, :cond_3

    :cond_2
    move v4, v7

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {p1, v4, v7, v5, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    iget v6, v6, Lmj9;->b:F

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    move-object v8, p2

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
