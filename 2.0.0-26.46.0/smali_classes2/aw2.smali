.class public final Law2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Law2;->a:Lbza;

    iput-object p2, p0, Law2;->b:Lbza;

    iput-object p1, p0, Law2;->c:Lbza;

    iput-object p4, p0, Law2;->d:Lbza;

    iput-object p5, p0, Law2;->e:Lbza;

    iput-object p6, p0, Law2;->f:Lbza;

    iput-object p7, p0, Law2;->g:Lbza;

    iput-object p8, p0, Law2;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    new-instance p1, Lwzm;

    iget-object p0, p0, Law2;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p2, 0x0

    sget-object v1, Lhzp;->d:Lhzp;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, p0, p2}, Lwzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    const/16 p0, 0x200b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)Lxsm;
    .locals 9

    iget-object v0, p0, Law2;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, p1, p2}, Lsz5;->g(J)Lmr5;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmr5;->K()Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Law2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v3, p0

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v4

    sget-object p0, Ls51;->d:Ls51;

    invoke-virtual {p1, p0}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmr5;->M()Z

    move-result v5

    invoke-virtual {p1}, Lmr5;->K()Z

    move-result v7

    invoke-virtual {p1}, Lmr5;->G()Z

    move-result v8

    new-instance v0, Lxsm;

    invoke-direct/range {v0 .. v8}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public final c(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Law2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ljr1;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p1, p0, v2, v3}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Ltv2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltv2;

    iget v1, v0, Ltv2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltv2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltv2;

    invoke-direct {v0, p0, p1}, Ltv2;-><init>(Law2;Ly16;)V

    :goto_0
    iget-object p1, v0, Ltv2;->d:Ljava/lang/Object;

    iget v1, v0, Ltv2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Law2;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    iget-object p0, p0, Law2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    iput v2, v0, Ltv2;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    return-object p0
.end method

.method public final e(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luv2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luv2;

    iget v1, v0, Luv2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luv2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv2;

    invoke-direct {v0, p0, p3}, Luv2;-><init>(Law2;Ly16;)V

    :goto_0
    iget-object p3, v0, Luv2;->d:Ljava/lang/Object;

    iget v1, v0, Luv2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Law2;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iput v2, v0, Luv2;->f:I

    invoke-virtual {p0, p1, p2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lmr5;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmr5;->M()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/Set;Lgdl;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    const-class p0, Law2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMissedUsersByIds cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Law2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfad;

    invoke-static {p1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p1

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1e

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3, p2}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
