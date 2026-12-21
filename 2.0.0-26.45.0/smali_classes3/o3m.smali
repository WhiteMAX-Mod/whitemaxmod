.class public final Lo3m;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint$FontMetricsInt;

.field public final b:Ln3m;

.field public c:S

.field public d:F

.field public e:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ln3m;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lo3m;->a:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, -0x1

    iput-short v0, p0, Lo3m;->c:S

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lo3m;->d:F

    const-string v0, "rasterizer cannot be null"

    invoke-static {v0, p1}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lo3m;->b:Ln3m;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    instance-of v3, v1, Landroid/text/Spanned;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    check-cast v1, Landroid/text/Spanned;

    const-class v3, Landroid/text/style/CharacterStyle;

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-interface {v1, v6, v7, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    array-length v3, v1

    if-eqz v3, :cond_2

    array-length v3, v1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_0

    aget-object v3, v1, v6

    if-eq v3, v0, :cond_2

    :cond_0
    iget-object v3, v0, Lo3m;->e:Landroid/text/TextPaint;

    if-nez v3, :cond_1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iput-object v3, v0, Lo3m;->e:Landroid/text/TextPaint;

    :cond_1
    move-object v4, v3

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    :goto_0
    array-length v3, v1

    if-ge v6, v3, :cond_3

    aget-object v3, v1, v6

    invoke-virtual {v3, v4}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v2, Landroid/text/TextPaint;

    if-eqz v1, :cond_3

    move-object v4, v2

    check-cast v4, Landroid/text/TextPaint;

    :cond_3
    :goto_1
    move-object v11, v4

    goto :goto_2

    :cond_4
    instance-of v1, v2, Landroid/text/TextPaint;

    if-eqz v1, :cond_3

    move-object v4, v2

    check-cast v4, Landroid/text/TextPaint;

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_5

    iget v1, v11, Landroid/text/TextPaint;->bgColor:I

    if-eqz v1, :cond_5

    iget-short v1, v0, Lo3m;->c:S

    int-to-float v1, v1

    add-float v9, p5, v1

    move/from16 v1, p6

    int-to-float v8, v1

    move/from16 v1, p8

    int-to-float v10, v1

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    iget v4, v11, Landroid/text/TextPaint;->bgColor:I

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v6, p1

    move/from16 v7, p5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    invoke-static {}, Lsk7;->a()Lsk7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p7

    int-to-float v1, v1

    if-nez v11, :cond_6

    move-object v11, v2

    :cond_6
    iget-object v0, v0, Lo3m;->b:Ln3m;

    iget-object v2, v0, Ln3m;->b:Lxcm;

    iget-object v3, v2, Lxcm;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v0, Ln3m;->a:I

    shl-int/lit8 v14, v0, 0x1

    iget-object v0, v2, Lxcm;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [C

    const/4 v15, 0x2

    move-object/from16 v12, p1

    move/from16 v16, p5

    move/from16 v17, v1

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    iget-object p2, p0, Lo3m;->a:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    iget-object p3, p0, Lo3m;->b:Ln3m;

    invoke-virtual {p3}, Ln3m;->b()Ltyc;

    move-result-object p4

    const/16 v0, 0xe

    invoke-virtual {p4, v0}, Lk9l;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p4, Lk9l;->b:Ljava/nio/ByteBuffer;

    iget p4, p4, Lk9l;->a:I

    add-int/2addr v1, p4

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    int-to-float p4, p4

    div-float/2addr p1, p4

    iput p1, p0, Lo3m;->d:F

    invoke-virtual {p3}, Ln3m;->b()Ltyc;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk9l;->a(I)I

    move-result p4

    if-eqz p4, :cond_1

    iget-object v0, p1, Lk9l;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, Lk9l;->a:I

    add-int/2addr p4, p1

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_1
    invoke-virtual {p3}, Ln3m;->b()Ltyc;

    move-result-object p1

    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Lk9l;->a(I)I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p4, p1, Lk9l;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, Lk9l;->a:I

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    :cond_2
    int-to-float p1, v2

    iget p3, p0, Lo3m;->d:F

    mul-float/2addr p1, p3

    float-to-int p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Lo3m;->c:S

    if-eqz p5, :cond_3

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    return p1
.end method
