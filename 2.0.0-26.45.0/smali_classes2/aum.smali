.class public final Laum;
.super Lfx;
.source "SourceFile"

# interfaces
.implements Lz4n;
.implements Ly4n;


# instance fields
.field public c:Lwt5;

.field public d:Lhcj;

.field public e:Lsf0;

.field public f:Ljava/lang/Long;

.field public g:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/view/animation/AccelerateDecelerateInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lesl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lesl;-><init>(B)V

    invoke-direct {p0, v0}, Lfx;-><init>(Lg09;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Laum;->h:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final K(Lwt5;)V
    .locals 0

    iput-object p1, p0, Laum;->c:Lwt5;

    return-void
.end method

.method public final M0()V
    .locals 5

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lx4n;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Laum;->h:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Laum;->g:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final W()Z
    .locals 1

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lx4n;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Lq4n;Lsf0;JZZ)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Laum;->f:Ljava/lang/Long;

    iput-object p2, p0, Laum;->e:Lsf0;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lx4n;

    invoke-virtual {p3, p1}, Lx4n;->a(Lq4n;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lx4n;

    iget-object p3, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p3, Landroid/view/ViewGroup;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    move-object p3, p4

    :cond_0
    instance-of v0, p3, Ly4n;

    if-eqz v0, :cond_1

    move-object p4, p3

    check-cast p4, Ly4n;

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4, p5}, Ly4n;->l0(Z)Lu4n;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p5}, Laum;->l0(Z)Lu4n;

    move-result-object p3

    :goto_0
    iget-object p4, p1, Lx4n;->k:Lw4n;

    sget-object p5, Lx4n;->o:[Ljqa;

    const/4 v0, 0x0

    aget-object v0, p5, v0

    invoke-virtual {p4, p1, v0, p3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lx4n;

    instance-of p2, p2, Lawm;

    if-eqz p2, :cond_3

    sget-object p2, Lr4n;->b:Lr4n;

    goto :goto_1

    :cond_3
    sget-object p2, Lr4n;->a:Lr4n;

    :goto_1
    iget-object p3, p1, Lx4n;->l:Lw4n;

    const/4 p4, 0x1

    aget-object p4, p5, p4

    invoke-virtual {p3, p1, p4, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lb1l;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lb1l;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lx4n;

    new-instance p2, Lg81;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lfx;->U()V

    if-eqz p6, :cond_5

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lx4n;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, Laum;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Laum;->M0()V

    :cond_5
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lx4n;

    iget-object p2, p1, Lx4n;->b:Lv4n;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Laum;->s0()V

    :cond_6
    return-void

    :cond_7
    new-instance p2, Lgk0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p0, p3}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final h(Z)V
    .locals 3

    iget-object v0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    instance-of v2, v0, Lzxm;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lzxm;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lzxm;->g:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Laum;->M0()V

    return-void

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final l0(Z)Lu4n;
    .locals 2

    new-instance v0, Lt4n;

    iget-object p0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Luac;

    invoke-virtual {p0}, Luac;->a()[F

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x0

    aput v1, p0, p1

    const/4 p1, 0x1

    aput v1, p0, p1

    const/4 p1, 0x2

    aput v1, p0, p1

    const/4 p1, 0x3

    aput v1, p0, p1

    :cond_1
    invoke-direct {v0, p0}, Lt4n;-><init>([F)V

    return-object v0
.end method

.method public final m0()Z
    .locals 1

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4n;

    iget-object v0, p0, Lx4n;->b:Lv4n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lhcj;)V
    .locals 0

    iput-object p1, p0, Laum;->d:Lhcj;

    return-void
.end method

.method public final s0()V
    .locals 2

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4n;

    iget-object p0, p0, Laum;->g:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lx4n;->b()V

    :cond_1
    return-void
.end method
