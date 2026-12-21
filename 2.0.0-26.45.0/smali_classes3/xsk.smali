.class public final Lxsk;
.super Lvsk;
.source "SourceFile"


# instance fields
.field public final l:I

.field public m:Lvqm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ls3m;->w:Ldhl;

    sget-object v1, Lztk;->a:Lnle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnle;->u9:Lcm4;

    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Lale;

    iget-object v1, v1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->f:I

    invoke-direct {p0, p1, v0, v1}, Lvsk;-><init>(Landroid/content/Context;Ldhl;I)V

    sget-object p1, Lgc7;->c:Lgc7;

    invoke-virtual {v0, p1}, Ldhl;->k(Lgc7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lez6;->e(J)F

    move-result p1

    invoke-static {p1}, Lp87;->H(F)I

    move-result p1

    iput p1, p0, Lxsk;->l:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;F)V
    .locals 4

    invoke-super {p0, p1, p2}, Lvsk;->d(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Lxsk;->m:Lvqm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lxsk;->l:I

    invoke-static {v1}, Lijm;->h(I)B

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-eq v3, v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v3, p0, Lrtk;->b:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    iget p0, p0, Lrtk;->c:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, p1}, Lvqm;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e(Lp6k;)V
    .locals 1

    iget-object p1, p1, Lp6k;->b:Lple;

    iget-object p1, p1, Lple;->a:Lmle;

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->f:I

    iget-object v0, p0, Lvsk;->h:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lvsk;->i:Lcsp;

    iget-object p0, p0, Lvsk;->k:Landroid/text/StaticLayout;

    invoke-static {p1, p0}, Lcsp;->d(Lcsp;Landroid/text/Layout;)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lxsk;->m:Lvqm;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lxsk;->l:I

    invoke-static {p0}, Lijm;->h(I)B

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {p0}, Lijm;->e(I)B

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v1, v0}, Lip5;->c(FFI)I

    move-result p0

    return p0
.end method
