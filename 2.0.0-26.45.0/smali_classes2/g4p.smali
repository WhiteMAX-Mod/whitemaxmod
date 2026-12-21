.class public abstract Lg4p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eq v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lm7i;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_2
    instance-of v0, v2, Lpqa;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lw6n;->k(Landroid/app/Activity;Z)V

    :cond_3
    return-void
.end method

.method public static final b(ILbo;)V
    .locals 2

    const/4 v0, 0x1

    if-le p0, v0, :cond_3

    new-instance v1, Lco;

    invoke-direct {v1, p0, p1}, Lco;-><init>(ILbo;)V

    iget-object p0, p1, Lnpm;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object p1, v1, Lqm;->a:Lpm;

    if-nez p1, :cond_0

    new-instance p1, Lpm;

    invoke-direct {p1, v1}, Lpm;-><init>(Lco;)V

    iput-object p1, v1, Lqm;->a:Lpm;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    return-void

    :cond_1
    iget-object p0, p1, Lbo;->e:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lbo;->e:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p0, p1, Lbo;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lbo;->d:Lj8;

    if-nez p0, :cond_5

    new-instance p0, Lj8;

    invoke-direct {p0, p1, v0}, Lj8;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p1, Lbo;->d:Lj8;

    :cond_5
    iget-object p1, p1, Lbo;->b:Lzn;

    iget-object p1, p1, Lzn;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    const-string v0, "TypographyPoint(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
