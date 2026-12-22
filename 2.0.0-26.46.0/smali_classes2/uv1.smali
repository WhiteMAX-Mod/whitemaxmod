.class public final Luv1;
.super Lzhi;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final m:I

.field public final n:Z

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:La27;

.field public final u:Lbza;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 112
    invoke-direct {p0, v0, v1, v0}, Luv1;-><init>(IIZ)V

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

    invoke-direct {p0, p2}, Lzhi;-><init>(I)V

    iput p1, p0, Luv1;->m:I

    iput-boolean p3, p0, Luv1;->n:Z

    new-instance p1, Lyj2;

    sget-object p3, Ld8;->a:Ld8;

    sget-object p3, Laab;->b:Laab;

    invoke-static {p3}, Ld8;->e(Laab;)Leni;

    move-result-object p3

    invoke-direct {p1, p3}, Lyh5;-><init>(Leni;)V

    new-instance p3, Ll71;

    const/16 v3, 0xd

    invoke-direct {p3, v3}, Ll71;-><init>(B)V

    invoke-static {v1, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Luv1;->o:Lbza;

    new-instance p3, Ltv1;

    invoke-direct {p3, p0, p2}, Ltv1;-><init>(Luv1;B)V

    invoke-static {v1, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Luv1;->p:Lbza;

    new-instance p2, Ltv1;

    invoke-direct {p2, p0, v2}, Ltv1;-><init>(Luv1;B)V

    invoke-static {v1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Luv1;->q:Lbza;

    new-instance p2, Ltv1;

    invoke-direct {p2, p0, v0}, Ltv1;-><init>(Luv1;B)V

    invoke-static {v1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Luv1;->r:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x36

    invoke-virtual {p2, p3}, Lh5;->d(I)Lggl;

    move-result-object p2

    iput-object p2, p0, Luv1;->s:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x21

    invoke-virtual {p2, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La27;

    iput-object p2, p0, Luv1;->t:La27;

    invoke-virtual {p1}, Lyj2;->h()Lbza;

    move-result-object p1

    iput-object p1, p0, Luv1;->u:Lbza;

    return-void
.end method

.method public static p(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0901a2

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

    iget-object v0, p0, Luv1;->t:La27;

    invoke-virtual {v0}, La27;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Luv1;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->O0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x58

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Luv1;->n:Z

    return p0
.end method

.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 6

    iget-object v0, p0, Luv1;->t:La27;

    invoke-virtual {v0}, La27;->d()Z

    move-result v0

    iget-object v1, p0, Luv1;->r:Lbza;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqy1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lqy1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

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

    iget p3, p0, Luv1;->m:I

    if-ne p3, p2, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqy1;

    invoke-virtual/range {v0 .. v5}, Lqy1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v3}, Luv1;->p(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqy1;

    invoke-virtual/range {v0 .. v5}, Lqy1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v3}, Luv1;->p(Landroid/view/View;)Z

    move-result p2

    iget-object p4, p0, Luv1;->p:Lbza;

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-ne p3, p2, :cond_3

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lti2;

    invoke-virtual/range {v0 .. v5}, Lti2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Luv1;->o:Lbza;

    const p3, 0x7f0901a3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p5

    if-ne p5, p3, :cond_4

    invoke-static {v3}, Luv1;->p(Landroid/view/View;)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0

    :cond_4
    iget-object p5, p0, Luv1;->q:Lbza;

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
    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgq2;

    invoke-virtual/range {v0 .. v5}, Lgq2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_7
    const p3, 0x7f09017e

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
    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0

    :cond_a
    invoke-static {v2}, Luv1;->p(Landroid/view/View;)Z

    move-result p2

    iget-object p0, p0, Luv1;->s:Lbza;

    if-eqz p2, :cond_b

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwu2;

    check-cast p2, Lzu2;

    iget-object p2, p2, Lzu2;->d:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzw2;

    iget-boolean p2, p2, Lzw2;->e:Z

    if-eqz p2, :cond_b

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lti2;

    invoke-virtual/range {v0 .. v5}, Lti2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {v2}, Luv1;->p(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwu2;

    check-cast p2, Lzu2;

    invoke-virtual {p2}, Lzu2;->c()Lio2;

    move-result-object p2

    invoke-interface {p2}, Lio2;->U()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgq2;

    invoke-virtual/range {v0 .. v5}, Lgq2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    check-cast p0, Lzu2;

    invoke-virtual {p0}, Lzu2;->c()Lio2;

    move-result-object p0

    invoke-interface {p0}, Lio2;->U()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgq2;

    invoke-virtual/range {v0 .. v5}, Lgq2;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqy1;

    invoke-virtual/range {v0 .. v5}, Lqy1;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method
