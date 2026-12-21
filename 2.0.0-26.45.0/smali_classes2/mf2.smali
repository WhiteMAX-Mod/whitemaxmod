.class public final Lmf2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final p:Landroid/widget/TextView;

.field public final q:Lmhe;

.field public final r:Landroid/graphics/drawable/ShapeDrawable;

.field public final s:Lvsa;

.field public final t:Landroid/widget/ImageView;

.field public u:Le09;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0901c7

    invoke-static {p1, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->g:Ldhl;

    invoke-static {v1, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lx9d;->S(Landroid/widget/TextView;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lzm5;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-object v0, p0, Lmf2;->p:Landroid/widget/TextView;

    new-instance v4, Lmhe;

    invoke-direct {v4, p1}, Lmhe;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0901c6

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lzm5;

    invoke-direct {v7, v5, v5}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lbhe;->a:Lbhe;

    invoke-virtual {v4, v5}, Lmhe;->l(Lfhe;)V

    sget-object v5, Lihe;->a:Lihe;

    invoke-virtual {v4, v5}, Lmhe;->m(Lkhe;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Lmf2;->q:Lmhe;

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v7

    invoke-virtual {v7}, Lyv4;->d()Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->a()Lble;

    move-result-object v7

    iget v7, v7, Lble;->a:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, Lmf2;->r:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Llf2;

    invoke-direct {v3, p0, v2}, Llf2;-><init>(Lmf2;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lmf2;->s:Lvsa;

    new-instance v3, Llf2;

    const/4 v7, 0x1

    invoke-direct {v3, p0, v7}, Llf2;-><init>(Lmf2;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    const v8, 0x7f090602

    invoke-static {p1, v8}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v8, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42100000    # 36.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-direct {v8, v9, v10}, Lzm5;-><init>(II)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lb7;

    const/16 v8, 0xd

    invoke-direct {v3, p0, v8}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lmf2;->t:Landroid/widget/ImageView;

    new-instance v3, Lye2;

    invoke-direct {v3, v7}, Lye2;-><init>(B)V

    iput-object v3, p0, Lmf2;->u:Le09;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmf2;->onThemeChanged(Lmle;)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v5, v2, v5}, Ljn5;->d(IIII)V

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v3, v2, v3}, Ljn5;->d(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v7, v2, v7}, Ljn5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v1, v0, v9, v8, v3}, Ljn5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v7, v2, v7}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v7, v1, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v8, v0}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, p1, v9, v2, v9}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v9, v1, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v6

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lwm5;->b(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v5, v2, v5}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v5, v1, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v4, v0}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, p1, v7, v2, v7}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v7, v1, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v4, v0}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, p1, v9, v2, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p1, v3, v2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->b:I

    iget-object v1, p0, Lmf2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lmf2;->q:Lmhe;

    invoke-virtual {v0, p1}, Lmhe;->onThemeChanged(Lmle;)V

    iget-object p0, p0, Lmf2;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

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
    iget-object v3, p0, Lmf2;->q:Lmhe;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v3, p0, Lmf2;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    iget-object p0, p0, Lmf2;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
