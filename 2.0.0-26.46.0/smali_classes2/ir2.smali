.class public final Lir2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lh36;
.implements Lcl2;
.implements Ljr2;


# instance fields
.field public A:Lone/me/calls/api/model/participant/CallParticipantId;

.field public B:I

.field public C:Ll36;

.field public D:Lkr2;

.field public E:Lyyf;

.field public F:Lfv1;

.field public final p:Lbza;

.field public final q:Lv2i;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ImageView;

.field public u:Lej2;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public y:Landroid/text/SpannableStringBuilder;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lqe2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lir2;->p:Lbza;

    new-instance v0, Lne;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v0

    iput-object v0, p0, Lir2;->q:Lv2i;

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v0, p0, Lir2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Lnq5;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Ln37;->b(I)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Ln37;->b(I)F

    move-result v5

    invoke-static {v2}, Ln37;->b(I)F

    move-result v6

    invoke-static {v3}, Ln37;->b(I)F

    move-result v7

    invoke-static {p0, v0, v5, v6, v7}, Lb1q;->c(Landroid/view/View;FFFF)V

    const v0, 0x7f0901fb

    invoke-static {p1, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lir2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f08066c

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v5, 0x8

    invoke-static {v5}, Ln37;->b(I)F

    move-result v6

    invoke-static {v0, v6}, Lb1q;->d(Landroid/view/View;F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {v6, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    invoke-interface {v7}, Lcse;->getIcon()Lwre;

    move-result-object v7

    iget v7, v7, Lwre;->a:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lir2;->s:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09017c

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    const v8, 0x7f0807de

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lir2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v7}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-interface {v8}, Lcse;->getIcon()Lwre;

    move-result-object v8

    iget v8, v8, Lwre;->a:I

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v8

    invoke-static {v7, v8}, Lb1q;->d(Landroid/view/View;F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f110219

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lhgd;->P0(Landroid/view/View;)V

    new-instance v8, Lhr2;

    invoke-direct {v8, p0, v3}, Lhr2;-><init>(Lir2;B)V

    invoke-static {v7, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v7, p0, Lir2;->t:Landroid/widget/ImageView;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901dc

    invoke-virtual {v8, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Lmcm;->a:Ltpl;

    sget-object v9, Lmcm;->f:Ltpl;

    invoke-static {v9, v8}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v8}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->a:I

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lir2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x11

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, Ln37;->b(I)F

    move-result v6

    const/4 v9, 0x7

    invoke-static {v9}, Ln37;->b(I)F

    move-result v10

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v9}, Ln37;->b(I)F

    move-result v11

    invoke-static {v8, v6, v10, v2, v11}, Lb1q;->c(Landroid/view/View;FFFF)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lj9i;->d0(Landroid/widget/TextView;)V

    invoke-static {v8}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    iput-object v8, p0, Lir2;->r:Landroid/widget/TextView;

    const/16 v2, 0x28

    invoke-static {v2}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v2}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {p0, v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v2}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v2}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {p0, v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0, v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v2}, Lir2;->B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lah;

    invoke-direct {v2, p0, v4}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6, v1, v3, v1}, Lxq5;->d(IIII)V

    const/4 v10, 0x4

    invoke-virtual {v2, v6, v10, v3, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v6, v9, v11, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v6, v4, v3, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    const/4 v11, 0x2

    iput v11, v6, Ltq5;->V:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6, v1, v3, v1}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v6, v10, v3, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v6, v4, v7, v9}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v4, v2, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v7, v11}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v6, v9, v7, v4}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v9, v2, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v7, v5}, Lkq5;->b(I)V

    invoke-virtual {v2, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v5

    iget-object v5, v5, Lsq5;->d:Ltq5;

    iput-boolean p1, v5, Ltq5;->l0:Z

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1, v1, v3, v1}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p1, v10, v3, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, p1, v4, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p1, v9, v3, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method

.method public static x(Lg36;Z)F
    .locals 2

    iget-boolean v0, p0, Lg36;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg36;->b()F

    move-result p0

    :goto_1
    int-to-float p1, v1

    mul-float/2addr p0, p1

    return p0

    :cond_1
    iget p0, p0, Lg36;->b:F

    return p0

    :cond_2
    if-eqz v0, :cond_3

    iget p0, p0, Lg36;->a:F

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lir2;->C:Ll36;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll36;->j:Lg36;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lg36;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lir2;->x:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Ll42;

    const/16 v0, 0xa

    invoke-direct {v5, p0, v0}, Ll42;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void
.end method

.method public final B(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lir2;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x1a

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-static {v2}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    iget-object v4, p0, Lir2;->t:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    const/16 v5, 0xc

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    iget-object v6, p0, Lir2;->q:Lv2i;

    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsni;

    iget v6, v6, Lsni;->b:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v1

    sub-int/2addr v6, v4

    invoke-static {p1, v0, v6}, Lcgn;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lir2;->z()V

    return-void
.end method

.method public final f0(Lg36;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1, v1}, Lir2;->x(Lg36;Z)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final g(Lq6b;ZJ)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v5, v0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    move v5, v1

    :goto_0
    invoke-static {p0, p2}, Lgep;->o(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    move v3, p2

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lgep;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget v1, p1, Lf36;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p1, Lf36;->f:F

    sub-float/2addr v1, v2

    iget p1, p1, Lf36;->c:I

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-static {p0, v1}, Lwdp;->d(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lir2;->x:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p2, Lf36;->a:Z

    invoke-static {p0, p1}, Lwdp;->b(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final o(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lir2;->D:Lkr2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lfv1;

    const/16 v3, 0x8

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lir2;->F:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lir2;->F:Lfv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object v0, p0, Lir2;->D:Lkr2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1}, Lir2;->B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, Lir2;->C:Ll36;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll36;->j:Lg36;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0, v2}, Lir2;->x(Lg36;Z)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lir2;->A()V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lir2;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f110214

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110159

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Lir2;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->c()Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->u()Lure;

    move-result-object p0

    iget p0, p0, Lure;->a:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lir2;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lir2;->y:Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110223

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object p0, p0, Lir2;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
