.class public final Lgtj;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcil;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljc2;

.field public final c:[Ljava/lang/Integer;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public g:I

.field public final h:Ll3b;

.field public i:Z

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmle;Ljc2;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lgtj;->a:Landroid/content/Context;

    iput-object p3, p0, Lgtj;->b:Ljc2;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lgtj;->c:[Ljava/lang/Integer;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lgtj;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgtj;->e:Landroid/graphics/RectF;

    new-instance p1, Ll3b;

    const/16 p3, 0x16

    invoke-direct {p1, p0, p3}, Ll3b;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgtj;->h:Ll3b;

    invoke-virtual {p0, p2}, Lgtj;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    const/4 v4, 0x2

    invoke-static {v4}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iget v6, v0, Lgtj;->f:I

    iget-object v7, v0, Lgtj;->c:[Ljava/lang/Integer;

    array-length v8, v7

    mul-int/2addr v6, v8

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    mul-int/2addr v8, v5

    add-int/2addr v8, v6

    div-int/2addr v8, v4

    int-to-float v6, v8

    sub-float/2addr v2, v6

    array-length v6, v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v10, v7, v8

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v12, v0, Lgtj;->f:I

    add-int v13, v12, v5

    mul-int/2addr v13, v9

    int-to-float v9, v13

    add-float/2addr v9, v2

    iget-object v13, v0, Lgtj;->e:Landroid/graphics/RectF;

    iput v9, v13, Landroid/graphics/RectF;->left:F

    iget v14, v0, Lgtj;->g:I

    div-int/lit8 v15, v14, 0x2

    int-to-float v15, v15

    sub-float v15, v1, v15

    iput v15, v13, Landroid/graphics/RectF;->top:F

    int-to-float v12, v12

    add-float/2addr v9, v12

    iput v9, v13, Landroid/graphics/RectF;->right:F

    div-int/2addr v14, v4

    int-to-float v9, v14

    add-float/2addr v9, v1

    iput v9, v13, Landroid/graphics/RectF;->bottom:F

    iget v9, v0, Lgtj;->j:F

    array-length v12, v7

    sub-int/2addr v12, v10

    add-int/lit8 v12, v12, 0x1

    int-to-float v10, v12

    add-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v9, v10

    div-float/2addr v9, v3

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v9

    sub-float v16, v1, v10

    add-float v18, v1, v10

    iget v15, v13, Landroid/graphics/RectF;->left:F

    iget v9, v13, Landroid/graphics/RectF;->right:F

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Liz6;->a(F)F

    move-result v19

    invoke-static {v10}, Liz6;->a(F)F

    move-result v20

    iget-object v10, v0, Lgtj;->d:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move/from16 v17, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lgtj;->i:Z

    return p0
.end method

.method public final isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iget-object v2, p0, Lgtj;->c:[Ljava/lang/Integer;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    array-length v1, v2

    div-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lgtj;->f:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lgtj;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    sget-object p1, Lyv4;->j:Lhd7;

    iget-object v0, p0, Lgtj;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    iget-object v0, p0, Lgtj;->b:Ljc2;

    invoke-virtual {v0, p1}, Ljc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lgtj;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lgtj;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgtj;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgtj;->stop()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lgtj;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgtj;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iget-object v2, p0, Lgtj;->h:Ll3b;

    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, Lgtj;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgtj;->i:Z

    iget-object v0, p0, Lgtj;->h:Ll3b;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
