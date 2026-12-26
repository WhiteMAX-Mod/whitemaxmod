.class public final Le2l;
.super Landroid/text/Layout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/Layout;

.field public final b:I

.field public final c:Ld2l;

.field public d:I

.field public final e:[F


# direct methods
.method public constructor <init>(Landroid/text/Layout;Landroid/text/TextPaint;I)V
    .locals 16

    move-object/from16 v7, p1

    move/from16 v8, p3

    new-instance v9, Ld2l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, Ld2l;->a:F

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Ljava/lang/Object;

    invoke-interface {v0, v11, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    move v4, v11

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    if-eqz v5, :cond_3

    instance-of v14, v5, Landroid/text/style/ReplacementSpan;

    if-eqz v14, :cond_2

    invoke-virtual {v1, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v14, Li2l;

    move-object v15, v5

    check-cast v15, Landroid/text/style/ReplacementSpan;

    invoke-direct {v14, v15, v7, v9}, Li2l;-><init>(Landroid/text/style/ReplacementSpan;Landroid/text/Layout;Ld2l;)V

    invoke-virtual {v1, v14, v6, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    instance-of v14, v5, Landroid/text/style/MetricAffectingSpan;

    if-eqz v14, :cond_3

    invoke-virtual {v1, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v14, Lh2l;

    move-object v15, v5

    check-cast v15, Landroid/text/style/MetricAffectingSpan;

    invoke-direct {v14, v15, v9}, Lh2l;-><init>(Landroid/text/style/MetricAffectingSpan;Ld2l;)V

    invoke-virtual {v1, v14, v6, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    instance-of v14, v5, Landroid/text/style/LeadingMarginSpan;

    if-eqz v14, :cond_4

    invoke-virtual {v1, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v14, Lf2l;

    move-object v15, v5

    check-cast v15, Landroid/text/style/LeadingMarginSpan;

    invoke-direct {v14, v15, v7, v9}, Lf2l;-><init>(Landroid/text/style/LeadingMarginSpan;Landroid/text/Layout;Ld2l;)V

    invoke-virtual {v1, v14, v6, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    instance-of v14, v5, Landroid/text/style/LineBackgroundSpan;

    if-eqz v14, :cond_5

    invoke-virtual {v1, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v14, Lg2l;

    check-cast v5, Landroid/text/style/LineBackgroundSpan;

    invoke-direct {v14, v5, v9}, Lg2l;-><init>(Landroid/text/style/LineBackgroundSpan;Ld2l;)V

    invoke-virtual {v1, v14, v6, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    const/4 v12, 0x1

    if-ge v8, v12, :cond_7

    move v3, v12

    goto :goto_4

    :cond_7
    move v3, v8

    :goto_4
    invoke-virtual {v7}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    invoke-virtual {v7}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v5

    invoke-virtual {v7}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FF)V

    iput-object v7, v0, Le2l;->a:Landroid/text/Layout;

    iput v8, v0, Le2l;->b:I

    iput-object v9, v0, Le2l;->c:Ld2l;

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    new-array v2, v1, [F

    move v3, v11

    :goto_5
    if-ge v3, v1, :cond_e

    iget-object v4, v0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v11

    :goto_6
    iget-object v5, v0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_9

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_9
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v5, v6, :cond_a

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_a
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eq v5, v4, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ALIGN_RIGHT"

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_b
    :goto_7
    move v7, v10

    goto :goto_8

    :cond_c
    const/high16 v7, 0x3f000000    # 0.5f

    :cond_d
    :goto_8
    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    iput-object v2, v0, Le2l;->e:[F

    return-void
.end method


# virtual methods
.method public final getBottomPadding()I
    .locals 3

    iget v0, p0, Le2l;->d:I

    iget-object v1, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Le2l;->c:Ld2l;

    iget p0, p0, Ld2l;->a:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getEllipsisCount(I)I
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p0

    return p0
.end method

.method public final getEllipsisStart(I)I
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p0

    return p0
.end method

.method public final getLineContainsTab(I)Z
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineContainsTab(I)Z

    move-result p0

    return p0
.end method

.method public final getLineCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLineDescent(I)I
    .locals 2

    iget p1, p0, Le2l;->d:I

    iget-object v0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    iget v1, p0, Le2l;->d:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le2l;->getLineTop(I)I

    move-result v0

    int-to-float p1, p1

    iget-object p0, p0, Le2l;->c:Ld2l;

    iget p0, p0, Ld2l;->a:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getLineDirections(I)Landroid/text/Layout$Directions;
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineDirections(I)Landroid/text/Layout$Directions;

    move-result-object p0

    return-object p0
.end method

.method public final getLineStart(I)I
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    return p0
.end method

.method public final getLineTop(I)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p1, p0, Le2l;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    iget v2, p0, Le2l;->d:I

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget-object p0, p0, Le2l;->c:Ld2l;

    iget p0, p0, Ld2l;->a:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    if-ge p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public final getLineVisibleEnd(I)I
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result p0

    return p0
.end method

.method public final getParagraphDirection(I)I
    .locals 1

    iget v0, p0, Le2l;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    return p0
.end method

.method public final getTopPadding()I
    .locals 1

    iget v0, p0, Le2l;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le2l;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getTopPadding()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Le2l;->c:Ld2l;

    iget p0, p0, Ld2l;->a:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
