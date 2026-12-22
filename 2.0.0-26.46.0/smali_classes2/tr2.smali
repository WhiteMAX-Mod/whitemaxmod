.class public final Ltr2;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Leu2;


# instance fields
.field public final u:Lfu2;


# direct methods
.method public constructor <init>(Lrr2;Lfu2;)V
    .locals 0

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ltr2;->u:Lfu2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lfc2;

    invoke-virtual {p0, p1}, Ltr2;->I(Lfc2;)V

    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lfc2;

    instance-of v0, p2, Lec2;

    if-eqz v0, :cond_0

    check-cast p2, Lec2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_9

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x2

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lrr2;

    iget-object v3, p1, Lfc2;->b:Ljava/util/List;

    iget-object v4, p1, Lfc2;->f:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    invoke-virtual {v1, v4, v3, v5}, Lrr2;->I(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lrr2;

    iget-object v4, p1, Lfc2;->c:Lknb;

    iget-object v5, p1, Lfc2;->d:Lfye;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lrr2;->H(Lknb;Lfye;Z)V

    :cond_2
    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_8

    check-cast p0, Lrr2;

    iget-boolean p1, p1, Lfc2;->e:Z

    iget-object p2, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p2

    if-ne p2, v1, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    if-eqz p1, :cond_8

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iget-object v3, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v2

    int-to-float v2, v4

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p1, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_4

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    neg-float v2, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    sub-float v2, p1, v2

    :goto_2
    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v3

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v4, v5, v3, v0}, Lgep;->r(FFLandroid/view/ViewGroup;Z)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lrr2;->j1:Ll36;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ll36;->k:Lg36;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lg36;->c:Z

    if-ne v3, v1, :cond_6

    move v0, v1

    :cond_6
    const/4 v1, 0x0

    invoke-static {p1, v1, v2, v0}, Lgep;->r(FFLandroid/view/ViewGroup;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object p2, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0, p1}, Ltr2;->I(Lfc2;)V

    return-void
.end method

.method public final I(Lfc2;)V
    .locals 5

    iget-object v0, p0, Ltr2;->u:Lfu2;

    iget-object v1, v0, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lfu2;->b:Ldu2;

    invoke-virtual {p0, v1}, Ltr2;->U(Ldu2;)V

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    check-cast v1, Lrr2;

    iget-object v2, p1, Lfc2;->b:Ljava/util/List;

    iget-object v3, p1, Lfc2;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lrr2;->I(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, p1, Lfc2;->c:Lknb;

    iget-object p1, p1, Lfc2;->d:Lfye;

    invoke-virtual {v1, v2, p1, v4}, Lrr2;->H(Lknb;Lfye;Z)V

    iget-object p1, v0, Lfu2;->b:Ldu2;

    invoke-virtual {p0, p1}, Ltr2;->U(Ldu2;)V

    return-void
.end method

.method public final U(Ldu2;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Ldu2;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lsr2;->a:[I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    check-cast p0, Lrr2;

    iget-object v0, p1, Ldu2;->h:Ljava/lang/String;

    iget-object v1, p1, Ldu2;->c:Ljava/lang/CharSequence;

    iget-object v2, p1, Ldu2;->e:Lze2;

    iget-object v4, p1, Ldu2;->b:Ljava/lang/CharSequence;

    iget-boolean v5, p1, Ldu2;->i:Z

    invoke-virtual {p0, v0, v5}, Lrr2;->F(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, v4, v3}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    iget-object v0, p1, Ldu2;->d:Ljava/lang/CharSequence;

    iget-object v5, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v5, v0}, Lsv2;->e0(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, v3}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, v2}, Lsv2;->b0(Lze2;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, v1}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, v3}, Lsv2;->b0(Lze2;)V

    :goto_2
    iget-object v0, p1, Ldu2;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Ldu2;->f:Ljava/lang/CharSequence;

    :cond_3
    iget-object p1, p0, Lrr2;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->p()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, v4, v0, v1}, Lsv2;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    check-cast p0, Lrr2;

    invoke-virtual {p0, v3, v0}, Lrr2;->F(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p1, v3}, Lsv2;->e0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p1, v3, v3}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    iget-object p1, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p1, v3}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p1, v3}, Lsv2;->b0(Lze2;)V

    iget-object p1, p0, Lrr2;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->p()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, v3, v3, v3}, Lsv2;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method
