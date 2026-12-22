.class public final Lame;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Lz7e;


# static fields
.field public static final r:Lc05;

.field public static final synthetic s:[Lpwa;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Ltie;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lmvf;

.field public final f:Lh06;

.field public g:Ljava/util/List;

.field public h:Lrwf;

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "iconMode"

    const-string v2, "getIconMode()Lone/me/pinbars/view/OneMeMultiPinsView$IconMode;"

    const-class v3, Lame;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lame;->s:[Lpwa;

    new-instance v0, Lc05;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lame;->r:Lc05;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0807e0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lame;->a:Landroid/widget/ImageView;

    new-instance v1, Ltie;

    invoke-direct {v1, p0}, Ltie;-><init>(Lame;)V

    iput-object v1, p0, Lame;->b:Ltie;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->A()Lzq7;

    move-result-object v3

    iget v3, v3, Lzq7;->a:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lame;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lame;->d:Landroid/graphics/Paint;

    new-instance v1, Lmvf;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->g:I

    new-instance v3, Lyle;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lyle;-><init>(Lame;B)V

    invoke-direct {v1, p1, v3}, Lmvf;-><init>(ILyle;)V

    iput-object v1, p0, Lame;->e:Lmvf;

    new-instance p1, Lh06;

    new-instance v1, Lyle;

    invoke-direct {v1, p0, v2}, Lyle;-><init>(Lame;B)V

    new-instance v2, Lyle;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lyle;-><init>(Lame;B)V

    invoke-direct {p1, v1, v2}, Lh06;-><init>(Lyle;Lyle;)V

    iput-object p1, p0, Lame;->f:Lh06;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lame;->g:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lame;->k:I

    iput p1, p0, Lame;->l:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, p1, v0, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/text/Layout;IF)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    int-to-float p2, p2

    :try_start_0
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method


# virtual methods
.method public final a(Lcse;)V
    .locals 2

    iget-object v0, p0, Lame;->h:Lrwf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrwf;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object p0, p0, Lame;->g:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/text/Layout;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v3, Lxgn;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    new-array v1, v2, [Lxgn;

    :cond_2
    check-cast v1, [Lxgn;

    array-length p1, v1

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v0, v1, v2

    invoke-interface {v0, p0}, Lxgn;->attach(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lame;->g:Ljava/util/List;

    iget p0, p0, Lame;->k:I

    invoke-static {p0, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    return-object p0
.end method

.method public final e(Landroid/text/Layout;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v3, Lxgn;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    new-array v1, v2, [Lxgn;

    :cond_2
    check-cast v1, [Lxgn;

    array-length p1, v1

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v0, v1, v2

    invoke-interface {v0, p0}, Lxgn;->detach(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/text/Layout;IFI)V
    .locals 7

    const/16 v0, 0xff

    if-lt p5, v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lame;->f(Landroid/graphics/Canvas;Landroid/text/Layout;IF)V

    return-void

    :cond_0
    iget-object v6, p0, Lame;->d:Landroid/graphics/Paint;

    invoke-virtual {v6, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v4, p0

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float v5, p4, p0

    move-object v1, p1

    move v3, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lame;->g:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(I)V
    .locals 4

    iget v0, p0, Lame;->k:I

    if-eq p1, v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v0, p0, Lame;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lame;->f:Lh06;

    iget-object v1, v0, Lh06;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lh06;->c:F

    iget v1, p0, Lame;->k:I

    iput v1, p0, Lame;->l:I

    iput p1, p0, Lame;->k:I

    iget v1, p0, Lame;->j:F

    iput v1, p0, Lame;->i:F

    iget-object v1, p0, Lame;->h:Lrwf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lame;->h(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lrwf;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    :goto_0
    iput p1, p0, Lame;->j:F

    iget p1, p0, Lame;->k:I

    iget-object v1, p0, Lame;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lame;->e:Lmvf;

    invoke-virtual {v3, p1, v1}, Lmvf;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lame;->c(Landroid/text/Layout;)V

    :cond_2
    iget-object p1, v0, Lh06;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput v2, v0, Lh06;->c:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final j(Lzle;)V
    .locals 2

    sget-object v0, Lame;->s:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lame;->b:Ltie;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lduf;)V
    .locals 0

    iget-object p0, p0, Lame;->a:Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Lduf;)V
    .locals 0

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final m(Lguf;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, p0, Lame;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final n(Lswf;)V
    .locals 2

    iget-object v0, p0, Lame;->f:Lh06;

    iget-object v1, v0, Lh06;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lh06;->c:F

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lame;->e(Landroid/text/Layout;)V

    :cond_0
    iget-object v0, p1, Lswf;->a:Lrwf;

    iput-object v0, p0, Lame;->h:Lrwf;

    iget-object p1, p1, Lswf;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lame;->g:Ljava/util/List;

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lame;->a(Lcse;)V

    iget-object p1, p0, Lame;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, p0, Lame;->k:I

    if-ltz v0, :cond_1

    if-lt v0, p1, :cond_2

    :cond_1
    iget-object p1, p0, Lame;->g:Ljava/util/List;

    invoke-static {p1}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lame;->k:I

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lame;->l:I

    iget-object p1, p0, Lame;->h:Lrwf;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lame;->h(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lrwf;->a:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    :goto_0
    iput p1, p0, Lame;->j:F

    iput p1, p0, Lame;->i:F

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lame;->c(Landroid/text/Layout;)V

    :cond_5
    iget p1, p0, Lame;->k:I

    iget-object v0, p0, Lame;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lame;->e:Lmvf;

    invoke-virtual {v1, p1, v0}, Lmvf;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lame;->c(Landroid/text/Layout;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lame;->e:Lmvf;

    iget-object v0, v0, Lmvf;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lame;->f:Lh06;

    iget-object v1, v0, Lh06;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lh06;->c:F

    invoke-virtual {p0}, Lame;->d()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lame;->e(Landroid/text/Layout;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v1, v9

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v1, v9

    if-gez v2, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget-object v6, v0, Lame;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v10, v0, Lame;->m:I

    iget v1, v0, Lame;->n:I

    iget-object v11, v0, Lame;->e:Lmvf;

    iget-object v8, v11, Lmvf;->b:Landroid/graphics/Paint;

    iget v2, v11, Lmvf;->d:I

    const-wide/16 v12, 0xfa

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    if-lez v2, :cond_3

    iget v2, v11, Lmvf;->i:I

    if-eqz v2, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v16

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v11, v12, v13}, Lmvf;->a(J)F

    move-result v5

    int-to-float v1, v1

    iget v7, v11, Lmvf;->i:I

    move/from16 v17, v9

    move v9, v15

    :goto_1
    if-ge v9, v7, :cond_2

    const/high16 v18, 0x437f0000    # 255.0f

    iget-object v14, v11, Lmvf;->e:[F

    aget v14, v14, v9

    iget-object v12, v11, Lmvf;->f:[F

    aget v12, v12, v9

    invoke-static {v14, v12, v5}, Lqdp;->a(FFF)F

    move-result v12

    iget-object v13, v11, Lmvf;->h:[F

    aget v13, v13, v9

    cmpg-float v14, v13, v18

    if-nez v14, :cond_1

    move/from16 v21, v4

    const-wide/16 v3, 0xfa

    goto :goto_2

    :cond_1
    const-wide/16 v19, 0x14d

    move/from16 v21, v4

    move-wide/from16 v3, v19

    :goto_2
    iget-object v14, v11, Lmvf;->g:[F

    aget v14, v14, v9

    invoke-virtual {v11, v3, v4}, Lmvf;->a(J)F

    move-result v3

    invoke-static {v14, v13, v3}, Lqdp;->a(FFF)F

    move-result v3

    float-to-int v3, v3

    const/16 v4, 0xff

    invoke-static {v3, v15, v4}, Lpbe;->q(III)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move v3, v2

    int-to-float v2, v10

    add-float v4, v2, v21

    move v13, v5

    add-float v5, v1, v12

    move v14, v7

    move v7, v6

    move/from16 v19, v14

    move v14, v13

    move v13, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    int-to-float v2, v13

    add-float/2addr v12, v2

    add-float v2, v12, v3

    add-int/lit8 v9, v9, 0x1

    move v1, v2

    move v2, v13

    move v5, v14

    move/from16 v7, v19

    move/from16 v4, v21

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    const/16 v15, 0xff

    const/high16 v18, 0x437f0000    # 255.0f

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    move/from16 v17, v9

    const/16 v15, 0xff

    const/high16 v18, 0x437f0000    # 255.0f

    :goto_3
    iget-object v2, v0, Lame;->f:Lh06;

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v3, v4}, Lh06;->a(J)F

    move-result v5

    iget v6, v2, Lh06;->d:F

    mul-float v5, v5, v18

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v15}, Lpbe;->q(III)I

    move-result v8

    neg-float v5, v6

    const-wide/16 v9, 0x12c

    invoke-virtual {v2, v9, v10}, Lh06;->a(J)F

    move-result v7

    const/4 v11, 0x0

    invoke-static {v5, v11, v7}, Lqdp;->a(FFF)F

    move-result v7

    iget-object v5, v0, Lame;->h:Lrwf;

    if-eqz v5, :cond_6

    iget-object v12, v5, Lrwf;->a:Landroid/text/Layout;

    iget v13, v0, Lame;->i:F

    iget v14, v0, Lame;->j:F

    invoke-virtual {v2, v9, v10}, Lh06;->a(J)F

    move-result v9

    invoke-static {v13, v14, v9}, Lqdp;->a(FFF)F

    move-result v9

    iget v10, v0, Lame;->o:I

    int-to-float v10, v10

    iget v13, v5, Lrwf;->b:F

    add-float/2addr v10, v13

    add-float v13, v10, v9

    iget v5, v5, Lrwf;->c:F

    sub-float/2addr v9, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    sub-float v14, v13, v16

    :try_start_0
    iget v3, v0, Lame;->o:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v14, v11, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v0, Lame;->o:I

    iget v4, v0, Lame;->p:I

    int-to-float v4, v4

    invoke-static {v1, v12, v3, v4}, Lame;->f(Landroid/graphics/Canvas;Landroid/text/Layout;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    add-float v13, v13, v16

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v11, v11, v13, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, Lame;->o:I

    iget v5, v0, Lame;->p:I

    int-to-float v5, v5

    invoke-static {v1, v12, v4, v5}, Lame;->f(Landroid/graphics/Canvas;Landroid/text/Layout;IF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v3, v0, Lame;->p:I

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v5

    add-int/2addr v5, v3

    iget v3, v2, Lh06;->c:F

    cmpg-float v3, v3, v17

    if-gez v3, :cond_4

    const-wide/16 v13, 0x96

    invoke-virtual {v2, v13, v14}, Lh06;->a(J)F

    move-result v3

    sub-float v9, v17, v3

    mul-float v9, v9, v18

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v3, v4, v15}, Lpbe;->q(III)I

    move-result v3

    const-wide/16 v13, 0xfa

    invoke-virtual {v2, v13, v14}, Lh06;->a(J)F

    move-result v4

    invoke-static {v11, v6, v4}, Lqdp;->a(FFF)F

    move-result v4

    iget v9, v0, Lame;->l:I

    invoke-virtual {v0, v9}, Lame;->h(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v5

    sub-float/2addr v3, v4

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v1, v9, v10, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    iget v3, v0, Lame;->k:I

    invoke-virtual {v0, v3}, Lame;->h(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v5

    sub-float/2addr v4, v7

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v1, v3, v10, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    :goto_4
    iget v3, v2, Lh06;->c:F

    cmpg-float v3, v3, v17

    if-gez v3, :cond_7

    const-wide/16 v13, 0x96

    invoke-virtual {v2, v13, v14}, Lh06;->a(J)F

    move-result v3

    sub-float v9, v17, v3

    mul-float v9, v9, v18

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v15}, Lpbe;->q(III)I

    move-result v5

    const-wide/16 v13, 0xfa

    invoke-virtual {v2, v13, v14}, Lh06;->a(J)F

    move-result v2

    invoke-static {v11, v6, v2}, Lqdp;->a(FFF)F

    move-result v2

    iget-object v3, v0, Lame;->g:Ljava/util/List;

    iget v4, v0, Lame;->l:I

    invoke-static {v4, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    if-eqz v3, :cond_7

    move v4, v2

    move-object v2, v3

    iget v3, v0, Lame;->o:I

    iget v6, v0, Lame;->q:I

    int-to-float v6, v6

    sub-float v4, v6, v4

    invoke-virtual/range {v0 .. v5}, Lame;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IFI)V

    :cond_7
    invoke-virtual {v0}, Lame;->d()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v3, v0, Lame;->o:I

    iget v1, v0, Lame;->q:I

    int-to-float v1, v1

    sub-float v4, v1, v7

    move-object/from16 v1, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lame;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IFI)V

    :cond_8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object p1, p0, Lame;->e:Lmvf;

    iget p2, p1, Lmvf;->d:I

    const/4 p3, 0x0

    if-lez p2, :cond_0

    iget p2, p1, Lmvf;->k:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x41000000    # 8.0f

    invoke-static {p5, p4, p2}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p4

    add-int/2addr p4, p2

    iput p4, p0, Lame;->o:I

    iget-object p2, p0, Lame;->h:Lrwf;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lrwf;->a:Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iget-object p4, p0, Lame;->g:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-nez p5, :cond_2

    const/4 p4, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/text/Layout;

    invoke-virtual {p5}, Landroid/text/Layout;->getHeight()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_3
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    move-object p5, v0

    goto :goto_2

    :cond_4
    move-object p4, p5

    :goto_3
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_4

    :cond_5
    move p4, p3

    :goto_4
    const/high16 p5, 0x40000000    # 2.0f

    if-lez p4, :cond_6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p5, v0, p4}, Lhu5;->c(FFI)I

    move-result p4

    goto :goto_5

    :cond_6
    move p4, p3

    :goto_5
    add-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lame;->p:I

    if-lez p2, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p5, p3, p2}, Lhu5;->c(FFI)I

    move-result p3

    :cond_7
    add-int/2addr v0, p3

    iput v0, p0, Lame;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lame;->a:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p4

    invoke-static {p3, p2, p4, p5, v0}, Lirj;->k0(Landroid/view/View;IIII)V

    iget p2, p1, Lmvf;->d:I

    if-lez p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iput p2, p0, Lame;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget p1, p1, Lmvf;->l:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lame;->n:I

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Lame;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 6

    sget-object v0, Lame;->s:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lame;->b:Ltie;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lzle;

    sget-object v2, Lzle;->b:Lzle;

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v2, p0, Lame;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    iget-object v2, p0, Lame;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lame;->e:Lmvf;

    iget-object v2, v0, Lmvf;->b:Landroid/graphics/Paint;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, Lmvf;->a:Lyle;

    invoke-virtual {v0}, Lyle;->d()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lame;->a(Lcse;)V

    iget-object v0, p0, Lame;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, v2, Landroid/text/Spanned;

    if-eqz v5, :cond_2

    check-cast v2, Landroid/text/Spanned;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    const-class v5, Lrql;

    invoke-interface {v2, v1, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-nez v4, :cond_4

    new-array v4, v1, [Lrql;

    :cond_4
    array-length v2, v4

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_1

    aget-object v5, v4, v3

    check-cast v5, Lrql;

    invoke-interface {v5, p1}, Lrql;->onThemeChanged(Lcse;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
