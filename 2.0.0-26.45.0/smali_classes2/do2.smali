.class public final Ldo2;
.super Lhai;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final m:Z

.field public final n:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    .line 32
    invoke-direct {p0, v0, v1, v2}, Ldo2;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lhai;-><init>(JI)V

    iput-boolean p3, p0, Ldo2;->m:Z

    new-instance p1, Lvh2;

    sget-object p2, Ld8;->a:Ld8;

    sget-object p2, Lw3b;->b:Lw3b;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x3be

    invoke-virtual {p1, p2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Ldo2;->n:Lvsa;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ldo2;->m:Z

    return p0
.end method

.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Ldo2;->p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ldo2;->p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V

    :cond_1
    return-object p1
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V
    .locals 10

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lqg2;

    const/4 v9, 0x1

    move-object v5, p2

    move v6, p3

    move-object v7, p2

    move v8, p3

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v9}, Lqg2;-><init>(Lhai;Landroid/view/View;ZLandroid/view/View;ZLandroid/view/View;ZB)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    if-eqz v4, :cond_0

    iget-object p2, v2, Ldo2;->n:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln52;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Losf;->E0:Llsf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llsf;->b:Lnsf;

    iget-short p2, p2, Lnsf;->a:S

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    new-instance v0, Lxo;

    const-string v1, "bounds"

    invoke-direct {v0, v1, p2}, Lxo;-><init>(Ljava/lang/String;I)V

    filled-new-array {p2, p3}, [I

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v1, Lbp;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v0, v5}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    instance-of p2, v3, Lbj2;

    if-eqz p2, :cond_1

    move-object p3, v3

    check-cast p3, Lbj2;

    :cond_1
    if-eqz p3, :cond_2

    iget-wide v0, v2, Lhai;->e:J

    invoke-interface {p3, p0, v4, v0, v1}, Lbj2;->h(Lm0b;ZJ)V

    :cond_2
    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method
