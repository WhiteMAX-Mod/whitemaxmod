.class public abstract Lusk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltsk;

.field public final b:Lxsk;

.field public final c:Lzsk;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public k:Lp6k;

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Ltsk;

    invoke-direct {v0, p1}, Ltsk;-><init>(Landroid/content/Context;)V

    new-instance v1, Lxsk;

    invoke-direct {v1, p1}, Lxsk;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzsk;

    invoke-direct {v2, p1}, Lzsk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lusk;->a:Ltsk;

    iput-object v1, p0, Lusk;->b:Lxsk;

    iput-object v2, p0, Lusk;->c:Lzsk;

    const/4 p1, 0x3

    new-array p1, p1, [Lrtk;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v1, 0x2

    aput-object v2, p1, v1

    invoke-static {p1}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lusk;->d:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Lztk;->a:Lnle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnle;->u9:Lcm4;

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget v0, v0, Lwke;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lusk;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v1, Lnle;->K9:Lile;

    iget-object v1, v1, Lile;->f:Ljava/lang/Object;

    check-cast v1, Li41;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    int-to-float v5, v5

    iget v6, v1, Li41;->a:I

    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, p0, Lusk;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    iget v1, v1, Li41;->b:I

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, p0, Lusk;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lusk;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lusk;->i:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lusk;->j:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lusk;->s:F

    return-void
.end method

.method public static i()I
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43940000    # 296.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lftk;)V
    .locals 8

    iget-object v0, p1, Lftk;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lftk;->c:Ljava/lang/String;

    iget-object v2, p1, Lftk;->d:Ljava/lang/Long;

    iget-object v3, p0, Lusk;->a:Ltsk;

    iget-object v4, v3, Ltsk;->g:Lnhm;

    new-instance v5, Lzu0;

    iget-object v6, v3, Ltsk;->f:Landroid/content/Context;

    sget-object v7, Lw5e;->g:Lw5e;

    invoke-static {v2, v0}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v0

    sget-object v2, Lztk;->a:Lnle;

    invoke-direct {v5, v6, v7, v0, v2}, Lzu0;-><init>(Landroid/content/Context;Ljwo;Lav0;Lmle;)V

    invoke-virtual {v4, v5}, Lnhm;->h(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v3, Ltsk;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, v3, Ltsk;->j:Lu3k;

    if-eqz v1, :cond_3

    sget-object v5, Lmtk;->a:Lmtk;

    goto :goto_0

    :cond_3
    sget-object v5, Lntk;->a:Lntk;

    :goto_0
    invoke-virtual {v2, v0, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-object v1, v3, Ltsk;->i:Ljava/lang/String;

    iget-object v2, v3, Ltsk;->l:Lhxe;

    iput-object v2, v4, Lnhm;->g:Lkhm;

    invoke-virtual {v4, v0, v1}, Lnhm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lrtk;->a:Z

    iget-object v2, p1, Lftk;->a:Ljava/lang/CharSequence;

    iget-boolean v3, p1, Lftk;->e:Z

    iget-object v4, p0, Lusk;->b:Lxsk;

    invoke-virtual {v4, v2}, Lvsk;->i(Ljava/lang/CharSequence;)V

    iput-boolean v1, v4, Lrtk;->a:Z

    if-eqz v3, :cond_5

    iget-object v0, v4, Lxsk;->m:Lvqm;

    if-nez v0, :cond_5

    iget-object v0, v4, Lvsk;->f:Landroid/content/Context;

    iget v1, v4, Lxsk;->l:I

    sget-object v2, Lxf3;->j:Lxf3;

    new-instance v3, Lvqm;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v0, v5}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    move-object v0, v3

    :cond_5
    iput-object v0, v4, Lxsk;->m:Lvqm;

    iget-object p1, p1, Lftk;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Lusk;->c:Lzsk;

    invoke-virtual {p0, p1}, Lvsk;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 6

    iget-object v0, p0, Lusk;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lusk;->a:Ltsk;

    iget-object v2, p0, Lusk;->j:Landroid/graphics/Path;

    const/4 v3, 0x0

    cmpg-float v4, p2, v3

    if-lez v4, :cond_2

    iget v4, p0, Lusk;->s:F

    cmpg-float v3, v4, v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget v4, p0, Lusk;->o:F

    iget v5, p0, Lusk;->p:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, p0, Lusk;->s:F

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, p0, Lusk;->s:F

    mul-float/2addr v4, p2

    iget-object p2, p0, Lusk;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lusk;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, p1, v4}, Lrtk;->a(Landroid/graphics/Canvas;F)V

    iget-object p2, p0, Lusk;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p2, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lusk;->c:Lzsk;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtk;

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {v0, p1, v4}, Lrtk;->a(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, v4}, Lrtk;->a(Landroid/graphics/Canvas;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_2
    return-void
.end method

.method public final c(II)V
    .locals 3

    iput p1, p0, Lusk;->l:I

    iput p2, p0, Lusk;->m:I

    iget-object v0, p0, Lusk;->a:Ltsk;

    iget v0, v0, Lrtk;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lusk;->n:I

    invoke-virtual {p0, p1}, Lusk;->n(I)V

    return-void
.end method

.method public final d(II)F
    .locals 4

    invoke-static {}, Lusk;->i()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0}, Lusk;->f()I

    move-result v1

    iget v2, p0, Lusk;->l:I

    add-int/2addr v1, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43c00000    # 384.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_2

    move v0, p2

    :cond_2
    int-to-float p2, v0

    iget p0, p0, Lusk;->n:I

    if-lt p0, v2, :cond_3

    move v2, p0

    :cond_3
    int-to-float p0, v2

    div-float/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final e(II)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lusk;->d(II)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Lusk;->f()I

    move-result p2

    iget v0, p0, Lusk;->l:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iget v0, p0, Lusk;->n:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lusk;->j(II)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lusk;->a:Ltsk;

    iget-boolean p0, p0, Lrtk;->a:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget-object p0, p0, Lusk;->b:Lxsk;

    iget p0, p0, Lrtk;->c:I

    add-int/2addr v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p0, v0}, Lip5;->c(FFI)I

    move-result p0

    return p0
.end method

.method public h()Lhi8;
    .locals 0

    iget-object p0, p0, Lusk;->a:Ltsk;

    iget-object p0, p0, Ltsk;->k:Lpdh;

    return-object p0
.end method

.method public final j(II)V
    .locals 5

    iput p1, p0, Lusk;->q:I

    iput p2, p0, Lusk;->r:I

    invoke-virtual {p0, p1, p2}, Lusk;->d(II)F

    move-result v0

    iput v0, p0, Lusk;->s:F

    int-to-float p1, p1

    invoke-virtual {p0}, Lusk;->f()I

    move-result v0

    iget v1, p0, Lusk;->l:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lusk;->s:F

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lusk;->o:F

    int-to-float p1, p2

    iget p2, p0, Lusk;->n:I

    int-to-float v2, p2

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    iput p1, p0, Lusk;->p:F

    iget p1, p0, Lusk;->m:I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lusk;->f()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0}, Lusk;->f()I

    move-result v1

    iget v2, p0, Lusk;->l:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lusk;->n:I

    int-to-float v2, v2

    iget-object v3, p0, Lusk;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lusk;->i:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr p2, v1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    int-to-float p2, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v3, p2, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lusk;->j:Landroid/graphics/Path;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p1, p0, Lusk;->a:Ltsk;

    iget-boolean v1, p1, Lrtk;->a:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lrtk;->b:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget v3, p0, Lusk;->n:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v4, v3}, Lip5;->x(FFI)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {p2, v1, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_0
    iget p2, p0, Lusk;->n:I

    iget v1, p1, Lrtk;->c:I

    sub-int/2addr p2, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1, p2}, Lip5;->x(FFI)I

    move-result p2

    const/4 v0, 0x0

    iput v0, p1, Lrtk;->d:I

    iput p2, p1, Lrtk;->e:I

    iget-object p2, p1, Ltsk;->g:Lnhm;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p1, Lrtk;->b:I

    if-eq v1, v2, :cond_1

    iget p1, p1, Lrtk;->c:I

    invoke-virtual {p2, v0, v0, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget-object v1, p0, Lusk;->b:Lxsk;

    invoke-virtual {p0, v1, p1, v0}, Lusk;->l(Lrtk;II)V

    iget p1, p0, Lusk;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v0, p1}, Lip5;->x(FFI)I

    move-result p1

    iget-object p2, p0, Lusk;->c:Lzsk;

    iget v0, p2, Lrtk;->b:I

    sub-int/2addr p1, v0

    iget v0, p0, Lusk;->m:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, Lip5;->x(FFI)I

    move-result v0

    iget v1, p2, Lrtk;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, p2, p1, v0}, Lusk;->l(Lrtk;II)V

    invoke-virtual {p0}, Lusk;->k()V

    return-void
.end method

.method public abstract k()V
.end method

.method public final l(Lrtk;II)V
    .locals 1

    invoke-virtual {p0}, Lusk;->f()I

    move-result v0

    add-int/2addr v0, p2

    iget p2, p0, Lusk;->n:I

    iget p0, p0, Lusk;->m:I

    sub-int/2addr p2, p0

    add-int/2addr p2, p3

    iput v0, p1, Lrtk;->d:I

    iput p2, p1, Lrtk;->e:I

    return-void
.end method

.method public abstract m()V
.end method

.method public final n(I)V
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    sub-int/2addr p1, v0

    if-lt p1, v1, :cond_0

    move v1, p1

    :cond_0
    iget-object p1, p0, Lusk;->b:Lxsk;

    invoke-static {p1, v1}, Lvsk;->h(Lvsk;I)V

    iget-object p1, p0, Lusk;->c:Lzsk;

    invoke-static {p1, v1}, Lvsk;->h(Lvsk;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iget-object p0, p0, Lusk;->a:Ltsk;

    iget-boolean v0, p0, Lrtk;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lrtk;->b:I

    iput p1, p0, Lrtk;->c:I

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtk;

    invoke-virtual {v0, p1}, Lrtk;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtk;

    invoke-virtual {v0, p1}, Lrtk;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lp6k;)V
    .locals 1

    iget-object v0, p0, Lusk;->k:Lp6k;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lusk;->k:Lp6k;

    iget-object p0, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtk;

    invoke-virtual {v0, p1}, Lrtk;->e(Lp6k;)V

    goto :goto_0

    :cond_0
    return-void
.end method
