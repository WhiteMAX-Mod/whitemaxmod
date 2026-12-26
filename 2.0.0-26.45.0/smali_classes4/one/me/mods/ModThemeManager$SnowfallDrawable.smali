.class final Lone/me/mods/ModThemeManager$SnowfallDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SnowfallDrawable"
.end annotation


# static fields
.field private static final COUNT:I = 0x2c


# instance fields
.field private final alpha:[I

.field private final amp:[F

.field private base:Landroid/graphics/drawable/Drawable;

.field private final density:F

.field private elapsedS:F

.field private final freq:[F

.field private final hostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private initialized:Z

.field private lastFrameMs:J

.field private lastH:I

.field private lastW:I

.field private final paint:Landroid/graphics/Paint;

.field private final phase:[F

.field private final r:[F

.field private final rng:Ljava/util/Random;

.field private final speed:[F

.field private final x:[F

.field private final y:[F


# direct methods
.method static bridge synthetic -$$Nest$fgetbase(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    .line 180
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 164
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    .line 166
    const/16 v0, 0x2c

    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    .line 167
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    .line 168
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    .line 169
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    .line 170
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    .line 171
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    .line 172
    new-array v1, v0, [F

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    .line 173
    new-array v0, v0, [I

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    .line 174
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    .line 175
    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    .line 176
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 177
    const/4 v1, 0x0

    iput v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    .line 178
    iput v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    iput v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    .line 181
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    .line 182
    iput-object p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 183
    if-eqz p1, :cond_58

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_5a

    :cond_58
    const/high16 p1, 0x40200000    # 2.5f

    :goto_5a
    iput p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    .line 184
    return-void
.end method

.method private initParticles(II)V
    .registers 7

    .line 195
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x2c

    if-ge v0, v1, :cond_88

    .line 196
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    int-to-float v3, p1

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 197
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    int-to-float v3, p2

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 198
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const v2, 0x3fb33333    # 1.4f

    add-float/2addr v1, v2

    .line 199
    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v1, v3

    aput v1, v2, v0

    .line 200
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x42180000    # 38.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v2, v3

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 201
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v2, v3

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 202
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    const v3, 0x3f19999a    # 0.6f

    add-float/2addr v2, v3

    aput v2, v1, v0

    .line 203
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x40c90fdb

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 204
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    const/16 v3, 0x73

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/2addr v2, v3

    aput v2, v1, v0

    .line 195
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 206
    :cond_88
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    .line 207
    iput p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    .line 208
    iput p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 210
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 19

    .line 220
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 221
    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_22

    .line 222
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_1d

    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 223
    :cond_1d
    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 225
    :cond_22
    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabled()Z

    move-result v3

    if-nez v3, :cond_29

    return-void

    .line 226
    :cond_29
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_34

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_38

    :cond_34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    .line 227
    :goto_38
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_43

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_47

    :cond_43
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    .line 228
    :goto_47
    if-lez v3, :cond_1a1

    if-gtz v4, :cond_4d

    goto/16 :goto_1a1

    .line 230
    :cond_4d
    iget-boolean v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    const/16 v6, 0x2c

    const/4 v7, 0x0

    if-eqz v5, :cond_88

    iget v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    if-lez v5, :cond_88

    iget v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    if-gtz v5, :cond_5d

    goto :goto_88

    .line 232
    :cond_5d
    iget v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    if-ne v3, v5, :cond_65

    iget v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    if-eq v4, v5, :cond_8b

    .line 233
    :cond_65
    int-to-float v5, v3

    iget v8, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    int-to-float v8, v8

    div-float/2addr v5, v8

    .line 234
    int-to-float v8, v4

    iget v9, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 235
    move v9, v7

    :goto_70
    if-ge v9, v6, :cond_83

    .line 236
    iget-object v10, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    aget v11, v10, v9

    mul-float/2addr v11, v5

    aput v11, v10, v9

    .line 237
    iget-object v10, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v11, v10, v9

    mul-float/2addr v11, v8

    aput v11, v10, v9

    .line 235
    add-int/lit8 v9, v9, 0x1

    goto :goto_70

    .line 239
    :cond_83
    iput v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    .line 240
    iput v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    goto :goto_8b

    .line 231
    :cond_88
    :goto_88
    invoke-direct {v0, v3, v4}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initParticles(II)V

    .line 243
    :cond_8b
    :goto_8b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 244
    iget-wide v10, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    sub-long v10, v8, v10

    long-to-float v5, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v5, v10

    .line 245
    const/4 v10, 0x0

    cmpg-float v11, v5, v10

    if-gez v11, :cond_9d

    move v5, v10

    .line 246
    :cond_9d
    const v10, 0x3d4ccccd    # 0.05f

    cmpl-float v11, v5, v10

    if-lez v11, :cond_a5

    move v5, v10

    .line 247
    :cond_a5
    iput-wide v8, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 248
    iget v8, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    add-float/2addr v8, v5

    iput v8, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    .line 250
    iget-object v8, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 251
    if-eqz v8, :cond_c3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_c1

    goto :goto_c3

    :cond_c1
    move v9, v7

    goto :goto_c4

    :cond_c3
    :goto_c3
    const/4 v9, 0x1

    .line 252
    :goto_c4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 253
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-lez v11, :cond_d7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v11, :cond_d7

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 254
    :cond_d7
    nop

    :goto_d8
    if-ge v7, v6, :cond_18c

    .line 255
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v12, v11, v7

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    aget v13, v13, v7

    mul-float/2addr v13, v5

    add-float/2addr v12, v13

    aput v12, v11, v7

    .line 256
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v11, v11, v7

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v12, v12, v7

    sub-float/2addr v11, v12

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_116

    .line 257
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v12, v12, v7

    neg-float v12, v12

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v13, v14

    iget v14, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v13, v14

    sub-float/2addr v12, v13

    aput v12, v11, v7

    .line 258
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    move-result v12

    int-to-float v13, v3

    mul-float/2addr v12, v13

    aput v12, v11, v7

    .line 260
    :cond_116
    iget v11, v2, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    aget v12, v12, v7

    add-float/2addr v11, v12

    iget v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    aget v13, v13, v7

    mul-float/2addr v12, v13

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    aget v13, v13, v7

    add-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    aget v13, v13, v7

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    .line 261
    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v13, v13, v7

    add-float/2addr v12, v13

    .line 262
    if-nez v9, :cond_16a

    .line 263
    iget-object v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    iget-object v14, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    aget v14, v14, v7

    div-int/lit8 v14, v14, 0x3

    const/16 v15, 0x18

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v15, 0x8c

    const/16 v6, 0xaa

    move-object/from16 v16, v2

    const/16 v2, 0x78

    invoke-static {v14, v2, v15, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v2, v2, v7

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v6

    iget-object v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_16c

    .line 262
    :cond_16a
    move-object/from16 v16, v2

    .line 266
    :goto_16c
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    iget-object v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    aget v6, v6, v7

    const/16 v13, 0xff

    invoke-static {v6, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v2, v2, v7

    iget-object v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 254
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v16

    const/16 v6, 0x2c

    goto/16 :goto_d8

    .line 269
    :cond_18c
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 271
    if-eqz v8, :cond_1a0

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1a0

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1a0

    .line 272
    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 274
    :cond_1a0
    return-void

    .line 228
    :cond_1a1
    :goto_1a1
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 289
    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    .line 214
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 215
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 216
    :cond_c
    return-void
.end method

.method public setAlpha(I)V
    .registers 3

    .line 278
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 279
    :cond_9
    return-void
.end method

.method setBase(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 187
    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 188
    invoke-virtual {p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 189
    if-eqz p1, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_17

    .line 190
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 192
    :cond_17
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 283
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 284
    :cond_9
    return-void
.end method
