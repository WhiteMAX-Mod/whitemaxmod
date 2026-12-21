.class public final Lxtk;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/style/ReplacementSpan;

.field public final b:Landroid/text/Layout;

.field public final c:Lstk;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Landroid/text/style/ReplacementSpan;Landroid/text/Layout;Lstk;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lxtk;->a:Landroid/text/style/ReplacementSpan;

    iput-object p2, p0, Lxtk;->b:Landroid/text/Layout;

    iput-object p3, p0, Lxtk;->c:Lstk;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lxtk;->d:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p1, p0, Lxtk;->e:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    move-object p2, p9

    iget-object p9, p0, Lxtk;->d:Landroid/text/TextPaint;

    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    iget-object p6, p0, Lxtk;->c:Lstk;

    iget p7, p6, Lstk;->a:F

    div-float/2addr p2, p7

    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lxtk;->b:Landroid/text/Layout;

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget p8, p6, Lstk;->c:F

    neg-float p8, p8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p8}, Landroid/graphics/Canvas;->translate(FF)V

    iget p8, p6, Lstk;->a:F

    invoke-virtual {p1, p8, p8}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lxtk;->a:Landroid/text/style/ReplacementSpan;

    move-object p8, p2

    invoke-virtual {p8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget p6, p6, Lstk;->a:F

    div-float/2addr p5, p6

    invoke-virtual {p8, p7}, Landroid/text/Layout;->getLineTop(I)I

    move-result p6

    move v0, p7

    invoke-virtual {p8, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p7

    invoke-virtual {p8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p8

    invoke-virtual/range {p0 .. p9}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    iget-object v1, p0, Lxtk;->d:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iget-object p2, p0, Lxtk;->c:Lstk;

    iget v0, p2, Lstk;->a:F

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lxtk;->e:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p5, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_0
    iget-object v0, p0, Lxtk;->b:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez p5, :cond_1

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object v0, p0, Lxtk;->a:Landroid/text/style/ReplacementSpan;

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result p0

    if-eqz p5, :cond_2

    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float p3, p3

    iget p4, p2, Lstk;->a:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p3, p3

    iget p4, p2, Lstk;->a:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float p3, p3

    iget p4, p2, Lstk;->a:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p3, p3

    iget p4, p2, Lstk;->a:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    int-to-float p1, p1

    iget p3, p2, Lstk;->a:F

    mul-float/2addr p1, p3

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    :cond_2
    int-to-float p0, p0

    iget p1, p2, Lstk;->a:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    return p0
.end method
