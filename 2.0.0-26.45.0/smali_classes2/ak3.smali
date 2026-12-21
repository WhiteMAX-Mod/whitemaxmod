.class public final Lak3;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public u:Lzj3;

.field public v:Lla9;

.field public final w:Ljava/lang/String;

.field public final x:Lvsa;


# direct methods
.method public constructor <init>(Lxj3;)V
    .locals 2

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11053b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lak3;->w:Ljava/lang/String;

    new-instance v0, Lit1;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lak3;->x:Lvsa;

    iput-object p0, p1, Lxj3;->a:Lak3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lzj3;

    invoke-virtual {p0, p1}, Lak3;->K(Lzj3;)V

    return-void
.end method

.method public final bridge synthetic F(Ls0b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzj3;

    invoke-virtual {p0, p1, p2}, Lak3;->L(Lzj3;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lzj3;)V
    .locals 3

    iget-boolean v0, p1, Lzj3;->h:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Lxj3;

    iget-object p1, v2, Lxj3;->f:Ld8e;

    iget-object v0, v2, Lxj3;->f:Ld8e;

    invoke-virtual {p1, v1}, Ld8e;->p(Z)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lak3;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0, p1}, Ld8e;->m(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1
    return-void

    :cond_2
    iget-boolean p1, p1, Lzj3;->i:Z

    if-eqz p1, :cond_3

    check-cast v2, Lxj3;

    const/4 p0, 0x1

    iget-object p1, v2, Lxj3;->f:Ld8e;

    invoke-virtual {p1, p0}, Ld8e;->p(Z)V

    return-void

    :cond_3
    check-cast v2, Lxj3;

    iget-object p1, v2, Lxj3;->f:Ld8e;

    iget-object v0, v2, Lxj3;->f:Ld8e;

    invoke-virtual {p1, v1}, Ld8e;->p(Z)V

    iget-object p0, p0, Lak3;->w:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ld8e;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final K(Lzj3;)V
    .locals 6

    iput-object p1, p0, Lak3;->u:Lzj3;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lxj3;

    iget-object v1, v0, Lxj3;->m:Lxyk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxyk;->stop()V

    :cond_0
    iget-object v1, v0, Lxj3;->q:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput v1, v0, Lxj3;->r:F

    iget-object v1, p1, Lzj3;->d:Ljava/lang/String;

    iget-object v2, p1, Lzj3;->b:Ljava/lang/String;

    iget-object v3, v0, Lxj3;->b:Lf6e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static {v3, v1, v4, v2, v5}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, v0, Lxj3;->c:Lvsa;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {v3, v5}, Lv6n;->s(Lvsa;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lv6n;->s(Lvsa;Z)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v1, p1, Lzj3;->f:Z

    invoke-virtual {v0, v1}, Lxj3;->f(Z)V

    iget-object v1, p1, Lzj3;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, v0, Lxj3;->e:Lvsa;

    if-nez v2, :cond_3

    invoke-static {v0, v5}, Lv6n;->s(Lvsa;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v4}, Lv6n;->s(Lvsa;Z)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0, p1}, Lak3;->J(Lzj3;)V

    return-void
.end method

.method public final L(Lzj3;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Lyj3;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lak3;->K(Lzj3;)V

    return-void

    :cond_0
    iput-object p1, p0, Lak3;->u:Lzj3;

    check-cast p2, Lyj3;

    iget-object p2, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lak3;->J(Lzj3;)V

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p1, p1, Lzj3;->h:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lxj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmg9;->b:Lmg9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p1, p0, Lxj3;->m:Lxyk;

    if-nez p1, :cond_3

    new-instance p1, Lxyk;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    invoke-direct {p1, p2}, Lxyk;-><init>(Lmle;)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, p1}, Lxj3;->c(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lxj3;->m:Lxyk;

    :cond_3
    invoke-virtual {p1}, Lxyk;->start()V

    invoke-virtual {p0}, Lxj3;->a()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lxj3;->a()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double p1, p1

    invoke-virtual {p0}, Lxj3;->b()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lxj3;->b()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iget-object p2, p0, Lxj3;->q:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 p2, 0x2

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x44c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lxj3;->t:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Li30;

    invoke-direct {v1, p0, p1, p2}, Li30;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lj8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lxj3;->q:Landroid/animation/ValueAnimator;

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
