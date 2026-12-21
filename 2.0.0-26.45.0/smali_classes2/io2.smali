.class public final Lio2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lqz5;
.implements Lzi2;
.implements Ljo2;


# instance fields
.field public A:Lone/me/calls/api/model/participant/CallParticipantId;

.field public B:I

.field public C:Luz5;

.field public D:Lko2;

.field public E:Lbsf;

.field public F:Lct1;

.field public final p:Lvsa;

.field public final q:Lmvh;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ImageView;

.field public u:Lbh2;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public y:Landroid/text/SpannableStringBuilder;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lye2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lye2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lio2;->p:Lvsa;

    new-instance v0, Lbe;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v0

    iput-object v0, p0, Lio2;->q:Lmvh;

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v0, p0, Lio2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Lzm5;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Liz6;->b(I)F

    move-result v5

    invoke-static {v2}, Liz6;->b(I)F

    move-result v6

    invoke-static {v3}, Liz6;->b(I)F

    move-result v7

    invoke-static {p0, v0, v5, v6, v7}, Llrp;->c(Landroid/view/View;FFFF)V

    const v0, 0x7f0901f9

    invoke-static {p1, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lio2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f080657

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v5, 0x8

    invoke-static {v5}, Liz6;->b(I)F

    move-result v6

    invoke-static {v0, v6}, Llrp;->d(Landroid/view/View;F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, Lyv4;->j:Lhd7;

    invoke-virtual {v6, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-interface {v7}, Lmle;->getIcon()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->a:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lio2;->s:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09017a

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    const v8, 0x7f0807c8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lio2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v7}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-interface {v8}, Lmle;->getIcon()Lgle;

    move-result-object v8

    iget v8, v8, Lgle;->a:I

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v8

    invoke-static {v7, v8}, Llrp;->d(Landroid/view/View;F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f110213

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lj6b;->k0(Landroid/view/View;)V

    new-instance v8, Lho2;

    invoke-direct {v8, p0, v3}, Lho2;-><init>(Lio2;B)V

    invoke-static {v7, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v7, p0, Lio2;->t:Landroid/widget/ImageView;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901da

    invoke-virtual {v8, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Ls3m;->a:Ldhl;

    sget-object v9, Ls3m;->f:Ldhl;

    invoke-static {v9, v8}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v8}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->a:I

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lio2;->y()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x11

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v6

    const/4 v9, 0x7

    invoke-static {v9}, Liz6;->b(I)F

    move-result v10

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v9}, Liz6;->b(I)F

    move-result v11

    invoke-static {v8, v6, v10, v2, v11}, Llrp;->c(Landroid/view/View;FFFF)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lx9d;->S(Landroid/widget/TextView;)V

    invoke-static {v8}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    iput-object v8, p0, Lio2;->r:Landroid/widget/TextView;

    const/16 v2, 0x28

    invoke-static {v2}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {v2}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {p0, v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {v2}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {p0, v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p0, v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lio2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v2}, Lio2;->B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v2, Log;

    invoke-direct {v2, p0, v4}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6, v1, v3, v1}, Ljn5;->d(IIII)V

    const/4 v10, 0x4

    invoke-virtual {v2, v6, v10, v3, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v6, v9, v11, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v2, v6, v4, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v2, v6}, Ljn5;->g(I)Len5;

    move-result-object v6

    iget-object v6, v6, Len5;->d:Lfn5;

    const/4 v11, 0x2

    iput v11, v6, Lfn5;->V:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6, v1, v3, v1}, Ljn5;->d(IIII)V

    invoke-virtual {v2, v6, v10, v3, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v6, v4, v7, v9}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v4, v2, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v7, v11}, Lwm5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v6, v9, v7, v4}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v9, v2, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v7, v5}, Lwm5;->b(I)V

    invoke-virtual {v2, v6}, Ljn5;->g(I)Len5;

    move-result-object v5

    iget-object v5, v5, Len5;->d:Lfn5;

    iput-boolean p1, v5, Lfn5;->l0:Z

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1, v1, v3, v1}, Ljn5;->d(IIII)V

    invoke-virtual {v2, p1, v10, v3, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, p1, v4, v0, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v2, p1, v9, v3, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v2, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method

.method public static x(Lpz5;Z)F
    .locals 2

    iget-boolean v0, p0, Lpz5;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpz5;->b()F

    move-result p0

    :goto_1
    int-to-float p1, v1

    mul-float/2addr p0, p1

    return p0

    :cond_1
    iget p0, p0, Lpz5;->b:F

    return p0

    :cond_2
    if-eqz v0, :cond_3

    iget p0, p0, Lpz5;->a:F

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lio2;->C:Luz5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luz5;->j:Lpz5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lpz5;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio2;->x:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lf62;

    const/16 v0, 0x9

    invoke-direct {v5, p0, v0}, Lf62;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void
.end method

.method public final B(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lio2;->r:Landroid/widget/TextView;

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

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-static {v2}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    iget-object v4, p0, Lio2;->t:Landroid/widget/ImageView;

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

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    iget-object v6, p0, Lio2;->q:Lmvh;

    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldgi;

    iget v6, v6, Ldgi;->b:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v1

    sub-int/2addr v6, v4

    invoke-static {p1, v0, v6}, Lw6n;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lio2;->z()V

    return-void
.end method

.method public final f0(Lpz5;)V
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
    invoke-static {p1, v1}, Lio2;->x(Lpz5;Z)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final g(Lm0b;ZJ)V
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
    invoke-static {p0, p2}, Lu4p;->j(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    move v3, p2

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lu4p;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 3

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget v1, p1, Loz5;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p1, Loz5;->f:F

    sub-float/2addr v1, v2

    iget p1, p1, Loz5;->c:I

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-static {p0, v1}, Lk4p;->f(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio2;->x:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p2, Loz5;->a:Z

    invoke-static {p0, p1}, Lk4p;->e(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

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

    iget-object v0, p0, Lio2;->D:Lko2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lumh;->a:I

    new-instance v2, Lct1;

    const/16 v3, 0x8

    invoke-direct {v2, v1, p0, v3}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lio2;->F:Lct1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lio2;->F:Lct1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object v0, p0, Lio2;->D:Lko2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lio2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1}, Lio2;->B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, Lio2;->C:Luz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luz5;->j:Lpz5;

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
    invoke-static {v0, v2}, Lio2;->x(Lpz5;Z)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lio2;->A()V

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio2;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f11020e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110152

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v2, p0, Lio2;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->c()Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget p0, p0, Lfle;->a:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lio2;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio2;->y:Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11021d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object p0, p0, Lio2;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
