.class public final Lph2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final p:Landroid/widget/TextView;

.field public final q:Lvne;

.field public final r:Landroid/graphics/drawable/ShapeDrawable;

.field public final s:Lbza;

.field public final t:Landroid/widget/ImageView;

.field public u:Lt59;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0901c9

    invoke-static {p1, v0}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->g:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lj9i;->d0(Landroid/widget/TextView;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lnq5;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-object v0, p0, Lph2;->p:Landroid/widget/TextView;

    new-instance v4, Lvne;

    invoke-direct {v4, p1}, Lvne;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0901c8

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lnq5;

    invoke-direct {v7, v5, v5}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lkne;->a:Lkne;

    invoke-virtual {v4, v5}, Lvne;->l(Lone;)V

    sget-object v5, Lrne;->a:Lrne;

    invoke-virtual {v4, v5}, Lvne;->m(Ltne;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Lph2;->q:Lvne;

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->d()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->a()Lore;

    move-result-object v7

    iget v7, v7, Lore;->a:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, Lph2;->r:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Loh2;

    invoke-direct {v3, p0, v2}, Loh2;-><init>(Lph2;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lph2;->s:Lbza;

    new-instance v3, Loh2;

    const/4 v7, 0x1

    invoke-direct {v3, p0, v7}, Loh2;-><init>(Lph2;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    const v7, 0x7f090609

    invoke-static {p1, v7}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v7, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42100000    # 36.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Lnq5;-><init>(II)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lb7;

    const/16 v7, 0xd

    invoke-direct {v3, p0, v7}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lph2;->t:Landroid/widget/ImageView;

    new-instance v3, Lqe2;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lqe2;-><init>(B)V

    iput-object v3, p0, Lph2;->u:Lt59;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {p0, v1}, Lph2;->onThemeChanged(Lcse;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v5, v2, v5}, Lxq5;->d(IIII)V

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v3, v2, v3}, Lxq5;->d(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v7, v2, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v1, v0, v9, v8, v3}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v7, v2, v7}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v7, v1, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v8, v0}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, p1, v9, v2, v9}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v9, v1, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v6

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lkq5;->b(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v5, v2, v5}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v5, v1, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v4, v0}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, p1, v7, v2, v7}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v7, v1, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v4, v0}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, p1, v9, v2, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p1, v3, v2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->b:I

    iget-object v1, p0, Lph2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lph2;->q:Lvne;

    invoke-virtual {v0, p1}, Lvne;->onThemeChanged(Lcse;)V

    iget-object p0, p0, Lph2;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final w(Z)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lph2;->q:Lvne;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v3, p0, Lph2;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    iget-object p0, p0, Lph2;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
