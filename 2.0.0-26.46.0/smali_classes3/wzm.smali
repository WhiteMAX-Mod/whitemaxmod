.class public final Lwzm;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public final d:Luzm;

.field public volatile e:Lvzm;

.field public volatile f:F

.field public volatile g:I

.field public volatile h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(ILuzm;Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p3, p0, Lwzm;->a:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwzm;->b:Z

    iput-boolean p4, p0, Lwzm;->c:Z

    iput-object p2, p0, Lwzm;->d:Luzm;

    new-instance p4, Lvzm;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p2, p3, v0}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    iput-object p4, p0, Lwzm;->e:Lvzm;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lwzm;->f:F

    iput p1, p0, Lwzm;->g:I

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwzm;->onThemeChanged(Lcse;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Z)Lwzm;
    .locals 3

    new-instance v0, Lwzm;

    new-instance v1, Lj43;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lj43;-><init>(BZ)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Lwzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-boolean v0, p0, Lwzm;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lsem;->e(I)B

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lwzm;->f:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    iget-object p2, p0, Lwzm;->h:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvzm;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget p3, p2, Lvzm;->a:I

    iget p4, p0, Lwzm;->g:I

    if-eq p3, p4, :cond_3

    :cond_1
    iget p2, p0, Lwzm;->g:I

    iget-object p3, p0, Lwzm;->e:Lvzm;

    iget p4, p3, Lvzm;->a:I

    const/4 p6, 0x0

    if-eq p2, p4, :cond_2

    new-instance p3, Lvzm;

    iget-object p4, p0, Lwzm;->a:Landroid/content/Context;

    iget-object p8, p0, Lwzm;->d:Luzm;

    invoke-direct {p3, p2, p8, p4, p6}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    :cond_2
    invoke-static {p2}, Lsem;->h(I)B

    move-result p4

    int-to-float p4, p4

    iget p8, p0, Lwzm;->f:F

    mul-float/2addr p4, p8

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p4

    invoke-virtual {p0, p2}, Lwzm;->b(I)I

    move-result p8

    invoke-virtual {p0, p2}, Lwzm;->b(I)I

    move-result p2

    add-int/2addr p2, p4

    invoke-virtual {p3, p8, p6, p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object p3, p0, Lwzm;->e:Lvzm;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwzm;->h:Ljava/lang/ref/WeakReference;

    move-object p2, p3

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    :try_start_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p3

    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p3, p4, p3

    add-int/2addr p7, p4

    int-to-float p4, p7

    int-to-float p3, p3

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p3, p6

    sub-float/2addr p4, p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p7

    iget p7, p7, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p7

    int-to-float p3, p3

    div-float/2addr p3, p6

    sub-float/2addr p4, p3

    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Lvzm;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iget p2, p0, Lwzm;->f:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ls25;->n0(F)I

    move-result p1

    iput p1, p0, Lwzm;->g:I

    invoke-virtual {p0, p1}, Lwzm;->b(I)I

    move-result p2

    invoke-static {p1}, Lsem;->h(I)B

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lwzm;->f:F

    invoke-static {p3, p4, p2}, Lhu5;->c(FFI)I

    move-result p2

    iget-boolean p3, p0, Lwzm;->c:Z

    if-eqz p3, :cond_0

    invoke-static {p1}, Lsem;->e(I)B

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lwzm;->f:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p2, p0

    return p2
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    iget-object p0, p0, Lwzm;->e:Lvzm;

    invoke-virtual {p0, p1}, Lvzm;->onThemeChanged(Lcse;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p1, p0, Lwzm;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lwzm;->f:F

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p1, p0, Lwzm;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lwzm;->f:F

    return-void
.end method
