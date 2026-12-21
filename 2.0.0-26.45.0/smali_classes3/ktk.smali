.class public final Lktk;
.super Lrtk;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lllb;

.field public final h:Lj97;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Path;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public p:Lgtk;

.field public q:Landroid/view/View;

.field public r:J

.field public final s:Lu3k;

.field public final t:Lu3k;

.field public final u:Lql8;

.field public v:Lklb;

.field public final w:Landroid/graphics/Rect;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktk;->f:Landroid/content/Context;

    new-instance p1, Lllb;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43240000    # 164.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lllb;-><init>(IIZ)V

    iput-object p1, p0, Lktk;->g:Lllb;

    invoke-virtual {p0}, Lktk;->f()Lj97;

    move-result-object p1

    iput-object p1, p0, Lktk;->h:Lj97;

    new-instance p1, Litk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Litk;-><init>(Lktk;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lktk;->i:Lvsa;

    new-instance p1, Litk;

    invoke-direct {p1, p0, v2}, Litk;-><init>(Lktk;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lktk;->j:Lvsa;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Lztk;->a:Lnle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x520c0d0e

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lktk;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lktk;->l:Landroid/graphics/Path;

    new-instance p1, Litk;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Litk;-><init>(Lktk;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lktk;->m:Lvsa;

    new-instance p1, Litk;

    invoke-direct {p1, p0, v1}, Litk;-><init>(Lktk;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lktk;->n:Lvsa;

    new-instance p1, Litk;

    const/4 v3, 0x4

    invoke-direct {p1, p0, v3}, Litk;-><init>(Lktk;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lktk;->o:Lvsa;

    sget-object p1, Lntk;->a:Lntk;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lktk;->s:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lktk;->t:Lu3k;

    new-instance v3, Lvtc;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-direct {v3, p0, v4, v5}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    invoke-direct {v4, v1, p1, v3, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v4, p0, Lktk;->u:Lql8;

    new-instance p1, Lklb;

    invoke-direct {p1, v0, v0, v0}, Lklb;-><init>(III)V

    iput-object p1, p0, Lktk;->v:Lklb;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lktk;->w:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lktk;->q:Landroid/view/View;

    iget-object p1, p0, Lktk;->h:Lj97;

    invoke-virtual {p1}, Lj97;->f()V

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object p1

    invoke-virtual {p1}, Lj97;->f()V

    invoke-virtual {p0}, Lktk;->j()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    iget-wide v0, p0, Lktk;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lktk;->r:J

    iget-object v0, p0, Lktk;->h:Lj97;

    invoke-virtual {v0}, Lj97;->g()V

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v1

    invoke-virtual {v1}, Lj97;->g()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj97;->i(Ltsf;)V

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v0

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lktk;->q:Landroid/view/View;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lktk;->l:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v1, p0, Lktk;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v1

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ln4i;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v1, p0, Lktk;->h:Lj97;

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ln4i;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lktk;->p:Lgtk;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lgtk;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lktk;->g(Landroid/graphics/Canvas;F)V

    :cond_2
    invoke-virtual {p0}, Lktk;->i()Lhtk;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lrtk;->a(Landroid/graphics/Canvas;F)V

    iget-object p0, p0, Lktk;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtk;

    invoke-virtual {p0, p1, p2}, Lrtk;->a(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final f()Lj97;
    .locals 2

    new-instance v0, Lj59;

    iget-object v1, p0, Lktk;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/content/res/Resources;)V

    const/4 v1, 0x0

    iput v1, v0, Lj59;->b:I

    sget-object v1, Lvdi;->h:Lvdi;

    iput-object v1, v0, Lj59;->l:Lrjj;

    invoke-virtual {v0}, Lj59;->a()Li59;

    move-result-object v0

    new-instance v1, Lj97;

    invoke-direct {v1, v0}, Lj97;-><init>(Li59;)V

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-object v1
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 6

    iget v0, p0, Lrtk;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lrtk;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42500000    # 52.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lktk;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    iget-object v3, p0, Lktk;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eq v4, v2, :cond_2

    :cond_1
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v4, p0, Lrtk;->b:I

    sub-int/2addr v4, v0

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget p0, p0, Lrtk;->c:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final h()Lj97;
    .locals 0

    iget-object p0, p0, Lktk;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj97;

    return-object p0
.end method

.method public final i()Lhtk;
    .locals 0

    iget-object p0, p0, Lktk;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtk;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lktk;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Lktk;->p:Lgtk;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgtk;->e:Ltx9;

    iget-object v0, v0, Lgtk;->a:Landroid/net/Uri;

    iget-object v2, p0, Lktk;->w:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lktk;->h:Lj97;

    iget-object v4, v3, Lj97;->e:Ltsf;

    const/16 v5, 0xc

    const/4 v6, 0x0

    sget-object v7, Lmtk;->a:Lmtk;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    iget-object v4, p0, Lktk;->s:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v10, :cond_0

    if-lez v2, :cond_0

    new-instance v11, Lqvh;

    invoke-direct {v11, v10, v2, v6, v5}, Lqvh;-><init>(IIFI)V

    goto :goto_0

    :cond_0
    move-object v11, v8

    :goto_0
    iput-object v11, v9, Lzx9;->d:Lqvh;

    invoke-virtual {v9}, Lzx9;->a()Lyx9;

    move-result-object v2

    sget-object v9, Lwy8;->a:Lvsf;

    invoke-virtual {v9}, Lvsf;->a()Lusf;

    move-result-object v9

    iput-object v2, v9, Lusf;->c:Lyx9;

    iput-object v1, v9, Lusf;->b:Ljava/lang/Object;

    new-instance v2, Ljtk;

    invoke-direct {v2, p0, v4}, Ljtk;-><init>(Lktk;Lu3k;)V

    iput-object v2, v9, Lusf;->f:Ldz5;

    invoke-virtual {v9}, Lusf;->a()Ltsf;

    move-result-object v2

    invoke-virtual {v3, v2}, Lj97;->i(Ltsf;)V

    :cond_1
    iget-boolean v2, p0, Lktk;->x:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v2

    iget-object v2, v2, Lj97;->e:Ltsf;

    if-nez v2, :cond_2

    iget-object v2, p0, Lktk;->t:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    new-instance v3, Lqvh;

    const/16 v4, 0x40

    invoke-direct {v3, v4, v4, v6, v5}, Lqvh;-><init>(IIFI)V

    iput-object v3, v0, Lzx9;->d:Lqvh;

    iget-object v3, p0, Lktk;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb1;

    iput-object v3, v0, Lzx9;->k:Ln6g;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    invoke-virtual {p0}, Lktk;->h()Lj97;

    move-result-object v3

    sget-object v4, Lwy8;->a:Lvsf;

    invoke-virtual {v4}, Lvsf;->a()Lusf;

    move-result-object v4

    iput-object v0, v4, Lusf;->c:Lyx9;

    iput-object v1, v4, Lusf;->b:Ljava/lang/Object;

    new-instance v0, Ljtk;

    invoke-direct {v0, p0, v2}, Ljtk;-><init>(Lktk;Lu3k;)V

    iput-object v0, v4, Lusf;->f:Ldz5;

    invoke-virtual {v4}, Lusf;->a()Ltsf;

    move-result-object p0

    invoke-virtual {v3, p0}, Lj97;->i(Ltsf;)V

    :cond_2
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lktk;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lktk;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
