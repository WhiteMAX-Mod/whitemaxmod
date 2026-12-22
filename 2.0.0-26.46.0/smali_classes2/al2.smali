.class public final Lal2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj62;

.field public final b:Lwu2;


# direct methods
.method public constructor <init>(Lj62;Lwu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal2;->a:Lj62;

    iput-object p2, p0, Lal2;->b:Lwu2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lal2;->b:Lwu2;

    check-cast p0, Lzu2;

    iget-object p0, p0, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-boolean p0, p0, Lzw2;->e:Z

    return p0
.end method

.method public final b(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lal2;->a()Z

    move-result v0

    iget-object p0, p0, Lal2;->a:Lj62;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lb72;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lb72;->G0(Z)V

    invoke-static {p0}, Lj62;->b(Lj62;)V

    return-void

    :cond_0
    move-object p1, p0

    check-cast p1, Lb72;

    invoke-virtual {p1, p2}, Lb72;->e1(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb72;->a1()V

    invoke-virtual {p1}, Lb72;->d1()V

    return-void

    :cond_1
    invoke-static {p0}, Lj62;->b(Lj62;)V

    return-void
.end method

.method public final c(Z)V
    .locals 8

    invoke-virtual {p0}, Lal2;->a()Z

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lal2;->a:Lj62;

    check-cast p0, Lb72;

    invoke-virtual {p0}, Lb72;->a1()V

    return-void

    :cond_0
    iget-object p1, p0, Lal2;->a:Lj62;

    invoke-static {p1}, Lj62;->b(Lj62;)V

    iget-object p0, p0, Lal2;->a:Lj62;

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Lb72;

    invoke-virtual {p0, p1}, Lb72;->G0(Z)V

    return-void

    :cond_1
    check-cast p0, Lb72;

    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v1

    invoke-virtual {v1}, La27;->d()Z

    move-result v1

    invoke-virtual {v0}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "RootController"

    if-nez v2, :cond_2

    const-string p1, "hideWithScalingTopController call indicator wasn\'t init"

    invoke-static {v4, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Ljk3;

    move-result-object v2

    invoke-static {v2}, Lone/me/android/root/RootController;->J1(Ljk3;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, Lone/me/android/root/RootController;->N1(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hideWithScalingTopController call indicator already hidden force="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "hideWithScalingTopController hide call indicator force="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lone/me/android/root/RootController;->d:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-ne v2, p1, :cond_4

    iget-object p1, v0, Lone/me/android/root/RootController;->d:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    invoke-virtual {v0, v3, v5}, Lone/me/android/root/RootController;->A1(Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;Z)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Ljk3;

    move-result-object p1

    const v2, 0x7f090126

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Lel2;

    if-eqz v2, :cond_5

    check-cast p1, Lel2;

    goto :goto_0

    :cond_5
    move-object p1, v3

    :goto_0
    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    if-eqz v1, :cond_9

    if-eqz p1, :cond_6

    invoke-interface {p1, v5}, Lel2;->c(Z)V

    :cond_6
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Ljk3;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v5}, Lone/me/android/root/RootController;->M1(Z)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_7
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_8

    float-to-int v1, v2

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_8
    invoke-virtual {v0, v5}, Lone/me/android/root/RootController;->C1(Z)V

    goto :goto_2

    :cond_9
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0xfa

    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v6

    invoke-interface {p1, v2, v5, v6, v7}, Lel2;->h(Lq6b;ZJ)V

    :cond_a
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Ldq;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v0, v4}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v0, Lone/me/android/root/RootController;->d:Landroid/animation/AnimatorSet;

    :goto_2
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lb72;->x()Z

    move-result p0

    const-string v1, "try to hide call indicator hasCall="

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
