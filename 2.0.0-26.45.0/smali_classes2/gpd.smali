.class public final Lgpd;
.super Lho6;
.source "SourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lho6;-><init>()V

    const-class v0, Lgpd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgpd;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lomh;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lho6;->h(Lomh;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgpd;->t:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "animateAdd: unexpected nullability of holder"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lomh;Lomh;IIII)Z
    .locals 2

    instance-of v0, p1, Lpq4;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p2, Lpq4;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lho6;->l(Lomh;)V

    invoke-virtual {p0, p2}, Lho6;->l(Lomh;)V

    sub-int/2addr p5, p3

    int-to-float p3, p5

    sub-int/2addr p6, p4

    int-to-float p4, p6

    const/4 p5, 0x0

    cmpg-float p6, p3, p5

    if-nez p6, :cond_0

    cmpg-float p6, p4, p5

    if-nez p6, :cond_0

    invoke-virtual {p0, p2}, Lho6;->h(Lomh;)V

    invoke-virtual {p0, p1}, Lho6;->h(Lomh;)V

    return v1

    :cond_0
    iget-object p6, p2, Lomh;->a:Landroid/view/View;

    neg-float p3, p3

    invoke-virtual {p6, p3}, Landroid/view/View;->setTranslationX(F)V

    neg-float p3, p4

    invoke-virtual {p6, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    iget-short p4, p0, Lho6;->f:S

    int-to-long p4, p4

    invoke-virtual {p3, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance p4, Lop;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p2, p5}, Lop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0, p1}, Lho6;->h(Lomh;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Lho6;->h(Lomh;)V

    invoke-virtual {p0, p2}, Lho6;->h(Lomh;)V

    return v1
.end method

.method public final c(Lomh;IIII)Z
    .locals 6

    instance-of v0, p1, Lpq4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lho6;->c(Lomh;IIII)Z

    move-result p0

    return p0
.end method

.method public final d(Lomh;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lho6;->k(Lomh;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgpd;->t:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "animateRemove: unexpected nullability of holder"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
