.class public final Lto2;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Ler2;


# instance fields
.field public final u:Lfr2;


# direct methods
.method public constructor <init>(Lro2;Lfr2;)V
    .locals 0

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lto2;->u:Lfr2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lba2;

    invoke-virtual {p0, p1}, Lto2;->J(Lba2;)V

    return-void
.end method

.method public final F(Ls0b;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lba2;

    instance-of v0, p2, Laa2;

    if-eqz v0, :cond_0

    check-cast p2, Laa2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_9

    iget-object p2, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lro2;

    iget-object v3, p1, Lba2;->b:Ljava/util/List;

    iget-object v4, p1, Lba2;->f:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    invoke-virtual {v1, v4, v3, v5}, Lro2;->I(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lro2;

    iget-object v4, p1, Lba2;->c:Lchb;

    iget-object v5, p1, Lba2;->d:Lrre;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lro2;->H(Lchb;Lrre;Z)V

    :cond_2
    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_8

    check-cast p0, Lro2;

    iget-boolean p1, p1, Lba2;->e:Z

    iget-object p2, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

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

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-object v3, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Lro2;->A()Lte2;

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

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    neg-float v2, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    sub-float v2, p1, v2

    :goto_2
    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v3

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v4, v5, v3, v0}, Lu4p;->m(FFLandroid/view/ViewGroup;Z)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lro2;->k1:Luz5;

    if-eqz v3, :cond_6

    iget-object v3, v3, Luz5;->k:Lpz5;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lpz5;->c:Z

    if-ne v3, v1, :cond_6

    move v0, v1

    :cond_6
    const/4 v1, 0x0

    invoke-static {p1, v1, v2, v0}, Lu4p;->m(FFLandroid/view/ViewGroup;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object p2, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lto2;->J(Lba2;)V

    return-void
.end method

.method public final J(Lba2;)V
    .locals 5

    iget-object v0, p0, Lto2;->u:Lfr2;

    iget-object v1, v0, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lfr2;->b:Ldr2;

    invoke-virtual {p0, v1}, Lto2;->U(Ldr2;)V

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    check-cast v1, Lro2;

    iget-object v2, p1, Lba2;->b:Ljava/util/List;

    iget-object v3, p1, Lba2;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lro2;->I(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, p1, Lba2;->c:Lchb;

    iget-object p1, p1, Lba2;->d:Lrre;

    invoke-virtual {v1, v2, p1, v4}, Lro2;->H(Lchb;Lrre;Z)V

    iget-object p1, v0, Lfr2;->b:Ldr2;

    invoke-virtual {p0, p1}, Lto2;->U(Ldr2;)V

    return-void
.end method

.method public final U(Ldr2;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Ldr2;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lso2;->a:[I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    check-cast p0, Lro2;

    iget-object v0, p1, Ldr2;->h:Ljava/lang/String;

    iget-object v1, p1, Ldr2;->c:Ljava/lang/CharSequence;

    iget-object v2, p1, Ldr2;->e:Lvc2;

    iget-object v4, p1, Ldr2;->b:Ljava/lang/CharSequence;

    iget-boolean v5, p1, Ldr2;->i:Z

    invoke-virtual {p0, v0, v5}, Lro2;->F(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, v4, v3}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    iget-object v0, p1, Ldr2;->d:Ljava/lang/CharSequence;

    iget-object v5, p0, Lro2;->r:Lts2;

    invoke-virtual {v5, v0}, Lts2;->d0(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, v3}, Lts2;->Z(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, v2}, Lts2;->a0(Lvc2;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, v1}, Lts2;->Z(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, v3}, Lts2;->a0(Lvc2;)V

    :goto_2
    iget-object v0, p1, Ldr2;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Ldr2;->f:Ljava/lang/CharSequence;

    :cond_3
    iget-object p1, p0, Lro2;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->p()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, v4, v0, v1}, Lts2;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    check-cast p0, Lro2;

    invoke-virtual {p0, v3, v0}, Lro2;->F(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lro2;->r:Lts2;

    invoke-virtual {p1, v3}, Lts2;->d0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lro2;->r:Lts2;

    invoke-virtual {p1, v3, v3}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    iget-object p1, p0, Lro2;->r:Lts2;

    invoke-virtual {p1, v3}, Lts2;->Z(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lro2;->r:Lts2;

    invoke-virtual {p1, v3}, Lts2;->a0(Lvc2;)V

    iget-object p1, p0, Lro2;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->p()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, v3, v3, v3}, Lts2;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method
