.class public abstract Ljgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljya;

.field public static b:Ljya;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljya;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v1, v1, v1, v2}, Ljya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Ljgi;->a:Ljya;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move p3, v0

    :cond_0
    int-to-float p3, p3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p3, p1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ldr6;Z)Z
    .locals 12

    new-instance v0, Lx5f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lx5f;->K(I)V

    iget-object v5, v0, Lx5f;->a:[B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v4, v2}, Ldr6;->p([BIIZ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v7

    invoke-virtual {v0}, Lx5f;->m()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_1

    iget-object v7, v0, Lx5f;->a:[B

    invoke-virtual {p0, v7, v4, v4, v2}, Ldr6;->p([BIIZ)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lx5f;->G()J

    move-result-wide v7

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_3

    const v3, 0x66747970

    if-ne v5, v3, :cond_2

    if-lt v7, v4, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lx5f;->K(I)V

    iget-object v4, v0, Lx5f;->a:[B

    invoke-virtual {p0, v4, v6, v3, v6}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->m()I

    move-result v3

    const v4, 0x68656963

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_4

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p0, v7, v6}, Ldr6;->b(IZ)Z

    move v3, v6

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    const v4, 0x6d707664

    if-ne v5, v4, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz v7, :cond_0

    invoke-virtual {p0, v7, v6}, Ldr6;->b(IZ)Z

    goto :goto_0
.end method

.method public static c(ILjava/lang/CharSequence;)I
    .locals 7

    :goto_0
    move v0, p0

    :goto_1
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lpbe;->a0(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-gt v1, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    add-int/lit8 v2, v0, -0x1

    const-class v3, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    check-cast v5, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v0, :cond_2

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-le v5, v0, :cond_2

    move v0, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v0, p0, :cond_4

    return v0

    :cond_4
    move p0, v0

    goto :goto_0
.end method
