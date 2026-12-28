.class final Lone/me/mods/Mods$SimpleIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "Mods.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/Mods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SimpleIconDrawable"
.end annotation


# instance fields
.field private final isPerson:Z

.field private final p:Landroid/graphics/Paint;

.field private final tmpRect:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(ZI)V
    .registers 5

    .line 1003
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1001
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    .line 1002
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 1004
    iput-boolean p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->isPerson:Z

    .line 1005
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1006
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1010
    invoke-virtual {p0}, Lone/me/mods/Mods$SimpleIconDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 1012
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 1013
    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v1, v4

    add-float/2addr v3, v5

    .line 1014
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v4, v2

    add-float/2addr v0, v4

    .line 1015
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 1016
    iget-boolean v2, p0, Lone/me/mods/Mods$SimpleIconDrawable;->isPerson:Z

    const v4, 0x3e428f5c    # 0.19f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e23d70a    # 0.16f

    if-eqz v2, :cond_5d

    .line 1017
    iget-object v2, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1018
    mul-float/2addr v6, v1

    sub-float v2, v0, v6

    mul-float/2addr v4, v1

    iget-object v6, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1019
    iget-object v2, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    mul-float/2addr v5, v1

    sub-float v4, v3, v5

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    add-float/2addr v3, v5

    const v5, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    invoke-virtual {v2, v4, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1020
    iget-object v8, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    const/4 v11, 0x1

    iget-object v12, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, 0x43340000    # 180.0f

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_c5

    .line 1022
    :cond_5d
    move-object v7, p1

    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1023
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, v1

    const v8, 0x3fe66666    # 1.8f

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1024
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v1

    sub-float v8, v3, v2

    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v9, v1

    sub-float v9, v0, v9

    add-float/2addr v2, v3

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v1

    add-float/2addr v10, v0

    invoke-virtual {p1, v8, v9, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1025
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    iget-object v8, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1026
    const p1, 0x3d23d70a    # 0.04f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v1

    iget-object v8, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, p1, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1027
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1028
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    mul-float/2addr v6, v1

    sub-float v2, v3, v6

    mul-float/2addr v5, v1

    sub-float v5, v0, v5

    add-float/2addr v3, v6

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    invoke-virtual {p1, v2, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1029
    iget-object p1, p0, Lone/me/mods/Mods$SimpleIconDrawable;->tmpRect:Landroid/graphics/RectF;

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    iget-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1031
    :goto_c5
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 1034
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 1032
    iget-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1033
    iget-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method setTintColor(I)V
    .registers 3

    .line 1007
    iget-object v0, p0, Lone/me/mods/Mods$SimpleIconDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lone/me/mods/Mods$SimpleIconDrawable;->invalidateSelf()V

    return-void
.end method
