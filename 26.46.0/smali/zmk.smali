.class public final Lzmk;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Lqce;

.field public final b:Landroid/widget/TextView;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqce;

    invoke-direct {v0, p1}, Lqce;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lzmk;->a:Lqce;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextAlignment(I)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->k:Ltpl;

    invoke-static {p1, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lzmk;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42780000    # 62.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lzmk;->d:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    iget-object v0, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lvzm;->a:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result p1

    invoke-static {p1}, Ls25;->n0(F)I

    move-result v2

    :cond_1
    invoke-static {v0}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    new-instance p2, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4, v3}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    goto :goto_1

    :cond_2
    move-object p2, p1

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne v1, v2, :cond_4

    if-ne p2, p1, :cond_4

    return-void

    :cond_4
    if-eqz v2, :cond_5

    new-instance v3, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lt72;->i:Lt72;

    const/4 v1, 0x1

    invoke-direct {v3, v2, p1, p0, v1}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    :cond_5
    invoke-static {v0, v3, p2}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method

.method public final b(Link;)V
    .locals 9

    iget-wide v0, p1, Link;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget v0, p1, Link;->g:I

    iget v1, p1, Link;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lzmk;->e:Z

    iget-object v4, p1, Link;->c:Ljava/lang/String;

    iget-object v5, p1, Link;->b:Lsv0;

    iget-object v6, p0, Lzmk;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Lzmk;->a:Lqce;

    if-nez v6, :cond_1

    iput-object v4, p0, Lzmk;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v7, Lqce;->r1:Ljava/util/List;

    iget-object v8, v7, Lqce;->b:Lwd7;

    invoke-virtual {v8, v6}, Lwd7;->i(Lrzf;)V

    :cond_1
    invoke-static {v7, v4, v5}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    invoke-virtual {v7, v0, v1}, Lqce;->O(II)V

    iget v0, p1, Link;->i:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v7, v2, v2}, Lqce;->K(ZZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-virtual {v7, v3, v3}, Lqce;->K(ZZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v3, v2}, Lqce;->K(ZZ)V

    :goto_1
    iget-object v0, p1, Link;->k:Ljava/lang/Float;

    invoke-virtual {v7, v0}, Lqce;->J(Ljava/lang/Float;)V

    iget-object v0, p1, Link;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Link;->e:Z

    iget-boolean p1, p1, Link;->f:Z

    invoke-virtual {p0, v0, p1}, Lzmk;->a(ZZ)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lzmk;->a:Lqce;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lzmk;->a:Lqce;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p0, p0, Lzmk;->c:I

    sub-int/2addr p1, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int v2, p1, p0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget p1, p0, Lzmk;->d:I

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v2, p0, Lzmk;->a:Lqce;

    invoke-virtual {v2, v1, p1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42780000    # 62.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    if-ltz p1, :cond_2

    move v0, p1

    :cond_2
    const/high16 p1, -0x80000000

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v0, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lzmk;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_0
    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_1
    iget-object p0, p0, Lzmk;->a:Lqce;

    invoke-virtual {p0, p1}, Lqce;->onThemeChanged(Lcse;)V

    return-void
.end method
