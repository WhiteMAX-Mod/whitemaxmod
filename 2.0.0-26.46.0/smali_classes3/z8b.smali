.class public final Lz8b;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final p:La8i;

.field public final q:Lb9b;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/TextView;

.field public final t:Lpee;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v0, La8i;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v2, 0x3e4ccccd    # 0.2f

    const v3, -0x28de9a

    invoke-static {v3, v2}, Lgod;->d0(IF)I

    move-result v2

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v3, v4}, Lgod;->d0(IF)I

    move-result v4

    invoke-direct {v0, v2, v4}, La8i;-><init>(II)V

    iput-object v0, p0, Lz8b;->p:La8i;

    new-instance v2, Lb9b;

    invoke-direct {v2, p1}, Lb9b;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lz8b;->q:Lb9b;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0908d4

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lz8b;->r:Landroid/widget/ImageView;

    const v2, 0x7f0908d5

    invoke-static {p1, v2}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f110a58

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->j:Ltpl;

    invoke-static {v3, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v2, p0, Lz8b;->s:Landroid/widget/TextView;

    new-instance v3, Lpee;

    invoke-direct {v3, p1}, Lpee;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0908d2

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    sget-object p1, Lnee;->j:Lnee;

    invoke-virtual {v3, p1}, Lpee;->q(Lnee;)V

    sget-object p1, Lmee;->l:Lmee;

    invoke-virtual {v3, p1}, Lpee;->i(Lmee;)V

    const p1, 0x7f110a57

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lpee;->r(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lz8b;->t:Lpee;

    new-instance p1, Lnq5;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {p1, v5, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr p1, v5

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v4, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v2, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz8b;->onThemeChanged(Lcse;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5, p1, v5}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v5, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v7, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v6, p1, v6}, Lxq5;->d(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v7, p1, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    const/4 v9, 0x1

    iput-boolean v9, v1, Ltq5;->l0:Z

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v5, v2, v4}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v5, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v10, v2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v6, p1, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v7, p1, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v4, v2, v5}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41100000    # 9.0f

    mul-float/2addr v10, v5

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v9, v2, Ltq5;->l0:Z

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    const/4 v2, 0x2

    iput v2, v1, Ltq5;->W:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v4, p1, v4}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v6, p1, v6}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v7, p1, v7}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v7, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v3

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    iput-boolean v9, v1, Ltq5;->l0:Z

    invoke-virtual {v0, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lz8b;->p:La8i;

    invoke-virtual {v0}, La8i;->start()V

    new-instance v0, Li7a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Li7a;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lz8b;->q:Lb9b;

    iput-object v0, p0, Lb9b;->d:Li7a;

    invoke-virtual {p0}, Lb9b;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lz8b;->p:La8i;

    invoke-virtual {v0}, La8i;->stop()V

    iget-object v0, p0, Lz8b;->q:Lb9b;

    invoke-virtual {v0}, Lb9b;->stop()V

    const/4 v1, 0x0

    iput-object v1, v0, Lb9b;->d:Li7a;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lpq5;->onLayout(ZIIII)V

    iget-object p1, p0, Lz8b;->r:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    add-float/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    add-float/2addr p1, p2

    invoke-static {p3, p1}, Lwm8;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Lz8b;->p:La8i;

    iput-wide p1, p0, La8i;->f:J

    invoke-virtual {p0}, La8i;->a()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lz8b;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lz8b;->t:Lpee;

    invoke-virtual {v0}, Lpee;->h()V

    iget-object p0, p0, Lz8b;->q:Lb9b;

    invoke-virtual {p0, p1}, Lb9b;->onThemeChanged(Lcse;)V

    return-void
.end method

.method public final w(Lfuf;)V
    .locals 2

    new-instance v0, Lpr5;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lpr5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lz8b;->t:Lpee;

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
