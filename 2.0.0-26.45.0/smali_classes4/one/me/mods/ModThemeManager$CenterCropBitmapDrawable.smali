.class final Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CenterCropBitmapDrawable"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private lastBh:I

.field private lastBl:I

.field private lastBt:I

.field private lastBw:I

.field private final matrix:Landroid/graphics/Matrix;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 143
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 140
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->paint:Landroid/graphics/Paint;

    .line 141
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->matrix:Landroid/graphics/Matrix;

    .line 147
    const/4 v0, -0x1

    iput v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBw:I

    iput v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBh:I

    .line 148
    const/4 v0, 0x0

    iput v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBl:I

    iput v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBt:I

    .line 144
    iput-object p1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 145
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 11

    .line 159
    iget-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b1

    iget-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_b1

    .line 160
    :cond_e
    invoke-virtual {p0}, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_21

    :cond_1d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    .line 162
    :goto_21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    goto :goto_30

    :cond_2c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    .line 163
    :goto_30
    iget-object v3, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 164
    iget-object v4, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 165
    if-lez v1, :cond_b0

    if-lez v2, :cond_b0

    if-lez v3, :cond_b0

    if-gtz v4, :cond_45

    goto :goto_b0

    .line 166
    :cond_45
    iget v5, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBw:I

    if-ne v1, v5, :cond_59

    iget v5, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBh:I

    if-ne v2, v5, :cond_59

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBl:I

    if-ne v5, v6, :cond_59

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBt:I

    if-eq v5, v6, :cond_90

    .line 167
    :cond_59
    int-to-float v5, v1

    int-to-float v3, v3

    div-float v6, v5, v3

    int-to-float v7, v2

    int-to-float v4, v4

    div-float v8, v7, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 168
    iget v8, v0, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float/2addr v3, v6

    sub-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    add-float/2addr v8, v5

    .line 169
    iget v5, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    mul-float/2addr v4, v6

    sub-float/2addr v7, v4

    mul-float/2addr v7, v3

    add-float/2addr v5, v7

    .line 170
    iget-object v3, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 171
    iget-object v3, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 172
    iget-object v3, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 173
    iput v1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBw:I

    .line 174
    iput v2, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBh:I

    .line 175
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBl:I

    .line 176
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBt:I

    .line 178
    :cond_90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 179
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_a3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_a3

    .line 180
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 182
    :cond_a3
    iget-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->bitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 183
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 184
    return-void

    .line 165
    :cond_b0
    :goto_b0
    return-void

    .line 159
    :cond_b1
    :goto_b1
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 199
    const/4 v0, -0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    .line 152
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 153
    const/4 p1, -0x1

    iput p1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBw:I

    .line 154
    iput p1, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->lastBh:I

    .line 155
    return-void
.end method

.method public setAlpha(I)V
    .registers 3

    .line 188
    iget-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 193
    iget-object v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 194
    return-void
.end method
