.class public final Lu2b;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final p:Lp0i;

.field public final q:Lw2b;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/TextView;

.field public final t:Ld8e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lp0i;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const v2, 0x3e4ccccd    # 0.2f

    const v3, -0x28de9a

    invoke-static {v3, v2}, Lzra;->s0(IF)I

    move-result v2

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v3, v4}, Lzra;->s0(IF)I

    move-result v4

    invoke-direct {v0, v2, v4}, Lp0i;-><init>(II)V

    iput-object v0, p0, Lu2b;->p:Lp0i;

    new-instance v2, Lw2b;

    invoke-direct {v2, p1}, Lw2b;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lu2b;->q:Lw2b;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0908cd

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lu2b;->r:Landroid/widget/ImageView;

    const v2, 0x7f0908ce

    invoke-static {p1, v2}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f110a36

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->j:Ldhl;

    invoke-static {v3, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v2, p0, Lu2b;->s:Landroid/widget/TextView;

    new-instance v3, Ld8e;

    invoke-direct {v3, p1}, Ld8e;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0908cb

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    sget-object p1, Lb8e;->j:Lb8e;

    invoke-virtual {v3, p1}, Ld8e;->q(Lb8e;)V

    sget-object p1, La8e;->l:La8e;

    invoke-virtual {v3, p1}, Ld8e;->i(La8e;)V

    const p1, 0x7f110a35

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lu2b;->t:Ld8e;

    new-instance p1, Lzm5;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {p1, v5, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr p1, v5

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {p0, v4, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v2, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu2b;->onThemeChanged(Lmle;)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5, p1, v5}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v5, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v7, v6}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v6, p1, v6}, Ljn5;->d(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v7, p1, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lfn5;->l0:Z

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v5, v2, v4}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v5, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v10, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v1, v6, p1, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1, v7, p1, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v4, v2, v5}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v4, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41100000    # 9.0f

    mul-float/2addr v10, v5

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v9, v2, Lfn5;->l0:Z

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    const/4 v2, 0x2

    iput v2, v1, Lfn5;->W:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v4, p1, v4}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v4, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v1, v6, p1, v6}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v1, v7, p1, v7}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v7, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v3

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    iput-boolean v9, v1, Lfn5;->l0:Z

    invoke-virtual {v0, p0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lu2b;->p:Lp0i;

    invoke-virtual {v0}, Lp0i;->start()V

    new-instance v0, Lq3a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lq3a;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lu2b;->q:Lw2b;

    iput-object v0, p0, Lw2b;->d:Lq3a;

    invoke-virtual {p0}, Lw2b;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lu2b;->p:Lp0i;

    invoke-virtual {v0}, Lp0i;->stop()V

    iget-object v0, p0, Lu2b;->q:Lw2b;

    invoke-virtual {v0}, Lw2b;->stop()V

    const/4 v1, 0x0

    iput-object v1, v0, Lw2b;->d:Lq3a;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lbn5;->onLayout(ZIIII)V

    iget-object p1, p0, Lu2b;->r:Landroid/widget/ImageView;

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

    invoke-static {p3, p1}, Lai8;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Lu2b;->p:Lp0i;

    iput-wide p1, p0, Lp0i;->f:J

    invoke-virtual {p0}, Lp0i;->a()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lu2b;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lu2b;->t:Ld8e;

    invoke-virtual {v0}, Ld8e;->h()V

    iget-object p0, p0, Lu2b;->q:Lw2b;

    invoke-virtual {p0, p1}, Lw2b;->onThemeChanged(Lmle;)V

    return-void
.end method

.method public final w(Lknf;)V
    .locals 2

    new-instance v0, Lbo5;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lbo5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lu2b;->t:Ld8e;

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
