.class public final Lv1l;
.super Lc2l;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lurb;

.field public final h:Lwd7;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Path;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public p:Lr1l;

.field public q:Landroid/view/View;

.field public r:J

.field public final s:Llbk;

.field public final t:Llbk;

.field public final u:Lpq8;

.field public v:Ltrb;

.field public final w:Landroid/graphics/Rect;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1l;->f:Landroid/content/Context;

    new-instance p1, Lurb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43240000    # 164.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lurb;-><init>(IIZ)V

    iput-object p1, p0, Lv1l;->g:Lurb;

    invoke-virtual {p0}, Lv1l;->f()Lwd7;

    move-result-object p1

    iput-object p1, p0, Lv1l;->h:Lwd7;

    new-instance p1, Lt1l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt1l;-><init>(Lv1l;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv1l;->i:Lbza;

    new-instance p1, Lt1l;

    invoke-direct {p1, p0, v2}, Lt1l;-><init>(Lv1l;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv1l;->j:Lbza;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Lk2l;->a:Ldse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x520c0d0e

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lv1l;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lv1l;->l:Landroid/graphics/Path;

    new-instance p1, Lt1l;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Lt1l;-><init>(Lv1l;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv1l;->m:Lbza;

    new-instance p1, Lt1l;

    invoke-direct {p1, p0, v1}, Lt1l;-><init>(Lv1l;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv1l;->n:Lbza;

    new-instance p1, Lt1l;

    const/4 v3, 0x4

    invoke-direct {p1, p0, v3}, Lt1l;-><init>(Lv1l;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv1l;->o:Lbza;

    sget-object p1, Ly1l;->a:Ly1l;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lv1l;->s:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lv1l;->t:Llbk;

    new-instance v3, Ls0d;

    const/4 v4, 0x0

    const/16 v5, 0x1b

    invoke-direct {v3, p0, v4, v5}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, v1, p1, v3, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v4, p0, Lv1l;->u:Lpq8;

    new-instance p1, Ltrb;

    invoke-direct {p1, v0, v0, v0}, Ltrb;-><init>(III)V

    iput-object p1, p0, Lv1l;->v:Ltrb;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lv1l;->w:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lv1l;->q:Landroid/view/View;

    iget-object p1, p0, Lv1l;->h:Lwd7;

    invoke-virtual {p1}, Lwd7;->f()V

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object p1

    invoke-virtual {p1}, Lwd7;->f()V

    invoke-virtual {p0}, Lv1l;->j()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    iget-wide v0, p0, Lv1l;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lv1l;->r:J

    iget-object v0, p0, Lv1l;->h:Lwd7;

    invoke-virtual {v0}, Lwd7;->g()V

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v1

    invoke-virtual {v1}, Lwd7;->g()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwd7;->i(Lrzf;)V

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v0

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lv1l;->q:Landroid/view/View;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lv1l;->l:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v1, p0, Lv1l;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v1

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lfci;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v1, p0, Lv1l;->h:Lwd7;

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lfci;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lv1l;->p:Lr1l;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lr1l;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lv1l;->g(Landroid/graphics/Canvas;F)V

    :cond_2
    invoke-virtual {p0}, Lv1l;->i()Ls1l;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lc2l;->a(Landroid/graphics/Canvas;F)V

    iget-object p0, p0, Lv1l;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1l;

    invoke-virtual {p0, p1, p2}, Lc2l;->a(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final f()Lwd7;
    .locals 2

    new-instance v0, Lya9;

    iget-object v1, p0, Lv1l;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lya9;-><init>(Landroid/content/res/Resources;)V

    const/4 v1, 0x0

    iput v1, v0, Lya9;->b:I

    sget-object v1, Lkli;->i:Lkli;

    iput-object v1, v0, Lya9;->l:Lkk0;

    invoke-virtual {v0}, Lya9;->a()Lxa9;

    move-result-object v0

    new-instance v1, Lwd7;

    invoke-direct {v1, v0}, Lwd7;-><init>(Lxa9;)V

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-object v1
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 6

    iget v0, p0, Lc2l;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lc2l;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42500000    # 52.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lv1l;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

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
    iget-object v3, p0, Lv1l;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eq v4, v2, :cond_2

    :cond_1
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v4, p0, Lc2l;->b:I

    sub-int/2addr v4, v0

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget p0, p0, Lc2l;->c:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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

.method public final h()Lwd7;
    .locals 0

    iget-object p0, p0, Lv1l;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd7;

    return-object p0
.end method

.method public final i()Ls1l;
    .locals 0

    iget-object p0, p0, Lv1l;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1l;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lv1l;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Lv1l;->p:Lr1l;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lr1l;->e:Lp3a;

    iget-object v0, v0, Lr1l;->a:Landroid/net/Uri;

    iget-object v2, p0, Lv1l;->w:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lv1l;->h:Lwd7;

    iget-object v4, v3, Lwd7;->e:Lrzf;

    const/16 v5, 0xc

    const/4 v6, 0x0

    sget-object v7, Lx1l;->a:Lx1l;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    iget-object v4, p0, Lv1l;->s:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v10, :cond_0

    if-lez v2, :cond_0

    new-instance v11, Lz2i;

    invoke-direct {v11, v10, v2, v6, v5}, Lz2i;-><init>(IIFI)V

    goto :goto_0

    :cond_0
    move-object v11, v8

    :goto_0
    iput-object v11, v9, Lv3a;->d:Lz2i;

    invoke-virtual {v9}, Lv3a;->a()Lu3a;

    move-result-object v2

    sget-object v9, Lk49;->a:Ltzf;

    invoke-virtual {v9}, Ltzf;->a()Lszf;

    move-result-object v9

    iput-object v2, v9, Lszf;->c:Lu3a;

    iput-object v1, v9, Lszf;->b:Ljava/lang/Object;

    new-instance v2, Lu1l;

    invoke-direct {v2, p0, v4}, Lu1l;-><init>(Lv1l;Llbk;)V

    iput-object v2, v9, Lszf;->f:Ls26;

    invoke-virtual {v9}, Lszf;->a()Lrzf;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwd7;->i(Lrzf;)V

    :cond_1
    iget-boolean v2, p0, Lv1l;->x:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v2

    iget-object v2, v2, Lwd7;->e:Lrzf;

    if-nez v2, :cond_2

    iget-object v2, p0, Lv1l;->t:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    new-instance v3, Lz2i;

    const/16 v4, 0x40

    invoke-direct {v3, v4, v4, v6, v5}, Lz2i;-><init>(IIFI)V

    iput-object v3, v0, Lv3a;->d:Lz2i;

    iget-object v3, p0, Lv1l;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc1;

    iput-object v3, v0, Lv3a;->k:Lpdg;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    invoke-virtual {p0}, Lv1l;->h()Lwd7;

    move-result-object v3

    sget-object v4, Lk49;->a:Ltzf;

    invoke-virtual {v4}, Ltzf;->a()Lszf;

    move-result-object v4

    iput-object v0, v4, Lszf;->c:Lu3a;

    iput-object v1, v4, Lszf;->b:Ljava/lang/Object;

    new-instance v0, Lu1l;

    invoke-direct {v0, p0, v2}, Lu1l;-><init>(Lv1l;Llbk;)V

    iput-object v0, v4, Lszf;->f:Ls26;

    invoke-virtual {v4}, Lszf;->a()Lrzf;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwd7;->i(Lrzf;)V

    :cond_2
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lv1l;->q:Landroid/view/View;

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

    iget-object p0, p0, Lv1l;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
