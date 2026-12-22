.class public final Lh2l;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/style/MetricAffectingSpan;

.field public final b:Ld2l;


# direct methods
.method public constructor <init>(Landroid/text/style/MetricAffectingSpan;Ld2l;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, Lh2l;->a:Landroid/text/style/MetricAffectingSpan;

    iput-object p2, p0, Lh2l;->b:Ld2l;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, Lh2l;->b:Ld2l;

    iget v0, v0, Ld2l;->a:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lh2l;->a:Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, Lh2l;->b:Ld2l;

    iget v0, v0, Ld2l;->a:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lh2l;->a:Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {p0, p1}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method
