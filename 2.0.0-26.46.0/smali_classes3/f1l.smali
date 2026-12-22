.class public abstract Lf1l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le1l;

.field public final b:Li1l;

.field public final c:Lk1l;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public k:Lgek;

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

    new-instance v0, Le1l;

    invoke-direct {v0, p1}, Le1l;-><init>(Landroid/content/Context;)V

    new-instance v1, Li1l;

    invoke-direct {v1, p1}, Li1l;-><init>(Landroid/content/Context;)V

    new-instance v2, Lk1l;

    invoke-direct {v2, p1}, Lk1l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf1l;->a:Le1l;

    iput-object v1, p0, Lf1l;->b:Li1l;

    iput-object v2, p0, Lf1l;->c:Lk1l;

    const/4 p1, 0x3

    new-array p1, p1, [Lc2l;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v1, 0x2

    aput-object v2, p1, v1

    invoke-static {p1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lf1l;->d:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Lk2l;->a:Ldse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldse;->L9:Lmg0;

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget v0, v0, Lire;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lf1l;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v1, Ldse;->ca:Lzre;

    iget-object v1, v1, Lzre;->f:Ljava/lang/Object;

    check-cast v1, Leya;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    int-to-float v5, v5

    iget v6, v1, Leya;->a:I

    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, p0, Lf1l;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    int-to-float v3, v3

    iget v1, v1, Leya;->b:I

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, p0, Lf1l;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lf1l;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf1l;->i:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf1l;->j:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lf1l;->s:F

    return-void
.end method

.method public static i()I
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43940000    # 296.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lq1l;)V
    .locals 8

    iget-object v0, p1, Lq1l;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lq1l;->c:Ljava/lang/String;

    iget-object v2, p1, Lq1l;->d:Ljava/lang/Long;

    iget-object v3, p0, Lf1l;->a:Le1l;

    iget-object v4, v3, Le1l;->g:Lmqm;

    new-instance v5, Lrv0;

    iget-object v6, v3, Le1l;->f:Landroid/content/Context;

    sget-object v7, Lhce;->i:Lhce;

    invoke-static {v2, v0}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v0

    sget-object v2, Lk2l;->a:Ldse;

    invoke-direct {v5, v6, v7, v0, v2}, Lrv0;-><init>(Landroid/content/Context;Lok6;Lsv0;Lcse;)V

    invoke-virtual {v4, v5}, Lmqm;->h(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v3, Le1l;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, v3, Le1l;->j:Llbk;

    if-eqz v1, :cond_3

    sget-object v5, Lx1l;->a:Lx1l;

    goto :goto_0

    :cond_3
    sget-object v5, Ly1l;->a:Ly1l;

    :goto_0
    invoke-virtual {v2, v0, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-object v1, v3, Le1l;->i:Ljava/lang/String;

    iget-object v2, v3, Le1l;->l:Lnzf;

    iput-object v2, v4, Lmqm;->g:Ljqm;

    invoke-virtual {v4, v0, v1}, Lmqm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lc2l;->a:Z

    iget-object v2, p1, Lq1l;->a:Ljava/lang/CharSequence;

    iget-boolean v3, p1, Lq1l;->e:Z

    iget-object v4, p0, Lf1l;->b:Li1l;

    invoke-virtual {v4, v2}, Lg1l;->i(Ljava/lang/CharSequence;)V

    iput-boolean v1, v4, Lc2l;->a:Z

    if-eqz v3, :cond_5

    iget-object v0, v4, Li1l;->m:Lvzm;

    if-nez v0, :cond_5

    iget-object v0, v4, Lg1l;->f:Landroid/content/Context;

    iget v1, v4, Li1l;->l:I

    sget-object v2, Lhj3;->j:Lhj3;

    new-instance v3, Lvzm;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v0, v5}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    move-object v0, v3

    :cond_5
    iput-object v0, v4, Li1l;->m:Lvzm;

    iget-object p1, p1, Lq1l;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Lf1l;->c:Lk1l;

    invoke-virtual {p0, p1}, Lg1l;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 6

    iget-object v0, p0, Lf1l;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lf1l;->a:Le1l;

    iget-object v2, p0, Lf1l;->j:Landroid/graphics/Path;

    const/4 v3, 0x0

    cmpg-float v4, p2, v3

    if-lez v4, :cond_2

    iget v4, p0, Lf1l;->s:F

    cmpg-float v3, v4, v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget v4, p0, Lf1l;->o:F

    iget v5, p0, Lf1l;->p:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, p0, Lf1l;->s:F

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, p0, Lf1l;->s:F

    mul-float/2addr v4, p2

    iget-object p2, p0, Lf1l;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lf1l;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, p1, v4}, Lc2l;->a(Landroid/graphics/Canvas;F)V

    iget-object p2, p0, Lf1l;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p2, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lf1l;->c:Lk1l;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2l;

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {v0, p1, v4}, Lc2l;->a(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, v4}, Lc2l;->a(Landroid/graphics/Canvas;F)V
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

    iput p1, p0, Lf1l;->l:I

    iput p2, p0, Lf1l;->m:I

    iget-object v0, p0, Lf1l;->a:Le1l;

    iget v0, v0, Lc2l;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lf1l;->n:I

    invoke-virtual {p0, p1}, Lf1l;->n(I)V

    return-void
.end method

.method public final d(II)F
    .locals 4

    invoke-static {}, Lf1l;->i()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0}, Lf1l;->f()I

    move-result v1

    iget v2, p0, Lf1l;->l:I

    add-int/2addr v1, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43c00000    # 384.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_2

    move v0, p2

    :cond_2
    int-to-float p2, v0

    iget p0, p0, Lf1l;->n:I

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

    invoke-virtual {p0, p1, p2}, Lf1l;->d(II)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Lf1l;->f()I

    move-result p2

    iget v0, p0, Lf1l;->l:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget v0, p0, Lf1l;->n:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lf1l;->j(II)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lf1l;->a:Le1l;

    iget-boolean p0, p0, Lc2l;->a:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget-object p0, p0, Lf1l;->b:Li1l;

    iget p0, p0, Lc2l;->c:I

    add-int/2addr v0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p0, v0}, Lhu5;->c(FFI)I

    move-result p0

    return p0
.end method

.method public h()Ldn8;
    .locals 0

    iget-object p0, p0, Lf1l;->a:Le1l;

    iget-object p0, p0, Le1l;->k:Lwkh;

    return-object p0
.end method

.method public final j(II)V
    .locals 5

    iput p1, p0, Lf1l;->q:I

    iput p2, p0, Lf1l;->r:I

    invoke-virtual {p0, p1, p2}, Lf1l;->d(II)F

    move-result v0

    iput v0, p0, Lf1l;->s:F

    int-to-float p1, p1

    invoke-virtual {p0}, Lf1l;->f()I

    move-result v0

    iget v1, p0, Lf1l;->l:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lf1l;->s:F

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lf1l;->o:F

    int-to-float p1, p2

    iget p2, p0, Lf1l;->n:I

    int-to-float v2, p2

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    iput p1, p0, Lf1l;->p:F

    iget p1, p0, Lf1l;->m:I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lf1l;->f()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0}, Lf1l;->f()I

    move-result v1

    iget v2, p0, Lf1l;->l:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lf1l;->n:I

    int-to-float v2, v2

    iget-object v3, p0, Lf1l;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lf1l;->i:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr p2, v1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    int-to-float p2, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v3, p2, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lf1l;->j:Landroid/graphics/Path;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p1, p0, Lf1l;->a:Le1l;

    iget-boolean v1, p1, Lc2l;->a:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lc2l;->b:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget v3, p0, Lf1l;->n:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v4, v3}, Lhu5;->y(FFI)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {p2, v1, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_0
    iget p2, p0, Lf1l;->n:I

    iget v1, p1, Lc2l;->c:I

    sub-int/2addr p2, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1, p2}, Lhu5;->y(FFI)I

    move-result p2

    const/4 v0, 0x0

    iput v0, p1, Lc2l;->d:I

    iput p2, p1, Lc2l;->e:I

    iget-object p2, p1, Le1l;->g:Lmqm;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p1, Lc2l;->b:I

    if-eq v1, v2, :cond_1

    iget p1, p1, Lc2l;->c:I

    invoke-virtual {p2, v0, v0, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget-object v1, p0, Lf1l;->b:Li1l;

    invoke-virtual {p0, v1, p1, v0}, Lf1l;->l(Lc2l;II)V

    iget p1, p0, Lf1l;->l:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v0, p1}, Lhu5;->y(FFI)I

    move-result p1

    iget-object p2, p0, Lf1l;->c:Lk1l;

    iget v0, p2, Lc2l;->b:I

    sub-int/2addr p1, v0

    iget v0, p0, Lf1l;->m:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, Lhu5;->y(FFI)I

    move-result v0

    iget v1, p2, Lc2l;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, p2, p1, v0}, Lf1l;->l(Lc2l;II)V

    invoke-virtual {p0}, Lf1l;->k()V

    return-void
.end method

.method public abstract k()V
.end method

.method public final l(Lc2l;II)V
    .locals 1

    invoke-virtual {p0}, Lf1l;->f()I

    move-result v0

    add-int/2addr v0, p2

    iget p2, p0, Lf1l;->n:I

    iget p0, p0, Lf1l;->m:I

    sub-int/2addr p2, p0

    add-int/2addr p2, p3

    iput v0, p1, Lc2l;->d:I

    iput p2, p1, Lc2l;->e:I

    return-void
.end method

.method public abstract m()V
.end method

.method public final n(I)V
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    sub-int/2addr p1, v0

    if-lt p1, v1, :cond_0

    move v1, p1

    :cond_0
    iget-object p1, p0, Lf1l;->b:Li1l;

    invoke-static {p1, v1}, Lg1l;->h(Lg1l;I)V

    iget-object p1, p0, Lf1l;->c:Lk1l;

    invoke-static {p1, v1}, Lg1l;->h(Lg1l;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iget-object p0, p0, Lf1l;->a:Le1l;

    iget-boolean v0, p0, Lc2l;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lc2l;->b:I

    iput p1, p0, Lc2l;->c:I

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2l;

    invoke-virtual {v0, p1}, Lc2l;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2l;

    invoke-virtual {v0, p1}, Lc2l;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lgek;)V
    .locals 1

    iget-object v0, p0, Lf1l;->k:Lgek;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lf1l;->k:Lgek;

    iget-object p0, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2l;

    invoke-virtual {v0, p1}, Lc2l;->e(Lgek;)V

    goto :goto_0

    :cond_0
    return-void
.end method
