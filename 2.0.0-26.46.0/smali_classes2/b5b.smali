.class public final Lb5b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Ljava/lang/String;

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/text/TextPaint;

.field public final j:Landroid/text/TextPaint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Lggl;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Matrix;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/RectF;

.field public v:Z

.field public w:F

.field public final x:F

.field public final y:F

.field public final z:Landroid/graphics/Paint$FontMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb5b;->a:F

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, p2

    iput v0, p0, Lb5b;->b:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p2

    iput v1, p0, Lb5b;->c:F

    iput v1, p0, Lb5b;->d:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, p2

    iput v2, p0, Lb5b;->e:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p2

    iput v2, p0, Lb5b;->f:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, p2

    iput v2, p0, Lb5b;->g:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, p2

    iput v3, p0, Lb5b;->h:F

    new-instance p2, Landroid/text/TextPaint;

    const/16 v4, 0xc1

    invoke-direct {p2, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v4, "roboto"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    const/16 v5, 0x258

    invoke-static {p1, v4, v5}, Lccm;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, Lb5b;->i:Landroid/text/TextPaint;

    new-instance p2, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {p2, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lb5b;->j:Landroid/text/TextPaint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lb5b;->k:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lb5b;->l:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lb5b;->m:Landroid/graphics/Paint;

    new-instance p2, Li7a;

    const/4 v5, 0x6

    invoke-direct {p2, p0, v5}, Li7a;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, p2}, Lggl;-><init>(Lt59;)V

    iput-object v5, p0, Lb5b;->n:Lggl;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lb5b;->o:Landroid/graphics/Paint;

    const p2, 0x7f080787

    invoke-static {p1, p2}, Lh59;->f0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lb5b;->p:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lb5b;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lb5b;->r:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lb5b;->s:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lb5b;->t:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lb5b;->u:Landroid/graphics/RectF;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lb5b;->w:F

    sub-float/2addr v0, v2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    iput v0, p0, Lb5b;->x:F

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, p0, Lb5b;->y:F

    new-instance p1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p1, p0, Lb5b;->z:Landroid/graphics/Paint$FontMetrics;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 11

    iget-object v0, p0, Lb5b;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lb5b;->w:F

    cmpg-float v1, v1, p2

    iget-object v2, p0, Lb5b;->i:Landroid/text/TextPaint;

    iget-object v3, p0, Lb5b;->o:Landroid/graphics/Paint;

    iget v4, p0, Lb5b;->x:F

    iget v5, p0, Lb5b;->d:F

    iget-object v6, p0, Lb5b;->q:Landroid/graphics/RectF;

    iget-object v7, p0, Lb5b;->p:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lb5b;->j:Landroid/text/TextPaint;

    if-eqz v1, :cond_4

    iget v1, p0, Lb5b;->g:F

    mul-float/2addr v1, p2

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    const/4 v9, 0x1

    if-ge v1, v9, :cond_1

    move v1, v9

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v7, v9, v9, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v1

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lb5b;->s:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v9, v5

    neg-float v10, v4

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p2

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lb5b;->t:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    iput p2, p0, Lb5b;->w:F

    :cond_4
    iget-object v1, p0, Lb5b;->m:Landroid/graphics/Paint;

    iget-object v9, p0, Lb5b;->u:Landroid/graphics/RectF;

    iget v10, p0, Lb5b;->c:F

    invoke-virtual {p1, v9, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lb5b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lb5b;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v1, p0, Lb5b;->v:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lb5b;->n:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v10, v9, p2

    :try_start_0
    invoke-virtual {p1, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    mul-float/2addr v5, p2

    mul-float/2addr v4, p2

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x0

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v4

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    cmpg-float v1, p2, v9

    iget v3, p0, Lb5b;->y:F

    if-nez v1, :cond_6

    iget p0, p0, Lb5b;->A:F

    invoke-virtual {p1, v0, v3, p0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    invoke-virtual {p1, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    mul-float/2addr v3, p2

    iget p0, p0, Lb5b;->A:F

    mul-float/2addr p0, p2

    invoke-virtual {p1, v0, v3, p0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final b(Lc5b;Landroid/graphics/RectF;I)V
    .locals 8

    iget-object v0, p1, Lc5b;->d:Lh5b;

    iget-object p1, p1, Lc5b;->j:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    int-to-float p3, p3

    iget v1, p0, Lb5b;->f:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr p3, v1

    iget v1, p0, Lb5b;->d:F

    sub-float/2addr p3, v1

    iget v1, p0, Lb5b;->e:F

    sub-float/2addr p3, v1

    iget v3, p0, Lb5b;->g:F

    sub-float/2addr p3, v3

    iget v3, p0, Lb5b;->h:F

    sub-float/2addr p3, v3

    iget-object v3, p0, Lb5b;->i:Landroid/text/TextPaint;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    float-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p3, v4

    float-to-int p3, p3

    const/4 v4, 0x1

    if-ge p3, v4, :cond_0

    move p3, v4

    :cond_0
    int-to-float p3, p3

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v3, p3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5b;->B:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget p3, p0, Lb5b;->y:F

    add-float/2addr p3, p1

    add-float/2addr p3, v1

    iget-object p1, p0, Lb5b;->u:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iget v4, p0, Lb5b;->b:F

    invoke-virtual {p1, v1, v1, p3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lb5b;->z:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float p3, v4, p3

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p3, p2

    div-float/2addr p3, v2

    iput p3, p0, Lb5b;->A:F

    const/high16 p2, 0x41600000    # 14.0f

    iget p3, p0, Lb5b;->a:F

    mul-float/2addr p2, p3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, p3

    iget v6, p1, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, p3

    sub-float/2addr v6, v7

    iget-object v7, p0, Lb5b;->r:Landroid/graphics/RectF;

    invoke-virtual {v7, p2, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, v0, Lh5b;->e:Lg3b;

    iget-object v4, v0, Lh5b;->f:Lg3b;

    iget-object v5, p0, Lb5b;->k:Landroid/graphics/Paint;

    invoke-interface {p2, v5, p1}, Lg3b;->a(Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lb5b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    mul-float/2addr v2, p3

    const/high16 p2, 0x14000000

    invoke-virtual {p1, v2, v1, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lb5b;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, p3

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr p3, v5

    invoke-virtual {p1, v2, v1, p3, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-interface {v4, v3, v7}, Lg3b;->a(Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lb5b;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-interface {v4, p1, v7}, Lg3b;->a(Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    iget-object p1, v0, Lh5b;->g:Lg3b;

    iget-object p2, p0, Lb5b;->o:Landroid/graphics/Paint;

    invoke-interface {p1, p2, v7}, Lg3b;->a(Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    iget-boolean p1, v0, Lh5b;->d:Z

    iput-boolean p1, p0, Lb5b;->v:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lb5b;->w:F

    return-void
.end method
