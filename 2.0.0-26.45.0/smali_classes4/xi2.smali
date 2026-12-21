.class public final Lxi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le42;

.field public final b:Lxr2;


# direct methods
.method public constructor <init>(Le42;Lxr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi2;->a:Le42;

    iput-object p2, p0, Lxi2;->b:Lxr2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lxi2;->b:Lxr2;

    check-cast p0, Las2;

    iget-object p0, p0, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-boolean p0, p0, Lbu2;->e:Z

    return p0
.end method

.method public final b(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lxi2;->a()Z

    move-result v0

    iget-object p0, p0, Lxi2;->a:Le42;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lx42;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lx42;->l0(Z)V

    invoke-static {p0}, Le42;->b(Le42;)V

    return-void

    :cond_0
    move-object p1, p0

    check-cast p1, Lx42;

    invoke-virtual {p1, p2}, Lx42;->c1(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lx42;->Y0()V

    invoke-virtual {p1}, Lx42;->b1()V

    return-void

    :cond_1
    invoke-static {p0}, Le42;->b(Le42;)V

    return-void
.end method

.method public final c(Z)V
    .locals 8

    invoke-virtual {p0}, Lxi2;->a()Z

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lxi2;->a:Le42;

    check-cast p0, Lx42;

    invoke-virtual {p0}, Lx42;->Y0()V

    return-void

    :cond_0
    iget-object p1, p0, Lxi2;->a:Le42;

    invoke-static {p1}, Le42;->b(Le42;)V

    iget-object p0, p0, Lxi2;->a:Le42;

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Lx42;

    invoke-virtual {p0, p1}, Lx42;->l0(Z)V

    return-void

    :cond_1
    check-cast p0, Lx42;

    invoke-virtual {p0}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v1

    invoke-virtual {v1}, Lux6;->d()Z

    move-result v1

    invoke-virtual {v0}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "RootController"

    if-nez v2, :cond_2

    const-string p1, "hideWithScalingTopController call indicator wasn\'t init"

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Lyg3;

    move-result-object v2

    invoke-static {v2}, Lone/me/android/root/RootController;->J1(Lyg3;)Z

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

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "hideWithScalingTopController hide call indicator force="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Lyg3;

    move-result-object p1

    const v2, 0x7f090124

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Lbj2;

    if-eqz v2, :cond_5

    check-cast p1, Lbj2;

    goto :goto_0

    :cond_5
    move-object p1, v3

    :goto_0
    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Lnv7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    if-eqz v1, :cond_9

    if-eqz p1, :cond_6

    invoke-interface {p1, v5}, Lbj2;->c(Z)V

    :cond_6
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Lyg3;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v5}, Lone/me/android/root/RootController;->M1(Z)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Lnv7;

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

    invoke-virtual {v0}, Lone/me/android/root/RootController;->E1()Lnv7;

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

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v6

    invoke-interface {p1, v2, v5, v6, v7}, Lbj2;->h(Lm0b;ZJ)V

    :cond_a
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Lop;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v0, v4}, Lop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v0, Lone/me/android/root/RootController;->d:Landroid/animation/AnimatorSet;

    :goto_2
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lx42;->t()Z

    move-result p0

    const-string v1, "try to hide call indicator hasCall="

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
