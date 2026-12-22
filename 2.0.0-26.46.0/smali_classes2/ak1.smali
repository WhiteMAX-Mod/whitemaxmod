.class public final Lak1;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lak1;->a:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->h:Ltpl;

    invoke-virtual {v2}, Ltpl;->h()Ltpl;

    move-result-object v2

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v1, p0, Lak1;->b:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080704

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2, p1}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0xc

    invoke-static {v4}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v4}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v4}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-object v3, p0, Lak1;->c:Landroid/widget/ImageView;

    new-instance v4, Ly2;

    const/16 v5, 0xf

    invoke-direct {v4, p0, p1, v5}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lak1;->d:Lbza;

    new-instance v4, Lr;

    const/16 v6, 0x1b

    invoke-direct {v4, p0, v6}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lak1;->e:Lbza;

    const/16 v4, 0x34

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzj1;)V
    .locals 1

    iget-object v0, p0, Lak1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lxj1;->a:Lxj1;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lak1;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltql;

    goto :goto_0

    :cond_0
    sget-object p1, Lyj1;->a:Lyj1;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lak1;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p0, p0, Lak1;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lak1;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lak1;->c:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    const/16 p1, 0xc

    invoke-static {p1}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lak1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 v2, p2, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p2

    add-int v1, p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lak1;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 v2, p1, 0x2

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    move-object p1, p0

    iget-object p0, p1, Lak1;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    const/4 p4, 0x0

    const/16 p5, 0xc

    const/4 p3, 0x0

    move v6, p2

    move p2, p1

    move p1, v6

    invoke-static/range {p0 .. p5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/16 p2, 0xc

    invoke-static {p2}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    const/16 v1, 0x18

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-gez v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, p0, Lak1;->a:Landroid/widget/ImageView;

    invoke-virtual {v7, v4, v6}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Lak1;->c:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_2

    move v2, v3

    :cond_2
    if-gez v2, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    if-gez v2, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4, v6, v2}, Landroid/view/View;->measure(II)V

    sub-int v0, p1, v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr v0, p2

    if-gez v0, :cond_5

    move v0, v3

    :cond_5
    const/high16 p2, -0x80000000

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lak1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2, v3}, Landroid/view/View;->measure(II)V

    const/16 p2, 0x34

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lak1;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lak1;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lak1;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lrql;

    if-eqz v0, :cond_0

    check-cast p0, Lrql;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_1
    return-void
.end method
