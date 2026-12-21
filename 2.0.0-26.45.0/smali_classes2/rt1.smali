.class public final Lrt1;
.super Lhai;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final m:I

.field public final n:Z

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lux6;

.field public final u:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 112
    invoke-direct {p0, v0, v1, v0}, Lrt1;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p3, v2

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lhai;-><init>(I)V

    iput p1, p0, Lrt1;->m:I

    iput-boolean p3, p0, Lrt1;->n:Z

    new-instance p1, Lvh2;

    sget-object p3, Ld8;->a:Ld8;

    sget-object p3, Lw3b;->b:Lw3b;

    invoke-static {p3}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p3

    invoke-direct {p1, p3}, Lie5;-><init>(Lofi;)V

    new-instance p3, Lyd1;

    const/16 v3, 0xa

    invoke-direct {p3, v3}, Lyd1;-><init>(B)V

    invoke-static {v1, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lrt1;->o:Lvsa;

    new-instance p3, Lqt1;

    invoke-direct {p3, p0, p2}, Lqt1;-><init>(Lrt1;B)V

    invoke-static {v1, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lrt1;->p:Lvsa;

    new-instance p2, Lqt1;

    invoke-direct {p2, p0, v2}, Lqt1;-><init>(Lrt1;B)V

    invoke-static {v1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lrt1;->q:Lvsa;

    new-instance p2, Lqt1;

    invoke-direct {p2, p0, v0}, Lqt1;-><init>(Lrt1;B)V

    invoke-static {v1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lrt1;->r:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x36

    invoke-virtual {p2, p3}, Lh5;->d(I)Lr7l;

    move-result-object p2

    iput-object p2, p0, Lrt1;->s:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x21

    invoke-virtual {p2, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lux6;

    iput-object p2, p0, Lrt1;->t:Lux6;

    invoke-virtual {p1}, Lvh2;->h()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lrt1;->u:Lvsa;

    return-void
.end method

.method public static p(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0901a0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d()Z
    .locals 4

    iget-object v0, p0, Lrt1;->t:Lux6;

    invoke-virtual {v0}, Lux6;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lrt1;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->M0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x56

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lrt1;->n:Z

    return p0
.end method

.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 6

    iget-object v0, p0, Lrt1;->t:Lux6;

    invoke-virtual {v0}, Lux6;->d()Z

    move-result v0

    iget-object v1, p0, Lrt1;->r:Lvsa;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmw1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmw1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    const/4 p2, 0x4

    iget p3, p0, Lrt1;->m:I

    if-ne p3, p2, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmw1;

    invoke-virtual/range {v0 .. v5}, Lmw1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v3}, Lrt1;->p(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_2

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmw1;

    invoke-virtual/range {v0 .. v5}, Lmw1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v3}, Lrt1;->p(Landroid/view/View;)Z

    move-result p2

    iget-object p4, p0, Lrt1;->p:Lvsa;

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-ne p3, p2, :cond_3

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lrg2;

    invoke-virtual/range {v0 .. v5}, Lrg2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lrt1;->o:Lvsa;

    const p3, 0x7f0901a1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p5

    if-ne p5, p3, :cond_4

    invoke-static {v3}, Lrt1;->p(Landroid/view/View;)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0

    :cond_4
    iget-object p5, p0, Lrt1;->q:Lvsa;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, p3, :cond_6

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p3, :cond_7

    :cond_6
    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldo2;

    invoke-virtual/range {v0 .. v5}, Ldo2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_7
    const p3, 0x7f09017c

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, p3, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p3, :cond_a

    :cond_9
    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0

    :cond_a
    invoke-static {v2}, Lrt1;->p(Landroid/view/View;)Z

    move-result p2

    iget-object p0, p0, Lrt1;->s:Lvsa;

    if-eqz p2, :cond_b

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxr2;

    check-cast p2, Las2;

    iget-object p2, p2, Las2;->d:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbu2;

    iget-boolean p2, p2, Lbu2;->e:Z

    if-eqz p2, :cond_b

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lrg2;

    invoke-virtual/range {v0 .. v5}, Lrg2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {v2}, Lrt1;->p(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxr2;

    check-cast p2, Las2;

    invoke-virtual {p2}, Las2;->c()Lfm2;

    move-result-object p2

    invoke-interface {p2}, Lfm2;->U()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldo2;

    invoke-virtual/range {v0 .. v5}, Ldo2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr2;

    check-cast p0, Las2;

    invoke-virtual {p0}, Las2;->c()Lfm2;

    move-result-object p0

    invoke-interface {p0}, Lfm2;->U()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldo2;

    invoke-virtual/range {v0 .. v5}, Ldo2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmw1;

    invoke-virtual/range {v0 .. v5}, Lmw1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method
