.class public final Lebe;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public final d:I

.field public e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:I

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:F

.field public p:Ljava/lang/String;

.field public q:F

.field public final r:Lpc;

.field public s:F

.field public final t:Landroid/graphics/RectF;

.field public u:Lone/me/mediapicker/crop/CropPhotoScreen;

.field public final v:Landroid/widget/OverScroller;

.field public w:Landroid/view/VelocityTracker;

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "intAngle"

    const-string v2, "getIntAngle()I"

    const-class v3, Lebe;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lebe;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lebe;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, Ls3m;->i:Ldhl;

    invoke-static {p0, v0, v1}, Lsz8;->m1(Landroid/view/View;Landroid/text/TextPaint;Ldhl;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lebe;->b:Landroid/text/TextPaint;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x439c0000    # 312.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, p0, Lebe;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, p0, Lebe;->d:I

    const-string v1, "-"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lebe;->f:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lebe;->g:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lebe;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lebe;->i:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lebe;->j:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lebe;->k:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lebe;->l:I

    iput v0, p0, Lebe;->m:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lebe;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    iput v2, p0, Lebe;->o:F

    const-string v0, ""

    iput-object v0, p0, Lebe;->p:Ljava/lang/String;

    new-instance v0, Lpc;

    invoke-direct {v0, p0}, Lpc;-><init>(Lebe;)V

    iput-object v0, p0, Lebe;->r:Lpc;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lebe;->t:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebe;->v:Landroid/widget/OverScroller;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lebe;->f(F)V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    iget p0, p0, Lebe;->o:F

    const v0, 0x3de38e39

    mul-float/2addr p0, v0

    div-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final b(F)V
    .locals 2

    iget-object v0, p0, Lebe;->v:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebe;->x:Z

    const/high16 v0, -0x3dcc0000    # -45.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lebe;->f(F)V

    invoke-virtual {p0, p1}, Lebe;->a(F)I

    move-result p1

    iput p1, p0, Lebe;->y:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    int-to-float p1, p1

    iget v0, p0, Lebe;->o:F

    const v1, 0x3de38e39

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 p1, -0x3dcc0000    # -45.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v0, p1, v1}, Lcja;->s(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lebe;->q:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Lebe;->f(F)V

    iget-object p1, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz p1, :cond_1

    iget p0, p0, Lebe;->q:F

    invoke-virtual {p1}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p1

    invoke-virtual {p1, p0}, Lv76;->o1(F)V

    :cond_1
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lebe;->v:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lebe;->y:I

    invoke-virtual {p0, v0}, Lebe;->c(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lebe;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebe;->x:Z

    invoke-virtual {p0}, Lebe;->e()V

    iget-object p0, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->v1()V

    :cond_1
    return-void
.end method

.method public final d(Lone/me/mediapicker/crop/CropPhotoScreen;)V
    .locals 0

    iput-object p1, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lebe;->q:F

    const/high16 v1, 0x42340000    # 45.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lebe;->q:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lebe;->q:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lebe;->f(F)V

    invoke-virtual {p0, v0}, Lebe;->a(F)I

    move-result v0

    iput v0, p0, Lebe;->y:I

    iget-object v0, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v0, :cond_2

    iget p0, p0, Lebe;->q:F

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv76;->o1(F)V

    :cond_2
    return-void
.end method

.method public final f(F)V
    .locals 2

    iput p1, p0, Lebe;->q:F

    float-to-int p1, p1

    sget-object v0, Lebe;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lebe;->r:Lpc;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, v0, Lebe;->q:F

    neg-float v4, v4

    iget v5, v0, Lebe;->m:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v0, Lebe;->n:I

    sub-int/2addr v5, v6

    iget v7, v0, Lebe;->d:I

    sub-int v8, v5, v7

    add-int/2addr v5, v8

    div-int/lit8 v5, v5, 0x2

    const/16 v9, -0x2d

    :goto_0
    const/16 v10, 0x2e

    iget v11, v0, Lebe;->k:F

    iget-object v13, v0, Lebe;->a:Landroid/graphics/Paint;

    iget-object v14, v0, Lebe;->t:Landroid/graphics/RectF;

    move/from16 v16, v3

    if-ge v9, v10, :cond_5

    iget v10, v0, Lebe;->l:I

    const/16 v17, 0x1

    mul-int v15, v9, v10

    int-to-float v15, v15

    add-float/2addr v15, v2

    add-float/2addr v15, v4

    rem-int/lit8 v18, v9, 0x5

    if-eqz v18, :cond_0

    const/16 v17, 0x0

    :cond_0
    const/4 v3, 0x0

    cmpg-float v19, v15, v3

    if-ltz v19, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v12, v15, v12

    if-gtz v12, :cond_4

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v17, :cond_1

    move/from16 v20, v12

    goto :goto_1

    :cond_1
    const/high16 v20, 0x3f000000    # 0.5f

    :goto_1
    shl-int/lit8 v10, v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v15

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v10, v10

    cmpl-float v21, v3, v10

    if-gez v21, :cond_2

    div-float/2addr v3, v10

    const/4 v10, 0x0

    invoke-static {v3, v10, v12}, Lcja;->s(FFF)F

    move-result v3

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v3, v10

    const v10, 0x3dcccccd    # 0.1f

    add-float v12, v3, v10

    :cond_2
    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v3, v3, v20

    mul-float/2addr v3, v12

    float-to-int v3, v3

    const/16 v10, 0xff

    const/4 v12, 0x0

    invoke-static {v3, v12, v10}, Lcja;->t(III)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v17, :cond_3

    iget v3, v0, Lebe;->g:I

    goto :goto_2

    :cond_3
    iget v3, v0, Lebe;->h:I

    :goto_2
    iget v10, v0, Lebe;->j:I

    int-to-float v10, v10

    div-float v10, v10, v16

    sub-float v12, v15, v10

    move/from16 v20, v2

    int-to-float v2, v5

    int-to-float v3, v3

    div-float v3, v3, v16

    move/from16 v17, v2

    sub-float v2, v17, v3

    add-float/2addr v10, v15

    add-float v3, v17, v3

    invoke-virtual {v14, v12, v2, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v14, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    move/from16 v20, v2

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_5
    const/16 v17, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lebe;->i:F

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    int-to-float v4, v5

    int-to-float v5, v7

    div-float v5, v5, v16

    sub-float v7, v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v3

    div-float v9, v9, v16

    add-float/2addr v5, v4

    invoke-virtual {v14, v2, v7, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v10, 0xff

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v14, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, Lebe;->z:[Ljqa;

    const/16 v18, 0x0

    aget-object v2, v2, v18

    iget-object v2, v0, Lebe;->r:Lpc;

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_6

    iget v2, v0, Lebe;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lebe;->e:F

    sub-float/2addr v3, v4

    div-float v3, v3, v16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v3, v2

    int-to-float v2, v8

    shl-int/lit8 v6, v6, 0x1

    int-to-float v4, v6

    sub-float/2addr v2, v4

    iget-object v4, v0, Lebe;->p:Ljava/lang/String;

    iget-object v0, v0, Lebe;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lebe;->b:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lebe;->d:I

    add-int/2addr p2, p1

    iget p1, p0, Lebe;->n:I

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    iget p1, p0, Lebe;->c:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lebe;->v:Landroid/widget/OverScroller;

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    const/4 v3, 0x3

    if-eq v0, v11, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_2

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget p1, p0, Lebe;->s:F

    sub-float/2addr p1, v1

    iget v0, p0, Lebe;->y:I

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lebe;->y:I

    invoke-virtual {p0, p1}, Lebe;->c(I)V

    iput v1, p0, Lebe;->s:F

    return v11

    :cond_2
    iget-object v1, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object p1, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_4

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4
    iget-object p1, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-ne v0, v3, :cond_7

    iget-object p0, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->v1()V

    return v11

    :cond_7
    neg-float p1, p1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    const/high16 v0, -0x3a860000    # -4000.0f

    const/high16 v1, 0x457a0000    # 4000.0f

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_8

    iget p1, p0, Lebe;->q:F

    const/high16 v0, 0x42340000    # 45.0f

    sub-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v1, v1, v3

    if-lez v1, :cond_8

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-lez p1, :cond_8

    const/high16 p1, -0x3dcc0000    # -45.0f

    invoke-virtual {p0, p1}, Lebe;->a(F)I

    move-result v7

    invoke-virtual {p0, v0}, Lebe;->a(F)I

    move-result v8

    iput-boolean v11, p0, Lebe;->x:Z

    iget v3, p0, Lebe;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v11

    :cond_8
    iget-object p0, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->v1()V

    return v11

    :cond_9
    invoke-virtual {v2, v11}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebe;->x:Z

    iget v0, p0, Lebe;->q:F

    invoke-virtual {p0, v0}, Lebe;->a(F)I

    move-result v0

    iput v0, p0, Lebe;->y:I

    iput v1, p0, Lebe;->s:F

    iget-object v0, p0, Lebe;->u:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    invoke-virtual {v0}, Lr76;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv76;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    iget-object v0, v1, Lv76;->j:Lwt7;

    sget-object v1, Lw66;->a:Lw66;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lebe;->w:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    :goto_1
    return v11
.end method
