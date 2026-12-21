.class public abstract Lvsk;
.super Lrtk;
.source "SourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ldhl;

.field public final h:Landroid/text/TextPaint;

.field public final i:Lcsp;

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldhl;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsk;->f:Landroid/content/Context;

    iput-object p2, p0, Lvsk;->g:Ldhl;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lvsk;->h:Landroid/text/TextPaint;

    new-instance p1, Lcsp;

    invoke-direct {p1}, Lcsp;-><init>()V

    iput-object p1, p0, Lvsk;->i:Lcsp;

    const-string p1, ""

    iput-object p1, p0, Lvsk;->j:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic h(Lvsk;I)V
    .locals 3

    iget-object v0, p0, Lvsk;->g:Ldhl;

    sget-object v1, Lgc7;->c:Lgc7;

    invoke-virtual {v0, v1}, Ldhl;->j(Lgc7;)J

    move-result-wide v0

    iget-object v2, p0, Lvsk;->f:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lez6;->c(JLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lvsk;->g(II)V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;F)V
    .locals 3

    iget-object v0, p0, Lvsk;->k:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget v2, p0, Lrtk;->c:I

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lvsk;->i:Lcsp;

    invoke-virtual {p0, p1, p2}, Lcsp;->b(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(II)V
    .locals 4

    iget-boolean v0, p0, Lrtk;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lrtk;->c:I

    iget-object p2, p0, Lvsk;->j:Ljava/lang/CharSequence;

    iget-object v0, p0, Lvsk;->h:Landroid/text/TextPaint;

    invoke-static {p2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p2, v1

    invoke-virtual {p0}, Lvsk;->f()I

    move-result v1

    add-int/2addr v1, p2

    const/4 p2, 0x0

    invoke-static {v1, p2, p1}, Lcja;->t(III)I

    move-result p1

    iput p1, p0, Lrtk;->b:I

    invoke-virtual {p0}, Lvsk;->f()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    iget-object v2, p0, Lvsk;->j:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v2, p2, v3, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object v0, p0, Lvsk;->g:Ldhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lvsk;->k:Landroid/text/StaticLayout;

    iget-object p0, p0, Lvsk;->i:Lcsp;

    invoke-static {p0, p1}, Lcsp;->d(Lcsp;Landroid/text/Layout;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lvsk;->j:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lvsk;->k:Landroid/text/StaticLayout;

    iget-object v1, p0, Lvsk;->i:Lcsp;

    invoke-static {v1, v0}, Lcsp;->d(Lcsp;Landroid/text/Layout;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrtk;->a:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lrtk;->a:Z

    iput p1, p0, Lrtk;->b:I

    iput p1, p0, Lrtk;->c:I

    return-void
.end method
