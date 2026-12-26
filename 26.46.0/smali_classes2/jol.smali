.class public final Ljol;
.super Lk3m;
.source "SourceFile"


# instance fields
.field public g:Lsol;

.field public final h:Landroid/content/Context;

.field public final i:Ll0j;

.field public final j:F

.field public final k:Ljr7;

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:F

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/graphics/Paint;

.field public r:F

.field public final s:Lbpl;

.field public t:Landroid/text/StaticLayout;

.field public u:F

.field public v:Z

.field public w:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lsol;Landroid/content/Context;Ll0j;FLjr7;)V
    .locals 0

    invoke-direct {p0}, Lk3m;-><init>()V

    iput-object p1, p0, Ljol;->g:Lsol;

    iput-object p2, p0, Ljol;->h:Landroid/content/Context;

    iput-object p3, p0, Ljol;->i:Ll0j;

    iput p4, p0, Ljol;->j:F

    iput-object p5, p0, Ljol;->k:Ljr7;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    iput p1, p0, Ljol;->l:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p1, p2

    iput p1, p0, Ljol;->m:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p3, p2

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p2

    iput p2, p0, Ljol;->n:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41e00000    # 28.0f

    mul-float/2addr p2, p3

    iput p2, p0, Ljol;->o:F

    new-instance p3, Landroid/text/TextPaint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    iput-object p3, p0, Ljol;->p:Landroid/text/TextPaint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Ljol;->q:Landroid/graphics/Paint;

    new-instance p3, Lbpl;

    invoke-direct {p3, p1, p1}, Lbpl;-><init>(FF)V

    iput-object p3, p0, Ljol;->s:Lbpl;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ljol;->u:F

    iget-object p1, p0, Ljol;->g:Lsol;

    iget-object p3, p1, Lsol;->e:Ljava/lang/CharSequence;

    iput-object p3, p0, Ljol;->w:Ljava/lang/CharSequence;

    iget p3, p1, Lsol;->h:F

    iget-object p4, p0, Lk3m;->a:Lh43;

    iput p3, p4, Lh43;->c:F

    iget p3, p1, Lsol;->i:F

    iput p3, p4, Lh43;->d:F

    iget p1, p1, Lsol;->j:F

    invoke-virtual {p0, p1}, Lk3m;->r(F)V

    iget-object p1, p0, Ljol;->g:Lsol;

    iget p1, p1, Lsol;->k:F

    iget-object p3, p0, Lk3m;->a:Lh43;

    iput p1, p3, Lh43;->e:F

    invoke-virtual {p0}, Ljol;->v()V

    iget-object p1, p0, Ljol;->g:Lsol;

    iget-object p1, p1, Lsol;->e:Ljava/lang/CharSequence;

    float-to-int p2, p2

    invoke-virtual {p5, p2, p1}, Ljr7;->f(ILjava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ljol;->g:Lsol;

    iget-object p1, p1, Lsol;->e:Ljava/lang/CharSequence;

    :cond_0
    iput-object p1, p0, Ljol;->w:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljol;->w()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Ljol;->t:Landroid/text/StaticLayout;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ljol;->x(F)V

    iget-object p1, p0, Ljol;->g:Lsol;

    iget-object p2, p1, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p1, Lsol;->l:F

    iget-object p0, p0, Ljol;->g:Lsol;

    iget-object p1, p0, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Lsol;->m:F

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Ljol;->g:Lsol;

    iget-wide v0, p0, Lsol;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ljol;->g:Lsol;

    iget p0, p0, Lsol;->l:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ljol;->g:Lsol;

    iget p0, p0, Lsol;->m:F

    return p0
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 2

    iget-object p2, p0, Ljol;->g:Lsol;

    iget p2, p2, Lsol;->d:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljol;->s:Lbpl;

    iget-object v0, p2, Lbpl;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljol;->g:Lsol;

    iget v0, v0, Lsol;->d:I

    iget-object v1, p0, Ljol;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p2, Lbpl;->d:Landroid/graphics/Path;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object p0, p0, Ljol;->t:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-object v0, p0, Ljol;->i:Ll0j;

    iget-object p0, p0, Lk3m;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0, p2}, Ll0j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lk3m;->a:Lh43;

    iget v0, v0, Lh43;->f:F

    invoke-virtual {p0, v0}, Ljol;->x(F)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Ljol;->g:Lsol;

    iget v0, v0, Lsol;->c:I

    iget-object v1, p0, Ljol;->p:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "roboto"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Ljol;->g:Lsol;

    iget v2, v2, Lsol;->f:I

    invoke-static {v2}, Ldnk;->b(I)S

    move-result v2

    iget-object v3, p0, Ljol;->h:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lccm;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Ljol;->o:F

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final w()Landroid/text/StaticLayout;
    .locals 5

    iget-object v0, p0, Ljol;->g:Lsol;

    iget-object v0, v0, Lsol;->b:Lunl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    iget-object v1, p0, Ljol;->g:Lsol;

    iget v1, v1, Lsol;->g:I

    if-gtz v1, :cond_3

    iget v1, p0, Ljol;->n:I

    :cond_3
    iget-object v2, p0, Ljol;->w:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object p0, p0, Ljol;->p:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, p0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public final x(F)V
    .locals 4

    iget v0, p0, Ljol;->u:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    iput p1, p0, Ljol;->u:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    div-float/2addr v2, p1

    :cond_0
    iget v1, p0, Ljol;->m:F

    mul-float/2addr v1, v2

    iget-object v3, p0, Ljol;->s:Lbpl;

    iput v1, v3, Lbpl;->a:F

    iput v0, v3, Lbpl;->b:F

    iget-object v0, p0, Ljol;->t:Landroid/text/StaticLayout;

    iget-object v1, p0, Ljol;->w:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0, v1}, Lbpl;->b(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lbpl;->d:Landroid/graphics/Path;

    iget-object v1, p0, Ljol;->g:Lsol;

    iget-object v1, v1, Lsol;->n:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-boolean v0, p0, Ljol;->v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljol;->v:Z

    iget-object v0, p0, Ljol;->g:Lsol;

    iget-object v1, v0, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Lsol;->l:F

    iget-object v0, p0, Ljol;->g:Lsol;

    iget-object v1, v0, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Lsol;->m:F

    :cond_1
    iget-object v0, p0, Ljol;->g:Lsol;

    iget-object v0, v0, Lsol;->n:Landroid/graphics/RectF;

    iget-object v1, p0, Ljol;->i:Ll0j;

    iget-object v1, v1, Ll0j;->a:Lm0j;

    iget v1, v1, Lm0j;->a:F

    iget v3, p0, Ljol;->j:F

    invoke-virtual {p0, v0, p1, v1, v3}, Lk3m;->u(Landroid/graphics/RectF;FFF)V

    iget p1, p0, Ljol;->l:F

    mul-float/2addr p1, v2

    iget v0, p0, Ljol;->r:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iput p1, p0, Ljol;->r:F

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iget-object p0, p0, Ljol;->q:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method
