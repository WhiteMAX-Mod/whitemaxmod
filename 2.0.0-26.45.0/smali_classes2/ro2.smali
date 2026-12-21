.class public final Lro2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lqz5;
.implements Lbj2;
.implements Lzi2;


# static fields
.field public static final synthetic u1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Lcqh;

.field public final G:Lcqh;

.field public final H:Lcqh;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public K:Landroid/graphics/PointF;

.field public final L:Landroid/view/ViewStub;

.field public final i1:Landroid/view/ViewStub;

.field public j1:Lxvm;

.field public k1:Luz5;

.field public final l1:Lvsa;

.field public m1:Lko2;

.field public n1:Lchb;

.field public o1:Lrre;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public p1:Z

.field public final q:Lgtg;

.field public q1:Lkh2;

.field public final r:Lts2;

.field public r1:Lcsf;

.field public final s:Lvsa;

.field public s1:Lct1;

.field public final t:Lvsa;

.field public t1:Landroid/animation/AnimatorSet;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lgo2;

.field public x:Lhmh;

.field public y:Ljava/lang/String;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "animationsPausedJob"

    const-string v2, "getAnimationsPausedJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lro2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "idleFrozenJob"

    const-string v4, "getIdleFrozenJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "localPipAvailabilityJob"

    const-string v5, "getLocalPipAvailabilityJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lro2;->u1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V
    .locals 7

    invoke-direct {p0, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lro2;->p:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lro2;->q:Lgtg;

    new-instance p3, Lvh2;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {p3, v0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3be

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lro2;->s:Lvsa;

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3bf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lro2;->t:Lvsa;

    invoke-virtual {p3}, Lvh2;->h()Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->u:Lvsa;

    new-instance v0, Lwn2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->v:Lvsa;

    new-instance v0, Lgo2;

    invoke-direct {v0}, Lgo2;-><init>()V

    iput-object v0, p0, Lro2;->w:Lgo2;

    sget-object v0, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lro2;->y:Ljava/lang/String;

    new-instance v0, Lwn2;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p0, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->z:Lvsa;

    new-instance v0, Lou;

    const/4 v4, 0x7

    invoke-direct {v0, p1, p2, p0, v4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->A:Lvsa;

    new-instance v0, Lbe;

    const/16 v5, 0xd

    invoke-direct {v0, p1, v5}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->B:Lvsa;

    new-instance v0, Lbe;

    const/16 v5, 0xe

    invoke-direct {v0, p1, v5}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lro2;->C:Lvsa;

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x36

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lro2;->D:Lvsa;

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object p3

    const/16 v0, 0x3a1

    invoke-virtual {p3, v0}, Lh5;->d(I)Lr7l;

    move-result-object p3

    iput-object p3, p0, Lro2;->E:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lro2;->F:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lro2;->G:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lro2;->H:Lcqh;

    new-instance p3, Llo2;

    invoke-direct {p3, p0, v1}, Llo2;-><init>(Lro2;B)V

    invoke-static {v2, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lro2;->I:Lvsa;

    new-instance p3, Llo2;

    invoke-direct {p3, p0, v3}, Llo2;-><init>(Lro2;B)V

    invoke-static {v2, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lro2;->J:Lvsa;

    new-instance p3, Lye2;

    const/16 v0, 0xf

    invoke-direct {p3, v0}, Lye2;-><init>(B)V

    invoke-static {v2, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lro2;->l1:Lvsa;

    new-instance p3, Lzm5;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Lzm5;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lts2;

    invoke-direct {p3, p1, p2}, Lts2;-><init>(Landroid/content/Context;Lw3b;)V

    const p2, 0x7f0901d8

    invoke-virtual {p3, p2}, Lbn5;->setId(I)V

    new-instance p2, Llo2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Llo2;-><init>(Lro2;B)V

    iput-object p2, p3, Lts2;->F1:Llo2;

    iget-object p2, p3, Lts2;->G1:Lgtg;

    if-eq p2, p4, :cond_2

    iget-object p2, p3, Lts2;->H1:Lhzj;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p3, Lts2;->H1:Lhzj;

    iput-object p4, p3, Lts2;->G1:Lgtg;

    invoke-virtual {p3}, Lts2;->N()Lxt2;

    move-result-object p2

    invoke-virtual {p2, p4}, Lxt2;->D(Lgtg;)V

    iget-object p2, p4, Lgtg;->b:Ljava/lang/Object;

    check-cast p2, Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-boolean p4, p3, Lts2;->b2:Z

    if-eq p4, p2, :cond_1

    iput-boolean p2, p3, Lts2;->b2:Z

    invoke-virtual {p3}, Lts2;->n0()V

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lts2;->C()V

    :cond_2
    new-instance p2, Lfv2;

    invoke-virtual {p3}, Lts2;->N()Lxt2;

    move-result-object p4

    invoke-direct {p2, p4}, Lfv2;-><init>(Lxt2;)V

    const/4 p4, 0x1

    iput-boolean p4, p2, Lfv2;->z:Z

    iput-boolean p4, p2, Lfv2;->A:Z

    iput-object p2, p3, Lts2;->q1:Lfv2;

    invoke-virtual {p3}, Lts2;->N()Lxt2;

    move-result-object p2

    new-instance v5, Lms2;

    invoke-direct {v5, p3}, Lms2;-><init>(Lts2;)V

    iput-object v5, p2, Lxt2;->y:Lms2;

    iget-object p2, p3, Lts2;->q1:Lfv2;

    if-eqz p2, :cond_3

    new-instance v5, Legj;

    const/16 v6, 0x11

    invoke-direct {v5, p0, p3, v6}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p2, Lfv2;->B:Legj;

    :cond_3
    iput-object p3, p0, Lro2;->r:Lts2;

    const p2, 0x7f0901d1

    invoke-static {p1, p2}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p2

    iput-object p2, p0, Lro2;->L:Landroid/view/ViewStub;

    const v5, 0x7f0901f4

    invoke-static {p1, v5}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p1

    iput-object p1, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, -0x2

    invoke-virtual {p0, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v4, v1, v4}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v4, p2, p1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v5, 0x10

    invoke-static {v5, v0}, Lckh;->i(ILwm5;)V

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0, v1, v0}, Ljn5;->d(IIII)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v2, v1, v2}, Ljn5;->d(IIII)V

    invoke-virtual {p2, p1, v0, v1, v0}, Ljn5;->d(IIII)V

    invoke-virtual {p2, p1, v3, v1, v3}, Ljn5;->d(IIII)V

    invoke-virtual {p2, p1, v4, v1, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v0, v1, v0}, Ljn5;->d(IIII)V

    invoke-virtual {p2, p1, v3, v1, v3}, Ljn5;->d(IIII)V

    invoke-virtual {p2, p1, v4, v1, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, p4, :cond_4

    move p1, p4

    goto :goto_0

    :cond_4
    move p1, v1

    :goto_0
    invoke-virtual {p0, p2, p1}, Lro2;->w(Ljn5;Z)V

    invoke-virtual {p2, p0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, p4, :cond_5

    move v1, p4

    :cond_5
    invoke-virtual {p0, v1}, Lro2;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A()Lte2;
    .locals 0

    iget-object p0, p0, Lro2;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte2;

    return-object p0
.end method

.method public final B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lro2;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final C(Lpz5;)I
    .locals 2

    iget-boolean v0, p1, Lpz5;->c:Z

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpz5;->b()F

    move-result p0

    invoke-static {v1}, Liz6;->b(I)F

    move-result p1

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Le5e;->E(Landroid/view/View;)Z

    move-result p0

    iget p1, p1, Lpz5;->b:F

    if-nez p0, :cond_1

    invoke-static {v1}, Liz6;->b(I)F

    move-result p0

    add-float/2addr p1, p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lro2;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final E(Lte2;Landroid/graphics/PointF;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw6n;->c(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0}, Lro2;->z()Lpz5;

    move-result-object v1

    invoke-virtual {v1}, Lpz5;->b()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lro2;->K:Landroid/graphics/PointF;

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lro2;->K:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lro2;->z()Lpz5;

    move-result-object p0

    iget p0, p0, Lpz5;->a:F

    sub-float/2addr v0, p0

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p2, :cond_2

    iget p0, p2, Landroid/graphics/PointF;->x:F

    cmpg-float p0, p0, v2

    if-eqz p0, :cond_2

    iget p0, p2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, p0, v2

    if-eqz v0, :cond_2

    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object p2, p0

    goto :goto_0

    :cond_2
    move-object p2, v1

    :cond_3
    :goto_0
    iget p0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p1, Lte2;->e:Landroid/graphics/PointF;

    iput p0, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1, p0, p2, v0, v1}, Lte2;->j(IIII)V

    return-void
.end method

.method public final F(Ljava/lang/CharSequence;Z)V
    .locals 8

    iget-object v1, p0, Lro2;->r:Lts2;

    if-nez p1, :cond_0

    iget-object p0, v1, Lts2;->C1:Ls02;

    if-eqz p0, :cond_e

    :cond_0
    iget-object p0, v1, Lts2;->C1:Ls02;

    const/4 v6, 0x4

    if-nez p0, :cond_1

    new-instance v0, Ls02;

    iget-object v2, v1, Lts2;->p:Lf6e;

    new-instance v3, Lis2;

    const/4 p0, 0x3

    invoke-direct {v3, v1, p0}, Lis2;-><init>(Lts2;B)V

    new-instance v4, Lis2;

    invoke-direct {v4, v1, v6}, Lis2;-><init>(Lts2;B)V

    new-instance v5, Lis2;

    const/4 p0, 0x5

    invoke-direct {v5, v1, p0}, Lis2;-><init>(Lts2;B)V

    invoke-direct/range {v0 .. v5}, Ls02;-><init>(Lbn5;Landroid/view/View;Lis2;Lis2;Lis2;)V

    iput-object v0, v1, Lts2;->C1:Ls02;

    move-object p0, v0

    :cond_1
    iget-object v0, v1, Lts2;->u1:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v4, p0, Ls02;->a:Lbn5;

    iget-object v5, p0, Ls02;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v7, p0, Ls02;->g:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ls02;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Ls02;->f()Z

    move-result v0

    if-eqz p1, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    if-ne v0, v7, :cond_5

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ls02;->j:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p0}, Ls02;->e()V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ls02;->j:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-nez p2, :cond_6

    invoke-virtual {p0}, Ls02;->f()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    move v3, v2

    :cond_8
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {p1, p2, v0, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v3, :cond_c

    iget-object p2, p0, Ls02;->f:Landroid/widget/Space;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ls02;->f()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Ls02;->i:Lafd;

    iget-object v0, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    :goto_2
    if-ge v2, p2, :cond_d

    aget-object v1, v0, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ls02;->g(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object p2, p0, Ls02;->c:Lis2;

    invoke-virtual {p2}, Lis2;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafd;

    iget-object v0, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_b

    aget-object v5, v0, v1

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, Ls02;->g(Landroid/view/View;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ls02;->h()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Ls02;->c()V

    :cond_d
    :goto_4
    iget-object p2, p0, Ls02;->e:Lis2;

    invoke-virtual {p2}, Lis2;->d()Ljava/lang/Object;

    if-eqz v3, :cond_e

    new-instance p2, Ln19;

    invoke-direct {p2, v4, p0, p1, v6}, Ln19;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, p2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    move-result-object p1

    iput-object p1, p0, Ls02;->l:Line;

    :cond_e
    return-void
.end method

.method public final G(Lchb;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lro2;->n1:Lchb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lchb;->i:Lumm;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, v1, Lchb;->i:Lumm;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, v0, Lro2;->n1:Lchb;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v5, v1, Lchb;->p:I

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    const/4 v6, -0x1

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    sget-object v7, Lno2;->a:[I

    invoke-static {v5}, Lo36;->E(I)I

    move-result v5

    aget v5, v7, v5

    :goto_3
    sget-object v7, Lqs2;->e:Lqs2;

    const/4 v8, 0x1

    if-eq v5, v6, :cond_8

    if-eq v5, v8, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    move-object v5, v7

    goto :goto_4

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    sget-object v5, Lqs2;->d:Lqs2;

    goto :goto_4

    :cond_6
    sget-object v5, Lqs2;->a:Lqs2;

    goto :goto_4

    :cond_7
    sget-object v5, Lqs2;->b:Lqs2;

    goto :goto_4

    :cond_8
    sget-object v5, Lqs2;->f:Lqs2;

    :goto_4
    iget-object v6, v0, Lro2;->r:Lts2;

    iget-object v9, v6, Lts2;->Z1:Lss2;

    sget-object v10, Lts2;->f2:[Ljqa;

    aget-object v10, v10, v8

    invoke-virtual {v9, v6, v10, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-boolean v9, v1, Lchb;->k:Z

    iget-boolean v10, v1, Lchb;->l:Z

    move v12, v9

    goto :goto_5

    :cond_9
    move v10, v4

    move v12, v10

    :goto_5
    iget-object v9, v6, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v9}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v12, :cond_d

    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v6, Lts2;->t1:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v11

    new-instance v13, Lis2;

    const/4 v14, 0x6

    invoke-direct {v13, v6, v14}, Lis2;-><init>(Lts2;B)V

    invoke-static {v9, v11, v13}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x4

    const-wide/16 v13, 0x32

    invoke-static/range {v11 .. v16}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v9, v6, Lts2;->K1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu8h;

    if-eqz v12, :cond_b

    invoke-virtual {v9}, Lu8h;->start()V

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lu8h;->stop()V

    :goto_6
    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f110174

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v9}, Lj6b;->k0(Landroid/view/View;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f110219

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v9, v3}, Ll6n;->i(Landroid/view/View;Lj4;)V

    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    iget-object v9, v1, Lchb;->a:Lwv0;

    goto :goto_8

    :cond_e
    move-object v9, v3

    :goto_8
    invoke-virtual {v6, v9, v3}, Lts2;->W(Lwv0;Lu5e;)V

    if-eqz v1, :cond_10

    if-ne v5, v7, :cond_f

    move v5, v8

    goto :goto_9

    :cond_f
    move v5, v4

    :goto_9
    iget-object v7, v6, Lts2;->O1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lom9;

    invoke-virtual {v7, v5, v8}, Lom9;->a(ZZ)V

    :cond_10
    if-eqz v1, :cond_11

    iget-boolean v5, v1, Lchb;->e:Z

    goto :goto_a

    :cond_11
    move v5, v4

    :goto_a
    iget-object v7, v6, Lts2;->r1:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lts2;->r1:Ljava/lang/Boolean;

    iget-boolean v7, v6, Lts2;->a2:Z

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lts2;->O()Lgf9;

    move-result-object v7

    invoke-virtual {v7, v5}, Lgf9;->t(Z)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v5, v1, Lchb;->i:Lumm;

    goto :goto_b

    :cond_13
    move-object v5, v3

    :goto_b
    iget-object v7, v6, Lts2;->K:Landroid/view/ViewStub;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lumm;->a()Z

    move-result v9

    if-eq v9, v8, :cond_15

    :cond_14
    move v8, v4

    :cond_15
    iget-boolean v9, v6, Lts2;->c2:Z

    if-eq v9, v8, :cond_16

    iput-boolean v8, v6, Lts2;->c2:Z

    invoke-virtual {v6}, Lts2;->n0()V

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lumm;->a()Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_18
    invoke-virtual {v6}, Lts2;->N()Lxt2;

    move-result-object v8

    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lts2;->N()Lxt2;

    move-result-object v7

    invoke-static {v7, v4}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    :cond_19
    invoke-virtual {v6}, Lts2;->N()Lxt2;

    move-result-object v7

    sget v8, Lxt2;->F:I

    iput-object v5, v7, Lxt2;->v:Lumm;

    iput-boolean v4, v7, Lxt2;->w:Z

    invoke-virtual {v6}, Lts2;->N()Lxt2;

    move-result-object v4

    invoke-virtual {v4}, Lxt2;->J()V

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v4, v1, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_1c
    iput-object v4, v6, Lts2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v2, :cond_1f

    iget-object v2, v0, Lro2;->m1:Lko2;

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lchb;->i:Lumm;

    goto :goto_c

    :cond_1d
    move-object v1, v3

    :goto_c
    iget-object v4, v2, Lko2;->b:Lumm;

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-class v1, Lko2;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in updateSpeaker cuz of this.videoState == videoState"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    iput-object v1, v2, Lko2;->b:Lumm;

    iget-object v1, v2, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo2;

    invoke-interface {v2}, Ljo2;->q()V

    goto :goto_d

    :cond_1f
    :goto_e
    iget-boolean v1, v0, Lro2;->p1:Z

    invoke-virtual {v0, v1, v3}, Lro2;->L(ZLmo2;)V

    return-void
.end method

.method public final H(Lchb;Lrre;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lro2;->I:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lro2;->G(Lchb;)V

    return-void

    :cond_0
    iget-object v2, v0, Lro2;->o1:Lrre;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v2, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v5, v1, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v5, v0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v5}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    iget-object v8, v0, Lro2;->r:Lts2;

    iget-object v2, v8, Lts2;->K:Landroid/view/ViewStub;

    invoke-static {v2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lts2;->N()Lxt2;

    move-result-object v2

    invoke-virtual {v2}, Lxt2;->c()V

    :cond_2
    invoke-virtual {v0, v1, v4}, Lro2;->J(Lrre;Z)V

    iget-object v1, v0, Lro2;->l1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lesf;

    invoke-virtual {v0}, Lro2;->A()Lte2;

    move-result-object v9

    new-instance v1, Lwn2;

    const/4 v2, 0x2

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v2}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lv7e;

    invoke-direct {v11, v1, v7, v8}, Lv7e;-><init>(Lwn2;Lesf;Landroid/view/View;)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v6, v12

    invoke-direct {v10, v0, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v6, v12

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    invoke-direct {v0, v1, v5, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v1, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    iget v6, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotX(F)V

    iget v6, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotY(F)V

    invoke-static {}, Lesf;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v8, v2, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v9, v2, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    iget v6, v10, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->left:F

    new-array v14, v2, [F

    aput v6, v14, v4

    aput v13, v14, v3

    sget-object v6, Landroid/view/View;->X:Landroid/util/Property;

    invoke-static {v8, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    new-array v14, v2, [F

    aput v13, v14, v4

    aput v0, v14, v3

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v8, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v13, v2, [F

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v13, v4

    aput v1, v13, v3

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v8, v1, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v13, v2, [F

    aput v14, v13, v4

    aput v5, v13, v3

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v8, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Liz6;->a(F)F

    move-result v13

    new-array v14, v2, [F

    const/4 v15, 0x0

    aput v15, v14, v4

    aput v13, v14, v3

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-instance v14, Lg7;

    const/4 v15, 0x5

    invoke-direct {v14, v8, v15}, Lg7;-><init>(Landroid/view/View;B)V

    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v14, v2, [F

    fill-array-data v14, :array_0

    move/from16 p2, v2

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v9, v2, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v14, 0x6

    new-array v14, v14, [Landroid/animation/Animator;

    aput-object v6, v14, v4

    aput-object v0, v14, v3

    aput-object v1, v14, p2

    const/4 v0, 0x3

    aput-object v5, v14, v0

    const/4 v0, 0x4

    aput-object v13, v14, v0

    aput-object v2, v14, v15

    invoke-virtual {v12, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Ldsf;

    invoke-direct/range {v6 .. v11}, Ldsf;-><init>(Lesf;Landroid/view/View;Lte2;Landroid/graphics/RectF;Lv7e;)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    move-object/from16 v5, p1

    invoke-virtual/range {p0 .. p1}, Lro2;->G(Lchb;)V

    move/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lro2;->J(Lrre;Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyre;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lyre;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lhn7;->a:Lhn7;

    :cond_1
    iget-object v1, p0, Lro2;->y:Ljava/lang/String;

    invoke-static {v1}, Ll16;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, Ll16;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lro2;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {p1}, Ll16;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object p1, p0, Lro2;->y:Ljava/lang/String;

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v4, p0, Lro2;->L:Landroid/view/ViewStub;

    if-eqz p1, :cond_4

    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-ne p1, v3, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v5, Llo2;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Llo2;-><init>(Lro2;B)V

    invoke-static {v4, p1, v5}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iget-object p1, p0, Lro2;->v:Lvsa;

    const/16 v4, 0x8

    if-eqz p3, :cond_7

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxb2;

    invoke-virtual {p1, p2, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    iput-boolean v2, p0, Lro2;->p1:Z

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb2;

    invoke-virtual {p0, p2, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_9

    move v2, v3

    :cond_9
    iput-boolean p1, p0, Lro2;->p1:Z

    new-instance p3, Lmo2;

    invoke-direct {p3, v2, p0, p2, v1}, Lmo2;-><init>(ZLro2;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p3}, Lro2;->L(ZLmo2;)V

    return-void
.end method

.method public final J(Lrre;Z)V
    .locals 9

    iget-object v0, p0, Lro2;->i1:Landroid/view/ViewStub;

    if-nez p1, :cond_0

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    iget-object v1, p0, Lro2;->o1:Lrre;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, p0, Lro2;->o1:Lrre;

    new-instance v1, Lsmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v2

    new-instance v3, Lwn2;

    const/4 v4, 0x3

    invoke-direct {v3, v1, p0, v4}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2, v3}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lte2;->k(Lrre;)V

    :cond_1
    iget-object v0, p0, Lro2;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La52;

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v2

    invoke-virtual {v0, v2}, La52;->a(Lte2;)V

    iget-object v0, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_2
    if-nez p2, :cond_5

    iget-boolean p2, v1, Lsmh;->a:Z

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x96

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v3

    if-eqz p1, :cond_4

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_5
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 3

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    iget-object v1, p0, Lro2;->v:Lvsa;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxb2;

    new-instance v1, Lwn2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v1}, Lxb2;->Q(Ljava/util/List;Le09;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb2;

    invoke-virtual {p0, p1, v2}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(ZLmo2;)V
    .locals 6

    iget-object v0, p0, Lro2;->L:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lro2;->k1:Luz5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luz5;->k:Lpz5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lpz5;->c:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_1
    return-void
.end method

.method public final R(Lpz5;)V
    .locals 1

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {p0, p1}, Lro2;->C(Lpz5;)I

    move-result p1

    invoke-static {v0, p1}, Lw6n;->p(Landroid/widget/Space;I)V

    iget-object p1, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lro2;->K:Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object p1

    iget-object v0, p0, Lro2;->K:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0}, Lro2;->E(Lte2;Landroid/graphics/PointF;)V

    :cond_0
    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p1}, Lts2;->b(Z)V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Z)V
    .locals 1

    invoke-static {p0, p2}, Lu4p;->j(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 5

    iget-object v0, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object v0

    invoke-static {v0, p1}, Lu4p;->j(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lro2;->n1:Lchb;

    iget-object p0, p0, Lro2;->o1:Lrre;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lchb;->i:Lumm;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lumm;->c:Z

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v4, p0, Lrre;->g:Lumm;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lumm;->c:Z

    if-ne v4, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v4, p1, Lchb;->j:Z

    if-nez v4, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lrre;->i:Z

    if-nez p0, :cond_3

    if-nez v1, :cond_5

    :cond_3
    if-eqz p1, :cond_5

    iget-boolean p0, p1, Lchb;->j:Z

    if-ne p0, v2, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public final f0(Lpz5;)V
    .locals 0

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p1}, Lts2;->f0(Lpz5;)V

    return-void
.end method

.method public final g(Lm0b;ZJ)V
    .locals 0

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lts2;->g(Lm0b;ZJ)V

    return-void
.end method

.method public final h(Lm0b;ZJ)V
    .locals 0

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lts2;->h(Lm0b;ZJ)V

    return-void
.end method

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 6

    iget-boolean v0, p2, Loz5;->a:Z

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object v2

    invoke-virtual {p0}, Lro2;->z()Lpz5;

    move-result-object v3

    invoke-virtual {p0, v3}, Lro2;->C(Lpz5;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lno;

    invoke-direct {v4, v2, v5}, Lno;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lro2;->L:Landroid/view/ViewStub;

    invoke-static {v2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2, v0}, Lk4p;->e(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v0}, Lk4p;->e(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0, p1, p2}, Lts2;->k0(Loz5;Loz5;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final o(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lro2;->r:Lts2;

    invoke-virtual {v0, p1}, Lts2;->o(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lumh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, v2, Lumh;->a:I

    new-instance v3, Lct1;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v0, v4}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget v1, v2, Lumh;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lro2;->w(Ljn5;Z)V

    invoke-virtual {v6, v0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v0, v5}, Lro2;->x(Z)V

    iget-object v5, v0, Lro2;->k1:Luz5;

    if-eqz v5, :cond_2

    iget-object v5, v5, Luz5;->k:Lpz5;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Lro2;->R(Lpz5;)V

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v5, Lts2;->f2:[Ljqa;

    iget-object v5, v0, Lro2;->r:Lts2;

    invoke-virtual {v5, v1, v2}, Lts2;->V(ZZ)V

    :cond_2
    iput-object v3, v0, Lro2;->s1:Lct1;

    iget-object v1, v0, Lro2;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy2;

    iget-object v3, v3, Lfy2;->i:Lpdh;

    new-instance v5, Ld9;

    const/4 v11, 0x4

    const/16 v12, 0x9

    const/4 v6, 0x2

    iget-object v7, v0, Lro2;->r:Lts2;

    const-class v16, Lts2;

    const-string v9, "setAnimationsPaused"

    const-string v10, "setAnimationsPaused(Z)V"

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v5, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v3

    sget-object v5, Lro2;->u1:[Ljqa;

    aget-object v2, v5, v2

    iget-object v6, v0, Lro2;->F:Lcqh;

    invoke-virtual {v6, v0, v2, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    iget-object v1, v1, Lfy2;->l:Lpdh;

    new-instance v13, Ld9;

    const/16 v19, 0x4

    const/16 v20, 0xa

    const/4 v14, 0x2

    iget-object v15, v0, Lro2;->r:Lts2;

    const-string v17, "setIdleFrozen"

    const-string v18, "setIdleFrozen(Z)V"

    invoke-direct/range {v13 .. v20}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v13, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v1

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lro2;->G:Lcqh;

    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v0, Lro2;->I:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    new-instance v2, Lxd5;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v2, v5, v2

    iget-object v3, v0, Lro2;->H:Lcqh;

    invoke-virtual {v3, v0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lro2;->t1:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lro2;->J:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lro2;->s1:Lct1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    const/4 v1, 0x0

    sget-object v2, Lro2;->u1:[Ljqa;

    aget-object v1, v2, v1

    iget-object v3, p0, Lro2;->F:Lcqh;

    invoke-virtual {v3, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v3, p0, Lro2;->G:Lcqh;

    invoke-virtual {v3, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v2, v1

    iget-object v2, p0, Lro2;->H:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lro2;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La52;

    invoke-virtual {p0}, Lro2;->A()Lte2;

    move-result-object p0

    invoke-virtual {v0, p0}, La52;->b(Lte2;)V

    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {p0}, Lro2;->z()Lpz5;

    move-result-object v1

    invoke-virtual {p0, v1}, Lro2;->C(Lpz5;)I

    move-result v1

    invoke-static {v0, v1}, Lw6n;->p(Landroid/widget/Space;I)V

    iget-object p0, p0, Lro2;->r:Lts2;

    invoke-virtual {p0}, Lts2;->p0()V

    return-void
.end method

.method public final w(Ljn5;Z)V
    .locals 6

    iget-object v0, p0, Lro2;->L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Lox;

    invoke-direct {v2, p1, v1}, Lox;-><init>(Ljn5;I)V

    const/4 v1, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v2, v3}, Lox;->d(I)V

    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Lox;->c(I)Lwm5;

    invoke-virtual {v2, v4}, Lox;->p(I)Lwm5;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lox;->d(I)V

    invoke-virtual {v2, v4}, Lox;->b(I)Lwm5;

    invoke-virtual {v2, v4}, Lox;->r(I)Lwm5;

    :goto_0
    invoke-virtual {v2, v4}, Lox;->f(I)Lwm5;

    invoke-virtual {p0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, v2, v5, p0, v3}, Ljn5;->d(IIII)V

    new-instance p0, Lwm5;

    invoke-direct {p0, v5, p1, v2}, Lwm5;-><init>(ILjn5;I)V

    const/16 p2, 0x8

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p0, p2}, Lwm5;->a(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lro2;->y()Landroid/widget/Space;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, v2, v5, p0, v3}, Ljn5;->d(IIII)V

    new-instance p0, Lwm5;

    invoke-direct {p0, v5, p1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v4, p0}, Lckh;->i(ILwm5;)V

    :goto_1
    invoke-virtual {p1, v2, v1, v4, v1}, Ljn5;->d(IIII)V

    const/4 p0, 0x7

    invoke-virtual {p1, v2, p0, v4, p0}, Ljn5;->d(IIII)V

    return-void
.end method

.method public final x(Z)V
    .locals 6

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lzm5;

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    const/16 v1, 0xc

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    move v5, v1

    move v1, v0

    move v0, v5

    :goto_1
    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iget-object v3, p0, Lro2;->w:Lgo2;

    iput v1, v3, Lgo2;->b:I

    iput v2, v3, Lgo2;->c:I

    iput v0, v3, Lgo2;->d:I

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lro2;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->d()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p0, Loo2;

    invoke-direct {p0, p1, v2}, Loo2;-><init>(IZ)V

    goto :goto_2

    :cond_3
    new-instance v1, Lqwa;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, p1, v2}, Lqwa;-><init>(IZ)V

    move-object p0, v1

    :goto_2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Landroid/widget/Space;
    .locals 0

    iget-object p0, p0, Lro2;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Space;

    return-object p0
.end method

.method public final z()Lpz5;
    .locals 0

    iget-object p0, p0, Lro2;->k1:Luz5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luz5;->k:Lpz5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpz5;->d:Lpz5;

    sget-object p0, Lpz5;->d:Lpz5;

    return-object p0
.end method
