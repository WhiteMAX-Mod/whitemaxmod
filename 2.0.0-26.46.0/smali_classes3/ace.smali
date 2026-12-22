.class public final Lace;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lok6;

.field public final c:Ljava/lang/String;

.field public final d:Lwd7;

.field public e:I

.field public final f:Lk6i;

.field public final g:Lfb6;

.field public h:Ljava/lang/String;

.field public i:Lu3a;

.field public final j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 113
    sget-object v0, Lhce;->i:Lhce;

    .line 114
    invoke-direct {p0, p1, v0}, Lace;-><init>(Landroid/content/Context;Lok6;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lok6;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lace;->a:Landroid/content/Context;

    iput-object p2, p0, Lace;->b:Lok6;

    const-class p2, Lace;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lace;->c:Ljava/lang/String;

    new-instance p2, Lya9;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lya9;-><init>(Landroid/content/res/Resources;)V

    const/4 p1, 0x0

    iput p1, p2, Lya9;->b:I

    invoke-virtual {p2}, Lya9;->a()Lxa9;

    move-result-object p1

    new-instance p2, Lwd7;

    invoke-direct {p2, p1}, Lwd7;-><init>(Lxa9;)V

    invoke-virtual {p2}, Lwd7;->d()Lfci;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loo;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Loo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p2, p0, Lace;->d:Lwd7;

    const/4 p1, 0x1

    iput p1, p0, Lace;->e:I

    new-instance v0, Lk6i;

    invoke-direct {v0}, Lk6i;-><init>()V

    iput-object v0, p0, Lace;->f:Lk6i;

    new-instance v1, Lfb6;

    invoke-direct {v1, p0, p1}, Lfb6;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lace;->g:Lfb6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    iput v2, p0, Lace;->j:I

    sget-object p0, Lk49;->a:Ltzf;

    invoke-virtual {p0}, Ltzf;->a()Lszf;

    move-result-object p0

    iput-object v0, p0, Lszf;->e:Ldal;

    iput-object v1, p0, Lszf;->f:Ls26;

    iget-object v0, p2, Lwd7;->e:Lrzf;

    iput-object v0, p0, Lszf;->j:Ly0;

    iput-boolean p1, p0, Lszf;->i:Z

    invoke-virtual {p0}, Lszf;->a()Lrzf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwd7;->i(Lrzf;)V

    return-void
.end method

.method public static e(Lace;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lu3a;)V
    .locals 9

    iget-object v0, p0, Lace;->d:Lwd7;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    iget v3, p0, Lace;->j:I

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lt v2, v3, :cond_2

    move v3, v2

    :cond_2
    int-to-float v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lt v2, v3, :cond_4

    move v3, v2

    :cond_4
    int-to-float v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    move v8, v3

    move v3, v2

    move v2, v8

    :goto_0
    if-lez v3, :cond_5

    if-lez v2, :cond_5

    invoke-static {v3, v2}, Lfia;->a(II)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-static {v2, v2}, Lfia;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p1, Lu3a;->b:Landroid/net/Uri;

    iget-object v4, p0, Lace;->b:Lok6;

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {p1, v4, v5, v2}, Lbo6;->a(Landroid/net/Uri;Lok6;II)Lv3a;

    move-result-object p1

    sget-object v2, Lqkg;->c:Lqkg;

    iput-object v2, p1, Lv3a;->j:Lqkg;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    iget-object v2, p1, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcw0;->e:Lt59;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    new-instance v3, Lcw0;

    iget-object v5, p0, Lace;->b:Lok6;

    sget-object v6, Ljce;->i:Ljce;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-direct {v3, v2, p1, v5, v1}, Lcw0;-><init>(Ljava/lang/String;Lu3a;ZLdce;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v2

    new-instance v3, Lx2a;

    sget-object v5, Lt3a;->b:Lt3a;

    invoke-direct {v3, v2, p1, v1, v5}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    :goto_2
    iget-object p1, p0, Lace;->f:Lk6i;

    invoke-virtual {p1, v3}, Lk6i;->a(Ldal;)V

    iget-object v1, v0, Lwd7;->e:Lrzf;

    if-nez v1, :cond_7

    sget-object v1, Lk49;->a:Ltzf;

    invoke-virtual {v1}, Ltzf;->a()Lszf;

    move-result-object v1

    iput-object p1, v1, Lszf;->e:Ldal;

    iget-object p1, p0, Lace;->g:Lfb6;

    iput-object p1, v1, Lszf;->f:Ls26;

    iget-object p1, v0, Lwd7;->e:Lrzf;

    iput-object p1, v1, Lszf;->j:Ly0;

    iput-boolean v4, v1, Lszf;->i:Z

    invoke-virtual {v1}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwd7;->i(Lrzf;)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lace;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lace;->h:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lace;->b:Lok6;

    invoke-static {p1, v0}, Lbo6;->n(Ljava/lang/String;Lok6;)Lu3a;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lace;->i:Lu3a;

    iget-object v0, p0, Lace;->d:Lwd7;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lwd7;->f()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lwd7;->g()V

    :goto_1
    iget-object p1, p0, Lace;->i:Lu3a;

    invoke-virtual {p0, p1}, Lace;->a(Lu3a;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c(Lsv0;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0, p2}, Lace;->b(Ljava/lang/String;)V

    const/4 p2, 0x3

    const/4 v0, 0x1

    iget-object v1, p0, Lace;->d:Lwd7;

    if-eqz p1, :cond_1

    sget-object v2, Lsv0;->c:Lsv0;

    if-eq p1, v2, :cond_1

    iget-wide v2, p1, Lsv0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p1, Lsv0;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lrv0;

    iget-object v3, p0, Lace;->b:Lok6;

    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v5, p0, Lace;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->d()Lcse;

    move-result-object v4

    invoke-direct {v2, v5, v3, p1, v4}, Lrv0;-><init>(Landroid/content/Context;Lok6;Lsv0;Lcse;)V

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput p2, p0, Lace;->e:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lace;->e:I

    if-ne p1, p2, :cond_2

    iget-object p1, v1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput v0, p0, Lace;->e:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p1}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lace;->c(Lsv0;Ljava/lang/String;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object p0, p0, Lace;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, p1}, Lfci;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lace;->b:Lok6;

    check-cast p1, Lace;

    iget-object v3, p1, Lace;->b:Lok6;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lace;->h:Ljava/lang/String;

    iget-object p1, p1, Lace;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lace;->d:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lace;->d:Lwd7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lace;->d:Lwd7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lace;->b:Lok6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lace;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lace;->d:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object p1, p0, Lace;->i:Lu3a;

    invoke-virtual {p0, p1}, Lace;->a(Lu3a;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lace;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le09;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lace;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le09;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
