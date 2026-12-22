.class public final Lrr2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lh36;
.implements Lel2;
.implements Lcl2;


# static fields
.field public static final synthetic t1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Leoo;

.field public final G:Leoo;

.field public final H:Leoo;

.field public final I:Lbza;

.field public final J:Lbza;

.field public K:Landroid/graphics/PointF;

.field public final L:Landroid/view/ViewStub;

.field public final h1:Landroid/view/ViewStub;

.field public i1:Lb5n;

.field public j1:Ll36;

.field public final k1:Lbza;

.field public l1:Lkr2;

.field public m1:Lknb;

.field public n1:Lfye;

.field public o1:Z

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public p1:Lnj2;

.field public final q:Lk0h;

.field public q1:Lzyf;

.field public final r:Lsv2;

.field public r1:Lfv1;

.field public final s:Lbza;

.field public s1:Landroid/animation/AnimatorSet;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lgr2;

.field public x:Ljth;

.field public y:Ljava/lang/String;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "animationsPausedJob"

    const-string v2, "getAnimationsPausedJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lrr2;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "idleFrozenJob"

    const-string v4, "getIdleFrozenJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "localPipAvailabilityJob"

    const-string v5, "getLocalPipAvailabilityJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lrr2;->t1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V
    .locals 7

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lrr2;->p:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lrr2;->q:Lk0h;

    new-instance p3, Lyj2;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p3, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3c3

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lrr2;->s:Lbza;

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3c4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lrr2;->t:Lbza;

    invoke-virtual {p3}, Lyj2;->h()Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->u:Lbza;

    new-instance v0, Lzp2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->v:Lbza;

    new-instance v0, Lgr2;

    invoke-direct {v0}, Lgr2;-><init>()V

    iput-object v0, p0, Lrr2;->w:Lgr2;

    sget-object v0, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrr2;->y:Ljava/lang/String;

    new-instance v0, Lzp2;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p0, v3}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->z:Lbza;

    new-instance v0, Lcv;

    invoke-direct {v0, p1, p2, p0, v3}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->A:Lbza;

    new-instance v0, Lne;

    const/16 v4, 0xd

    invoke-direct {v0, p1, v4}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->B:Lbza;

    new-instance v0, Lne;

    const/16 v4, 0xe

    invoke-direct {v0, p1, v4}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrr2;->C:Lbza;

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x36

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lrr2;->D:Lbza;

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object p3

    const/16 v0, 0x3a6

    invoke-virtual {p3, v0}, Lh5;->d(I)Lggl;

    move-result-object p3

    iput-object p3, p0, Lrr2;->E:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lrr2;->F:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lrr2;->G:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lrr2;->H:Leoo;

    new-instance p3, Llr2;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, Llr2;-><init>(Lrr2;B)V

    invoke-static {v2, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lrr2;->I:Lbza;

    new-instance p3, Llr2;

    invoke-direct {p3, p0, v1}, Llr2;-><init>(Lrr2;B)V

    invoke-static {v2, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lrr2;->J:Lbza;

    new-instance p3, Lqe2;

    const/16 v0, 0x14

    invoke-direct {p3, v0}, Lqe2;-><init>(B)V

    invoke-static {v2, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lrr2;->k1:Lbza;

    new-instance p3, Lnq5;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Lnq5;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lsv2;

    invoke-direct {p3, p1, p2}, Lsv2;-><init>(Landroid/content/Context;Laab;)V

    const p2, 0x7f0901da

    invoke-virtual {p3, p2}, Lpq5;->setId(I)V

    new-instance p2, Llr2;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v4}, Llr2;-><init>(Lrr2;B)V

    iput-object p2, p3, Lsv2;->F1:Llr2;

    iget-object p2, p3, Lsv2;->G1:Lk0h;

    if-eq p2, p4, :cond_2

    iget-object p2, p3, Lsv2;->H1:Lc7k;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p3, Lsv2;->H1:Lc7k;

    iput-object p4, p3, Lsv2;->G1:Lk0h;

    invoke-virtual {p3}, Lsv2;->N()Lvw2;

    move-result-object p2

    invoke-virtual {p2, p4}, Lvw2;->D(Lk0h;)V

    iget-object p2, p4, Lk0h;->b:Ljava/lang/Object;

    check-cast p2, Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-boolean p4, p3, Lsv2;->b2:Z

    if-eq p4, p2, :cond_1

    iput-boolean p2, p3, Lsv2;->b2:Z

    invoke-virtual {p3}, Lsv2;->o0()V

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lsv2;->C()V

    :cond_2
    new-instance p2, Ldy2;

    invoke-virtual {p3}, Lsv2;->N()Lvw2;

    move-result-object p4

    invoke-direct {p2, p4}, Ldy2;-><init>(Lvw2;)V

    const/4 p4, 0x1

    iput-boolean p4, p2, Ldy2;->z:Z

    iput-boolean p4, p2, Ldy2;->A:Z

    iput-object p2, p3, Lsv2;->q1:Ldy2;

    invoke-virtual {p3}, Lsv2;->N()Lvw2;

    move-result-object p2

    new-instance v5, Llv2;

    invoke-direct {v5, p3}, Llv2;-><init>(Lsv2;)V

    iput-object v5, p2, Lvw2;->y:Llv2;

    iget-object p2, p3, Lsv2;->q1:Ldy2;

    if-eqz p2, :cond_3

    new-instance v5, Lxnj;

    const/16 v6, 0x11

    invoke-direct {v5, p0, p3, v6}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p2, Ldy2;->B:Lxnj;

    :cond_3
    iput-object p3, p0, Lrr2;->r:Lsv2;

    const p2, 0x7f0901d3

    invoke-static {p1, p2}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p2

    iput-object p2, p0, Lrr2;->L:Landroid/view/ViewStub;

    const v5, 0x7f0901f6

    invoke-static {p1, v5}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p1

    iput-object p1, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, -0x2

    invoke-virtual {p0, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v3, v4, v3}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v3, p2, p1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v5, 0x10

    invoke-static {v5, v0}, Ltah;->j(ILkq5;)V

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0, v4, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v2, v4, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p2, p1, v0, v4, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p2, p1, v1, v4, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p2, p1, v3, v4, v3}, Lxq5;->d(IIII)V

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v0, v4, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p2, p1, v1, v4, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p2, p1, v3, v4, v3}, Lxq5;->d(IIII)V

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
    move p1, v4

    :goto_0
    invoke-virtual {p0, p2, p1}, Lrr2;->w(Lxq5;Z)V

    invoke-virtual {p2, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, p4, :cond_5

    move v4, p4

    :cond_5
    invoke-virtual {p0, v4}, Lrr2;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A()Lvg2;
    .locals 0

    iget-object p0, p0, Lrr2;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg2;

    return-object p0
.end method

.method public final B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lrr2;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final C(Lg36;)I
    .locals 2

    iget-boolean v0, p1, Lg36;->c:Z

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg36;->b()F

    move-result p0

    invoke-static {v1}, Ln37;->b(I)F

    move-result p1

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result p0

    iget p1, p1, Lg36;->b:F

    if-nez p0, :cond_1

    invoke-static {v1}, Ln37;->b(I)F

    move-result p0

    add-float/2addr p1, p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lrr2;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final E(Lvg2;Landroid/graphics/PointF;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcgn;->d(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0}, Lrr2;->z()Lg36;

    move-result-object v1

    invoke-virtual {v1}, Lg36;->b()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lrr2;->K:Landroid/graphics/PointF;

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lrr2;->K:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lrr2;->z()Lg36;

    move-result-object p0

    iget p0, p0, Lg36;->a:F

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

    iget-object v0, p1, Lvg2;->e:Landroid/graphics/PointF;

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

    invoke-virtual {p1, p0, p2, v0, v1}, Lvg2;->j(IIII)V

    return-void
.end method

.method public final F(Ljava/lang/CharSequence;Z)V
    .locals 8

    iget-object v1, p0, Lrr2;->r:Lsv2;

    if-nez p1, :cond_0

    iget-object p0, v1, Lsv2;->C1:Lw22;

    if-eqz p0, :cond_e

    :cond_0
    iget-object p0, v1, Lsv2;->C1:Lw22;

    const/4 v6, 0x4

    if-nez p0, :cond_1

    new-instance v0, Lw22;

    iget-object v2, v1, Lsv2;->q:Lqce;

    new-instance v3, Lhv2;

    const/4 p0, 0x3

    invoke-direct {v3, v1, p0}, Lhv2;-><init>(Lsv2;B)V

    new-instance v4, Lhv2;

    invoke-direct {v4, v1, v6}, Lhv2;-><init>(Lsv2;B)V

    new-instance v5, Lhv2;

    const/4 p0, 0x5

    invoke-direct {v5, v1, p0}, Lhv2;-><init>(Lsv2;B)V

    invoke-direct/range {v0 .. v5}, Lw22;-><init>(Lpq5;Landroid/view/View;Lhv2;Lhv2;Lhv2;)V

    iput-object v0, v1, Lsv2;->C1:Lw22;

    move-object p0, v0

    :cond_1
    iget-object v0, v1, Lsv2;->u1:Ljava/lang/CharSequence;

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
    iget-object v4, p0, Lw22;->a:Lpq5;

    iget-object v5, p0, Lw22;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v7, p0, Lw22;->g:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lw22;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lw22;->f()Z

    move-result v0

    if-eqz p1, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    if-ne v0, v7, :cond_5

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw22;->j:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p0}, Lw22;->e()V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw22;->j:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lw22;->f()Z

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

    iget-object p2, p0, Lw22;->f:Landroid/widget/Space;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw22;->f()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lw22;->i:Llld;

    iget-object v0, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    :goto_2
    if-ge v2, p2, :cond_d

    aget-object v1, v0, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lw22;->g(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lw22;->c:Lhv2;

    invoke-virtual {p2}, Lhv2;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llld;

    iget-object v0, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_b

    aget-object v5, v0, v1

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, Lw22;->g(Landroid/view/View;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lw22;->h()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lw22;->c()V

    :cond_d
    :goto_4
    iget-object p2, p0, Lw22;->e:Lhv2;

    invoke-virtual {p2}, Lhv2;->d()Ljava/lang/Object;

    if-eqz v3, :cond_e

    new-instance p2, Lc79;

    invoke-direct {p2, v4, p0, p1, v6}, Lc79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, p2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lw22;->l:Lxte;

    :cond_e
    return-void
.end method

.method public final G(Lknb;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrr2;->m1:Lknb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lknb;->i:Luvm;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, v1, Lknb;->i:Luvm;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, v0, Lrr2;->m1:Lknb;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v5, v1, Lknb;->p:I

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    const/4 v6, -0x1

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    sget-object v7, Lnr2;->a:[I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    aget v5, v7, v5

    :goto_3
    sget-object v7, Lpv2;->e:Lpv2;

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
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    sget-object v5, Lpv2;->d:Lpv2;

    goto :goto_4

    :cond_6
    sget-object v5, Lpv2;->a:Lpv2;

    goto :goto_4

    :cond_7
    sget-object v5, Lpv2;->b:Lpv2;

    goto :goto_4

    :cond_8
    sget-object v5, Lpv2;->f:Lpv2;

    :goto_4
    iget-object v6, v0, Lrr2;->r:Lsv2;

    iget-object v9, v6, Lsv2;->Z1:Lrv2;

    sget-object v10, Lsv2;->f2:[Lpwa;

    aget-object v10, v10, v8

    invoke-virtual {v9, v6, v10, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-boolean v9, v1, Lknb;->k:Z

    iget-boolean v10, v1, Lknb;->l:Z

    move v12, v9

    goto :goto_5

    :cond_9
    move v10, v4

    move v12, v10

    :goto_5
    iget-object v9, v6, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v9}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v12, :cond_d

    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v6, Lsv2;->t1:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v11

    new-instance v13, Lhv2;

    const/4 v14, 0x6

    invoke-direct {v13, v6, v14}, Lhv2;-><init>(Lsv2;B)V

    invoke-static {v9, v11, v13}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x4

    const-wide/16 v13, 0x32

    invoke-static/range {v11 .. v16}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v9, v6, Lsv2;->K1:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzfh;

    if-eqz v12, :cond_b

    invoke-virtual {v9}, Lzfh;->start()V

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lzfh;->stop()V

    :goto_6
    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f11017b

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v9}, Lhgd;->P0(Landroid/view/View;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f11021f

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v9, v3}, Lrfn;->i(Landroid/view/View;Lj4;)V

    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    iget-object v9, v1, Lknb;->a:Lpw0;

    goto :goto_8

    :cond_e
    move-object v9, v3

    :goto_8
    invoke-virtual {v6, v9, v3}, Lsv2;->X(Lpw0;Lfce;)V

    if-eqz v1, :cond_10

    if-ne v5, v7, :cond_f

    move v5, v8

    goto :goto_9

    :cond_f
    move v5, v4

    :goto_9
    iget-object v7, v6, Lsv2;->O1:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks9;

    invoke-virtual {v7, v5, v8}, Lks9;->a(ZZ)V

    :cond_10
    if-eqz v1, :cond_11

    iget-boolean v5, v1, Lknb;->e:Z

    goto :goto_a

    :cond_11
    move v5, v4

    :goto_a
    iget-object v7, v6, Lsv2;->r1:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lsv2;->r1:Ljava/lang/Boolean;

    iget-boolean v7, v6, Lsv2;->a2:Z

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lsv2;->O()Lyk9;

    move-result-object v7

    invoke-virtual {v7, v5}, Lyk9;->t(Z)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v5, v1, Lknb;->i:Luvm;

    goto :goto_b

    :cond_13
    move-object v5, v3

    :goto_b
    iget-object v7, v6, Lsv2;->L:Landroid/view/ViewStub;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Luvm;->a()Z

    move-result v9

    if-eq v9, v8, :cond_15

    :cond_14
    move v8, v4

    :cond_15
    iget-boolean v9, v6, Lsv2;->c2:Z

    if-eq v9, v8, :cond_16

    iput-boolean v8, v6, Lsv2;->c2:Z

    invoke-virtual {v6}, Lsv2;->o0()V

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Luvm;->a()Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_18
    invoke-virtual {v6}, Lsv2;->N()Lvw2;

    move-result-object v8

    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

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

    invoke-virtual {v6}, Lsv2;->N()Lvw2;

    move-result-object v7

    invoke-static {v7, v4}, Lcgn;->k(Landroid/view/ViewGroup;Z)V

    :cond_19
    invoke-virtual {v6}, Lsv2;->N()Lvw2;

    move-result-object v7

    sget v8, Lvw2;->F:I

    iput-object v5, v7, Lvw2;->v:Luvm;

    iput-boolean v4, v7, Lvw2;->w:Z

    invoke-virtual {v6}, Lsv2;->N()Lvw2;

    move-result-object v4

    invoke-virtual {v4}, Lvw2;->J()V

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v4, v1, Lknb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_1c
    iput-object v4, v6, Lsv2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v2, :cond_1f

    iget-object v2, v0, Lrr2;->l1:Lkr2;

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lknb;->i:Luvm;

    goto :goto_c

    :cond_1d
    move-object v1, v3

    :goto_c
    iget-object v4, v2, Lkr2;->b:Luvm;

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-class v1, Lkr2;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in updateSpeaker cuz of this.videoState == videoState"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    iput-object v1, v2, Lkr2;->b:Luvm;

    iget-object v1, v2, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljr2;

    invoke-interface {v2}, Ljr2;->q()V

    goto :goto_d

    :cond_1f
    :goto_e
    iget-boolean v1, v0, Lrr2;->o1:Z

    invoke-virtual {v0, v1, v3}, Lrr2;->L(ZLmr2;)V

    return-void
.end method

.method public final H(Lknb;Lfye;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lrr2;->I:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lrr2;->G(Lknb;)V

    return-void

    :cond_0
    iget-object v2, v0, Lrr2;->n1:Lfye;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v2, Lfye;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v5, v1, Lfye;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v5, v0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v5}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    iget-object v8, v0, Lrr2;->r:Lsv2;

    iget-object v2, v8, Lsv2;->L:Landroid/view/ViewStub;

    invoke-static {v2}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lsv2;->N()Lvw2;

    move-result-object v2

    invoke-virtual {v2}, Lvw2;->c()V

    :cond_2
    invoke-virtual {v0, v1, v4}, Lrr2;->J(Lfye;Z)V

    iget-object v1, v0, Lrr2;->k1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbzf;

    invoke-virtual {v0}, Lrr2;->A()Lvg2;

    move-result-object v9

    new-instance v1, Lzp2;

    const/4 v2, 0x3

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v2}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lrde;

    invoke-direct {v11, v1, v7, v8}, Lrde;-><init>(Lzp2;Lbzf;Landroid/view/View;)V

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

    invoke-static {}, Lbzf;->a()Z

    move-result v6

    const/4 v12, 0x2

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v8, v12, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v9, v12, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    iget v6, v10, Landroid/graphics/RectF;->left:F

    iget v14, v0, Landroid/graphics/RectF;->left:F

    new-array v15, v12, [F

    aput v6, v15, v4

    aput v14, v15, v3

    sget-object v6, Landroid/view/View;->X:Landroid/util/Property;

    invoke-static {v8, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget v14, v10, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    new-array v15, v12, [F

    aput v14, v15, v4

    aput v0, v15, v3

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v8, v0, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v14, v12, [F

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v14, v4

    aput v1, v14, v3

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v8, v1, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v14, v12, [F

    aput v15, v14, v4

    aput v5, v14, v3

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v8, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Ln37;->a(F)F

    move-result v14

    new-array v15, v12, [F

    const/16 v16, 0x0

    aput v16, v15, v4

    aput v14, v15, v3

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    new-instance v15, Lg7;

    move/from16 p2, v2

    const/4 v2, 0x5

    invoke-direct {v15, v8, v2}, Lg7;-><init>(Landroid/view/View;B)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v15, v12, [F

    fill-array-data v15, :array_0

    move/from16 p0, v2

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v9, v2, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v15, 0x6

    new-array v15, v15, [Landroid/animation/Animator;

    aput-object v6, v15, v4

    aput-object v0, v15, v3

    aput-object v1, v15, v12

    aput-object v5, v15, p2

    const/4 v0, 0x4

    aput-object v14, v15, v0

    aput-object v2, v15, p0

    invoke-virtual {v13, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v13, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lazf;

    invoke-direct/range {v6 .. v11}, Lazf;-><init>(Lbzf;Landroid/view/View;Lvg2;Landroid/graphics/RectF;Lrde;)V

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    move-object/from16 v5, p1

    invoke-virtual/range {p0 .. p1}, Lrr2;->G(Lknb;)V

    move/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lrr2;->J(Lfye;Z)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmye;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmye;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lur7;->a:Lur7;

    :cond_1
    iget-object v1, p0, Lrr2;->y:Ljava/lang/String;

    invoke-static {v1}, Lf56;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, Lf56;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lrr2;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {p1}, Lf56;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object p1, p0, Lrr2;->y:Ljava/lang/String;

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v4, p0, Lrr2;->L:Landroid/view/ViewStub;

    if-eqz p1, :cond_4

    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-ne p1, v3, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v5, Llr2;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Llr2;-><init>(Lrr2;B)V

    invoke-static {v4, p1, v5}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-object p1, p0, Lrr2;->v:Lbza;

    const/16 v4, 0x8

    if-eqz p3, :cond_7

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce2;

    invoke-virtual {p1, p2, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    iput-boolean v2, p0, Lrr2;->o1:Z

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce2;

    invoke-virtual {p0, p2, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_9

    move v2, v3

    :cond_9
    iput-boolean p1, p0, Lrr2;->o1:Z

    new-instance p3, Lmr2;

    invoke-direct {p3, v2, p0, p2, v1}, Lmr2;-><init>(ZLrr2;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p3}, Lrr2;->L(ZLmr2;)V

    return-void
.end method

.method public final J(Lfye;Z)V
    .locals 9

    iget-object v0, p0, Lrr2;->h1:Landroid/view/ViewStub;

    if-nez p1, :cond_0

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    iget-object v1, p0, Lrr2;->n1:Lfye;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, p0, Lrr2;->n1:Lfye;

    new-instance v1, Luth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v2

    new-instance v3, Lzp2;

    const/4 v4, 0x4

    invoke-direct {v3, v1, p0, v4}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2, v3}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvg2;->k(Lfye;)V

    :cond_1
    iget-object v0, p0, Lrr2;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le72;

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v2

    invoke-virtual {v0, v2}, Le72;->a(Lvg2;)V

    iget-object v0, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_2
    if-nez p2, :cond_5

    iget-boolean p2, v1, Luth;->a:Z

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x96

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lrr2;->A()Lvg2;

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

    invoke-static/range {v3 .. v8}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_5
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 3

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    iget-object v1, p0, Lrr2;->v:Lbza;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce2;

    new-instance v1, Lzp2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v1}, Lce2;->Q(Ljava/util/List;Lt59;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce2;

    invoke-virtual {p0, p1, v2}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(ZLmr2;)V
    .locals 6

    iget-object v0, p0, Lrr2;->L:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrr2;->j1:Ll36;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll36;->k:Lg36;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lg36;->c:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_1
    return-void
.end method

.method public final R(Lg36;)V
    .locals 1

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrr2;->C(Lg36;)I

    move-result p1

    invoke-static {v0, p1}, Lcgn;->i(Landroid/widget/Space;I)V

    iget-object p1, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrr2;->K:Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object p1

    iget-object v0, p0, Lrr2;->K:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0}, Lrr2;->E(Lvg2;Landroid/graphics/PointF;)V

    :cond_0
    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, p1}, Lsv2;->b(Z)V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Z)V
    .locals 1

    invoke-static {p0, p2}, Lgep;->o(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lrr2;->r:Lsv2;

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

    iget-object v0, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object v0

    invoke-static {v0, p1}, Lgep;->o(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrr2;->m1:Lknb;

    iget-object p0, p0, Lrr2;->n1:Lfye;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lknb;->i:Luvm;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Luvm;->c:Z

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v4, p0, Lfye;->g:Luvm;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Luvm;->c:Z

    if-ne v4, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v4, p1, Lknb;->j:Z

    if-nez v4, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lfye;->i:Z

    if-nez p0, :cond_3

    if-nez v1, :cond_5

    :cond_3
    if-eqz p1, :cond_5

    iget-boolean p0, p1, Lknb;->j:Z

    if-ne p0, v2, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public final f0(Lg36;)V
    .locals 0

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, p1}, Lsv2;->f0(Lg36;)V

    return-void
.end method

.method public final g(Lq6b;ZJ)V
    .locals 0

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsv2;->g(Lq6b;ZJ)V

    return-void
.end method

.method public final h(Lq6b;ZJ)V
    .locals 0

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsv2;->h(Lq6b;ZJ)V

    return-void
.end method

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 6

    iget-boolean v0, p2, Lf36;->a:Z

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object v2

    invoke-virtual {p0}, Lrr2;->z()Lg36;

    move-result-object v3

    invoke-virtual {p0, v3}, Lrr2;->C(Lg36;)I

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

    new-instance v4, Lcp;

    invoke-direct {v4, v2, v5}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lrr2;->L:Landroid/view/ViewStub;

    invoke-static {v2}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2, v0}, Lwdp;->b(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v0}, Lwdp;->b(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0, p1, p2}, Lsv2;->k0(Lf36;Lf36;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final o(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {v0, p1}, Lsv2;->o(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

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

    new-instance v2, Lwth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, v2, Lwth;->a:I

    new-instance v3, Lfv1;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v0, v4}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget v1, v2, Lwth;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lrr2;->w(Lxq5;Z)V

    invoke-virtual {v6, v0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v0, v5}, Lrr2;->x(Z)V

    iget-object v5, v0, Lrr2;->j1:Ll36;

    if-eqz v5, :cond_2

    iget-object v5, v5, Ll36;->k:Lg36;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Lrr2;->R(Lg36;)V

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v5, Lsv2;->f2:[Lpwa;

    iget-object v5, v0, Lrr2;->r:Lsv2;

    invoke-virtual {v5, v1, v2}, Lsv2;->W(ZZ)V

    :cond_2
    iput-object v3, v0, Lrr2;->r1:Lfv1;

    iget-object v1, v0, Lrr2;->E:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln13;

    iget-object v3, v3, Ln13;->i:Lwkh;

    new-instance v5, Ld9;

    const/4 v11, 0x4

    const/16 v12, 0x9

    const/4 v6, 0x2

    iget-object v7, v0, Lrr2;->r:Lsv2;

    const-class v16, Lsv2;

    const-string v9, "setAnimationsPaused"

    const-string v10, "setAnimationsPaused(Z)V"

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v5, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v3

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v3

    sget-object v5, Lrr2;->t1:[Lpwa;

    aget-object v2, v5, v2

    iget-object v6, v0, Lrr2;->F:Leoo;

    invoke-virtual {v6, v0, v2, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    iget-object v1, v1, Ln13;->l:Lwkh;

    new-instance v13, Ld9;

    const/16 v19, 0x4

    const/16 v20, 0xa

    const/4 v14, 0x2

    iget-object v15, v0, Lrr2;->r:Lsv2;

    const-string v17, "setIdleFrozen"

    const-string v18, "setIdleFrozen(Z)V"

    invoke-direct/range {v13 .. v20}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v13, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v1

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lrr2;->G:Leoo;

    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v0, Lrr2;->I:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libk;

    new-instance v2, Lnh5;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v2, v5, v2

    iget-object v3, v0, Lrr2;->H:Leoo;

    invoke-virtual {v3, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrr2;->s1:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lrr2;->J:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lrr2;->r1:Lfv1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    const/4 v1, 0x0

    sget-object v2, Lrr2;->t1:[Lpwa;

    aget-object v1, v2, v1

    iget-object v3, p0, Lrr2;->F:Leoo;

    invoke-virtual {v3, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v3, p0, Lrr2;->G:Leoo;

    invoke-virtual {v3, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v2, v1

    iget-object v2, p0, Lrr2;->H:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrr2;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le72;

    invoke-virtual {p0}, Lrr2;->A()Lvg2;

    move-result-object p0

    invoke-virtual {v0, p0}, Le72;->b(Lvg2;)V

    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {p0}, Lrr2;->z()Lg36;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrr2;->C(Lg36;)I

    move-result v1

    invoke-static {v0, v1}, Lcgn;->i(Landroid/widget/Space;I)V

    iget-object p0, p0, Lrr2;->r:Lsv2;

    invoke-virtual {p0}, Lsv2;->p0()V

    return-void
.end method

.method public final w(Lxq5;Z)V
    .locals 6

    iget-object v0, p0, Lrr2;->L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Ldy;

    invoke-direct {v2, p1, v1}, Ldy;-><init>(Lxq5;I)V

    const/4 v1, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v2, v3}, Ldy;->d(I)V

    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Ldy;->c(I)Lkq5;

    invoke-virtual {v2, v4}, Ldy;->p(I)Lkq5;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ldy;->d(I)V

    invoke-virtual {v2, v4}, Ldy;->b(I)Lkq5;

    invoke-virtual {v2, v4}, Ldy;->r(I)Lkq5;

    :goto_0
    invoke-virtual {v2, v4}, Ldy;->f(I)Lkq5;

    invoke-virtual {p0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, v2, v5, p0, v3}, Lxq5;->d(IIII)V

    new-instance p0, Lkq5;

    invoke-direct {p0, v5, p1, v2}, Lkq5;-><init>(ILxq5;I)V

    const/16 p2, 0x8

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p2}, Lkq5;->a(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lrr2;->y()Landroid/widget/Space;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, v2, v5, p0, v3}, Lxq5;->d(IIII)V

    new-instance p0, Lkq5;

    invoke-direct {p0, v5, p1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v4, p0}, Ltah;->j(ILkq5;)V

    :goto_1
    invoke-virtual {p1, v2, v1, v4, v1}, Lxq5;->d(IIII)V

    const/4 p0, 0x7

    invoke-virtual {p1, v2, p0, v4, p0}, Lxq5;->d(IIII)V

    return-void
.end method

.method public final x(Z)V
    .locals 6

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lnq5;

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
    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget-object v3, p0, Lrr2;->w:Lgr2;

    iput v1, v3, Lgr2;->b:I

    iput v2, v3, Lgr2;->c:I

    iput v0, v3, Lgr2;->d:I

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lrr2;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->d()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p0, Lor2;

    invoke-direct {p0, p1, v2}, Lor2;-><init>(IZ)V

    goto :goto_2

    :cond_3
    new-instance v1, Lt2b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, p1, v2}, Lt2b;-><init>(IZ)V

    move-object p0, v1

    :goto_2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Landroid/widget/Space;
    .locals 0

    iget-object p0, p0, Lrr2;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Space;

    return-object p0
.end method

.method public final z()Lg36;
    .locals 0

    iget-object p0, p0, Lrr2;->j1:Ll36;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll36;->k:Lg36;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lg36;->d:Lg36;

    sget-object p0, Lg36;->d:Lg36;

    return-object p0
.end method
