.class public final Lafk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Loxj;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lbza;

.field public final f:Lmg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Loxj;

    invoke-direct {v0, p1}, Loxj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v1

    sget-object v2, Lkli;->j:Lkli;

    invoke-virtual {v1, v2}, Lxa9;->h(Lkk0;)V

    iput-object v0, p0, Lafk;->a:Loxj;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->h:Ltpl;

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lafk;->b:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Lmcm;->i:Ltpl;

    invoke-static {v3, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v2, p0, Lafk;->c:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f08081b

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v3, p0, Lafk;->d:Landroid/widget/ImageView;

    new-instance v4, Lyfj;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lyfj;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x3

    invoke-static {v6, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lafk;->e:Lbza;

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->q()Lase;

    move-result-object v6

    iget-object v6, v6, Lase;->d:Ljava/lang/Object;

    check-cast v6, Lhv4;

    iget-object v6, v6, Lhv4;->j:Ljava/lang/Object;

    check-cast v6, Lb51;

    iget v6, v6, Lb51;->b:I

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v8}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v6

    iput-object v6, p0, Lafk;->f:Lmg5;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    const/16 v7, 0xc

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    const/16 v10, 0x10

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {p0, v7, v11, v10, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v10}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    const v13, 0x800013

    invoke-direct {v7, v11, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v8, v9, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v1, 0x18

    invoke-static {v1}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x30

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {v1}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    sub-int v0, p1, v0

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800015

    invoke-direct {v1, p1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    neg-int p1, v0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafk;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lafk;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p1, :cond_1

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Ln37;->a(F)F

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lafk;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->d:I

    iget-object v1, p0, Lafk;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lafk;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->j:Ljava/lang/Object;

    check-cast v0, Lb51;

    iget v0, v0, Lb51;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lafk;->f:Lmg5;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lafk;->e:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method
