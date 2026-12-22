.class public final Lek1;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldk1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbk1;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 36
    sget-object p2, Lbk1;->c:Lbk1;

    :cond_0
    const/4 p3, 0x0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lek1;-><init>(Landroid/content/Context;Lbk1;Lv59;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbk1;Lv59;)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lek1;->a:Landroid/content/Context;

    new-instance v0, Ldk1;

    invoke-direct {v0, p1, p3}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    sget-object p3, Ldk1;->g:[Lpwa;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v1, v0, Ldk1;->e:Lck1;

    invoke-virtual {v1, v0, p3, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v0, p0, Lek1;->b:Ldk1;

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lek1;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    iget-object p0, p0, Lek1;->b:Ldk1;

    invoke-virtual {p0}, Ldk1;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p0}, Ldk1;->a()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p4, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p4

    iget p6, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p4, p6, p4

    add-int/2addr p7, p6

    int-to-float p6, p7

    int-to-float p4, p4

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p4, p7

    sub-float/2addr p6, p4

    int-to-float p3, p3

    div-float/2addr p3, p7

    sub-float/2addr p6, p3

    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Ldk1;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iget-object p2, p0, Lek1;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    iget-object p0, p0, Lek1;->b:Ldk1;

    invoke-virtual {p0, p1}, Ldk1;->c(F)Z

    invoke-virtual {p0}, Ldk1;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    iget-object p0, p0, Lek1;->b:Ldk1;

    invoke-virtual {p0, p1}, Ldk1;->onThemeChanged(Lcse;)V

    return-void
.end method
