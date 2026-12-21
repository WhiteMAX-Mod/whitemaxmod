.class public final Ldn3;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public c:Lgtc;

.field public final d:Lvsa;

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Lg9a;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->c:Ldhl;

    invoke-static {v3, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v3, 0x7f110532

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iput-object v0, p0, Ldn3;->a:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v1, Ls3m;->i:Ldhl;

    invoke-virtual {v1}, Ldhl;->h()Ldhl;

    move-result-object v1

    invoke-static {v1, v3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v3, p0, Ldn3;->b:Landroid/widget/TextView;

    new-instance v1, Lwn2;

    const/16 v2, 0x17

    invoke-direct {v1, p1, p0, v2}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldn3;->d:Lvsa;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->m()Lcm4;

    move-result-object v4

    iget-object v4, v4, Lcm4;->c:Ljava/lang/Object;

    check-cast v4, Lfg5;

    iget-object v4, v4, Lfg5;->d:Ljava/lang/Object;

    check-cast v4, [I

    invoke-direct {p1, v1, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p1, p0, Ldn3;->e:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, Lg9a;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->z()Lkle;

    move-result-object v4

    iget v4, v4, Lkle;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v6, v7

    invoke-direct {v1, v5, v6, v4}, Lg9a;-><init>(FFI)V

    invoke-virtual {v1, p1}, Lg9a;->a(Landroid/graphics/drawable/GradientDrawable;)V

    iput-object v1, p0, Ldn3;->f:Lg9a;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x438a0000    # 276.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->g:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, p1

    invoke-static {v7}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->i:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->j:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, p1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->k:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldn3;->l:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldn3;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 v1, p0, 0x2

    add-int v2, p2, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p3

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Ldn3;->f:Lg9a;

    invoke-virtual {v0, p1}, Lg9a;->draw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Ldn3;->a:Landroid/widget/TextView;

    const/4 p2, 0x0

    iget p3, p0, Ldn3;->h:I

    invoke-virtual {p0, p1, p3, p2}, Ldn3;->a(Landroid/view/View;II)I

    move-result p1

    add-int/2addr p1, p3

    iget-object p2, p0, Ldn3;->b:Landroid/widget/TextView;

    iget p3, p0, Ldn3;->k:I

    invoke-virtual {p0, p2, p1, p3}, Ldn3;->a(Landroid/view/View;II)I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, Ldn3;->d:Lvsa;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget p3, p0, Ldn3;->l:I

    invoke-virtual {p0, p1, p2, p3}, Ldn3;->a(Landroid/view/View;II)I

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Ldn3;->g:I

    if-le v0, p1, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Ldn3;->i:I

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v5, p0, Ldn3;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v3, p2}, Landroid/view/View;->measure(II)V

    iget v3, p0, Ldn3;->j:I

    shl-int/lit8 v3, v3, 0x1

    sub-int v3, v0, v3

    if-gez v3, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Ldn3;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v3, p2}, Landroid/view/View;->measure(II)V

    iget v3, p0, Ldn3;->h:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    iget v3, p0, Ldn3;->k:I

    add-int/2addr v5, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v3, v1

    iget-object v1, p0, Ldn3;->d:Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld8e;

    if-gez v0, :cond_3

    move v0, v2

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    iget v0, p0, Ldn3;->l:I

    invoke-static {v1}, Lv6n;->j(Lvsa;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_4
    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Ldn3;->g:I

    if-le p3, p1, :cond_0

    move p3, p1

    :cond_0
    sub-int p3, p1, p3

    div-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    sub-int/2addr p1, p3

    iget-object p0, p0, Ldn3;->f:Lg9a;

    invoke-virtual {p0, p3, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 5

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object v0

    iget v0, v0, Lkle;->h:I

    iget-object v1, p0, Ldn3;->f:Lg9a;

    iget-object v2, v1, Lg9a;->i:Lf9a;

    sget-object v3, Lg9a;->j:[Ljqa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Lfg5;

    iget-object v0, v0, Lfg5;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Ldn3;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Ldn3;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    iget-object v0, p0, Ldn3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ldn3;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    invoke-virtual {p1}, Ld8e;->h()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
