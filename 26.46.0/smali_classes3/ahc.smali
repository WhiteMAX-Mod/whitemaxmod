.class public final Lahc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkee;

.field public final b:Lwkh;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;


# direct methods
.method public constructor <init>(Lkee;Lwkh;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahc;->a:Lkee;

    iput-object p2, p0, Lahc;->b:Lwkh;

    iput-object p3, p0, Lahc;->c:Lbza;

    iput-object p4, p0, Lahc;->d:Lbza;

    iput-object p5, p0, Lahc;->e:Lbza;

    iput-object p6, p0, Lahc;->f:Lbza;

    iput-object p7, p0, Lahc;->g:Lbza;

    iput-object p9, p0, Lahc;->h:Lbza;

    iput-object p8, p0, Lahc;->i:Lbza;

    iput-object p10, p0, Lahc;->j:Lbza;

    iput-object p11, p0, Lahc;->k:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lq6b;Ljs3;Lyic;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lngc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lngc;

    iget v1, v0, Lngc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lngc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lngc;

    invoke-direct {v0, p0, p4}, Lngc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p4, v0, Lngc;->f:Ljava/lang/Object;

    iget v1, v0, Lngc;->h:I

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Ldgc;->i:Ldgc;

    sget-object v4, Ldgc;->h:Ldgc;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p2, v0, Lngc;->e:Ljs3;

    iget-object p1, v0, Lngc;->d:Lq6b;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lyic;->L()Z

    move-result p4

    iget-wide v6, p3, Lyic;->b:J

    if-nez p4, :cond_b

    const-wide/16 v8, 0x0

    cmp-long p4, v6, v8

    if-lez p4, :cond_b

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p4

    invoke-static {p2, p4}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p4, p0, Lahc;->j:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhd9;

    iget-wide v6, p2, Ljs3;->a:J

    iput-object p1, v0, Lngc;->d:Lq6b;

    iput-object p2, v0, Lngc;->e:Ljs3;

    iput v5, v0, Lngc;->h:I

    invoke-virtual {p4, v6, v7, v0, p3}, Lhd9;->b(JLy16;Lyic;)Ljava/lang/Object;

    move-result-object p4

    sget-object p3, La86;->a:La86;

    if-ne p4, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p4, Lfwf;

    iget p3, p4, Lfwf;->a:I

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lahc;->x()Z

    move-result p0

    invoke-static {p2, p0}, Lirj;->g(Ljs3;Z)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljs3;->B0()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    invoke-virtual {p0}, Lahc;->x()Z

    move-result p0

    invoke-static {p2, p3, p0}, Lirj;->h(Ljs3;IZ)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_7
    invoke-virtual {p0}, Lahc;->x()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljs3;->S(Z)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p2, Ljs3;->b:Liw3;

    iget-wide p3, p0, Liw3;->L:J

    cmp-long p0, p3, v8

    if-eqz p0, :cond_8

    move-wide v8, p3

    goto :goto_2

    :cond_8
    iget-object p0, p2, Ljs3;->e:Lagc;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-wide v8, p0, Lyic;->b:J

    :cond_9
    :goto_2
    cmp-long p0, v8, v6

    if-eqz p0, :cond_a

    move-object v3, v4

    :cond_a
    invoke-virtual {p1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v2
.end method

.method public final b(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lpgc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpgc;

    iget v1, v0, Lpgc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpgc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpgc;

    invoke-direct {v0, p0, p3}, Lpgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p3, v0, Lpgc;->f:Ljava/lang/Object;

    iget v1, v0, Lpgc;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lpgc;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lpgc;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyic;

    iput-object p2, v0, Lpgc;->d:Ljs3;

    iput-object p1, v0, Lpgc;->e:Ljava/util/Iterator;

    iput v2, v0, Lpgc;->h:I

    invoke-virtual {p0, p2, v0, p3}, Lahc;->d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, La86;->a:La86;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lyic;)Z
    .locals 5

    iget-object v0, p1, Lyic;->n:Lmg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lyic;->T()Z

    move-result v2

    sget-object v3, Lrh0;->c:Lrh0;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->e0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh0;

    iget-object v0, v0, Lxh0;->a:Lrh0;

    if-ne v0, v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_1

    invoke-static {}, Lp65;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1, v3}, Lyic;->B(Lrh0;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v4, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method public final d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p3, Lyic;->e:J

    invoke-virtual {p0}, Lahc;->s()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    instance-of v3, p1, Lub5;

    if-eqz v3, :cond_1

    check-cast p1, Lub5;

    invoke-virtual {p0, p1, p3, p2}, Lahc;->m(Lub5;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljs3;->F0()Z

    move-result p2

    iget-object p3, p1, Ljs3;->b:Liw3;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljs3;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljs3;->N()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    invoke-virtual {p1, v2}, Ljs3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Liw3;->b()I

    move-result p1

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->T:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x26

    aget-object p2, p2, v3

    invoke-virtual {p0, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_6

    iget-object p0, p3, Liw3;->K:Lcw3;

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lcw3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Logc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Logc;

    iget v1, v0, Logc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Logc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Logc;

    invoke-direct {v0, p0, p3}, Logc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p3, v0, Logc;->f:Ljava/lang/Object;

    iget v1, v0, Logc;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Logc;->e:Ljs3;

    iget-object p0, v0, Logc;->d:Lahc;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahc;->t()Lsf5;

    move-result-object p3

    check-cast p2, Ljava/util/Collection;

    iput-object p0, v0, Logc;->d:Lahc;

    iput-object p1, v0, Logc;->e:Ljs3;

    iput v3, v0, Logc;->h:I

    invoke-interface {p3, p2, v0}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    iput-object v4, v0, Logc;->d:Lahc;

    iput-object v4, v0, Logc;->e:Ljs3;

    iput v2, v0, Logc;->h:I

    invoke-virtual {p0, p1, p3, v0}, Lahc;->b(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lub5;

    if-eqz v0, :cond_0

    check-cast p1, Lub5;

    invoke-virtual {p0, p1, p3, p2}, Lahc;->m(Lub5;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lahc;->x()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljs3;->T(Z)Z

    move-result p2

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljs3;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p3, Lyic;->e:J

    invoke-virtual {p0}, Lahc;->s()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Ljs3;->N()Z

    move-result p1

    if-nez p2, :cond_2

    if-nez p0, :cond_2

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1, v1}, Ljs3;->E0(Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljs3;->C0()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lahc;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljs3;->o0()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move p1, v1

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Lyic;->D()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-wide p1, p3, Lyic;->e:J

    invoke-virtual {p0}, Lahc;->s()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-eqz p1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    instance-of p1, p3, Lu85;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->D:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v2, 0x14

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->C:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v2, 0x13

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    :goto_2
    sget-object p2, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Lahc;->s()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v2

    iget-wide v4, p3, Lyic;->c:J

    sub-long/2addr v2, v4

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {p0, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lvf7;->f(JJ)I

    move-result p0

    if-ltz p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-wide p0, p3, Lyic;->b:J

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_b

    move v0, v1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lqgc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqgc;

    iget v1, v0, Lqgc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqgc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgc;

    invoke-direct {v0, p0, p3}, Lqgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p3, v0, Lqgc;->f:Ljava/lang/Object;

    iget v1, v0, Lqgc;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqgc;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lqgc;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lqgc;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahc;->t()Lsf5;

    move-result-object p3

    check-cast p2, Ljava/util/Collection;

    iput-object p1, v0, Lqgc;->d:Ljs3;

    iput v3, v0, Lqgc;->h:I

    invoke-interface {p3, p2, v0}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_7

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyic;

    iput-object p2, v0, Lqgc;->d:Ljs3;

    iput-object p1, v0, Lqgc;->e:Ljava/util/Iterator;

    iput v2, v0, Lqgc;->h:I

    invoke-virtual {p0, p2, v0, p3}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    const/4 v3, 0x0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljs3;Lagc;)Z
    .locals 5

    invoke-virtual {p0}, Lahc;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lahc;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamc;

    invoke-virtual {v0, p1, p2}, Lamc;->a(Ljs3;Lagc;)Z

    move-result v0

    iget-object p2, p2, Lagc;->a:Lyic;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Lub5;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lyic;->x:Lrnc;

    sget-object v3, Lrnc;->e:Lrnc;

    if-ne v0, v3, :cond_2

    iget-wide v3, p2, Lyic;->e:J

    check-cast p1, Lub5;

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3, v4}, Llq0;->c(J)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0}, Lahc;->r()Lvw4;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lvw4;->z(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_2

    iget-wide p1, p0, Ljs3;->f:J

    invoke-virtual {p0, p1, p2, v1}, Ljs3;->j(JZ)I

    move-result p0

    const/16 p1, 0x200

    invoke-static {p0, p1}, Lp6p;->a(II)Z

    move-result p0

    if-ne p0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final i(Ljs3;Ljava/util/List;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lub5;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljs3;->m0(Le4g;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    iget-object v3, p0, Lahc;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lyic;->L()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lyic;->O()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lyic;->T()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lyic;->C()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lyic;->g:Ljava/lang/String;

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lyic;->n:Lmg0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lmg0;->b:Ljava/lang/Object;

    check-cast v4, Lxea;

    if-eqz v4, :cond_1

    return v1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lmg0;->c:Ljava/lang/Object;

    check-cast v3, Lvzh;

    if-eqz v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p1, Ljs3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v2, v2, Lyic;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljs3;Lagc;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrgc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrgc;

    iget v1, v0, Lrgc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgc;

    invoke-direct {v0, p0, p3}, Lrgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrgc;->f:Ljava/lang/Object;

    iget v1, v0, Lrgc;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lrgc;->e:Lagc;

    iget-object p1, v0, Lrgc;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahc;->z()Z

    move-result p3

    if-nez p3, :cond_6

    iput-object p1, v0, Lrgc;->d:Ljs3;

    iput-object p2, v0, Lrgc;->e:Lagc;

    iput v2, v0, Lrgc;->h:I

    invoke-virtual {p0, p1, v0}, Lahc;->y(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Lahc;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljs3;->t0()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Ljs3;->b:Liw3;

    invoke-virtual {p0}, Liw3;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p2, Lagc;->a:Lyic;

    iget-wide p1, p0, Lyic;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lyic;->O()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Lyic;)Z
    .locals 3

    iget-object p0, p0, Lahc;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm9;

    invoke-virtual {p0, p1}, Lrm9;->a(Lyic;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lrh0;->j:Lrh0;

    invoke-virtual {p1, p0}, Lyic;->B(Lrh0;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lyic;->p()Lch0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lch0;->d:Lxh0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lxh0;->e()Z

    move-result v2

    if-eq v2, v1, :cond_2

    :cond_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lch0;->d:Lxh0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxh0;->h()Z

    move-result p0

    if-ne p0, v1, :cond_3

    :cond_2
    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    sget-object v2, Lrh0;->d:Lrh0;

    invoke-virtual {p1, v2}, Lyic;->B(Lrh0;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lrh0;->c:Lrh0;

    invoke-virtual {p1, v2}, Lyic;->B(Lrh0;)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final l(Lyic;Z)Z
    .locals 2

    invoke-virtual {p1}, Lyic;->T()Z

    move-result v0

    iget-object v1, p1, Lyic;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->e0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_1
    iget-object p0, p1, Lyic;->q:Lyic;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyic;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lyic;->r()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lub5;Lyic;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lsgc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsgc;

    iget v1, v0, Lsgc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgc;

    invoke-direct {v0, p0, p3}, Lsgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p3, v0, Lsgc;->d:Ljava/lang/Object;

    iget v1, v0, Lsgc;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v4, p2, Lyic;->e:J

    invoke-virtual {p0}, Lahc;->s()Lo25;

    move-result-object p3

    check-cast p3, Lvqi;

    invoke-virtual {p3}, Lvqi;->v()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-nez p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    move p3, v2

    :goto_1
    iget-wide v4, p2, Lyic;->e:J

    invoke-static {v4, v5}, Llq0;->b(J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lahc;->r()Lvw4;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lvw4;->z(J)Lwkh;

    move-result-object p2

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-eqz p2, :cond_4

    iget-wide v4, p2, Ljs3;->f:J

    invoke-virtual {p2, v4, v5, v2}, Ljs3;->j(JZ)I

    move-result p2

    const/16 v1, 0x200

    invoke-static {p2, v1}, Lp6p;->a(II)Z

    move-result p2

    if-ne p2, v3, :cond_4

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    if-nez p3, :cond_7

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lahc;->r()Lvw4;

    move-result-object p0

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v3, v0, Lsgc;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_5

    return-object p0

    :cond_5
    :goto_3
    check-cast p3, Ljs3;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljs3;->N()Z

    move-result p0

    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lahc;->z()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLy16;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Ldgc;->f:Ldgc;

    sget-object v5, Ldgc;->j:Ldgc;

    sget-object v6, Ldgc;->b:Ldgc;

    sget-object v7, Ldgc;->k:Ldgc;

    sget-object v8, Lur7;->a:Lur7;

    instance-of v9, v3, Ltgc;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Ltgc;

    iget v10, v9, Ltgc;->n:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Ltgc;->n:I

    goto :goto_0

    :cond_0
    new-instance v9, Ltgc;

    invoke-direct {v9, v0, v3}, Ltgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object v3, v9, Ltgc;->l:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v11, v9, Ltgc;->n:I

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v9, Ltgc;->i:Lq6b;

    iget-object v1, v9, Ltgc;->h:Lq6b;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v1, v9, Ltgc;->k:Z

    iget v2, v9, Ltgc;->j:I

    iget-wide v5, v9, Ltgc;->d:J

    iget-object v7, v9, Ltgc;->i:Lq6b;

    iget-object v8, v9, Ltgc;->h:Lq6b;

    iget-object v11, v9, Ltgc;->f:Lyic;

    iget-object v12, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v7

    move-wide/from16 v22, v5

    move-object v5, v8

    move-wide/from16 v7, v22

    goto/16 :goto_12

    :pswitch_2
    iget-boolean v1, v9, Ltgc;->k:Z

    iget v2, v9, Ltgc;->j:I

    iget-wide v6, v9, Ltgc;->d:J

    iget-object v8, v9, Ltgc;->i:Lq6b;

    iget-object v11, v9, Ltgc;->h:Lq6b;

    iget-object v14, v9, Ltgc;->g:Lagc;

    iget-object v12, v9, Ltgc;->f:Lyic;

    iget-object v13, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v3, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v8

    move-wide v7, v6

    move-object v6, v5

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v9, Ltgc;->k:Z

    iget v2, v9, Ltgc;->j:I

    iget-wide v7, v9, Ltgc;->d:J

    iget-object v11, v9, Ltgc;->i:Lq6b;

    iget-object v12, v9, Ltgc;->h:Lq6b;

    iget-object v13, v9, Ltgc;->g:Lagc;

    iget-object v14, v9, Ltgc;->f:Lyic;

    iget-object v15, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v9, Ltgc;->k:Z

    iget v2, v9, Ltgc;->j:I

    iget-wide v7, v9, Ltgc;->d:J

    iget-object v11, v9, Ltgc;->i:Lq6b;

    iget-object v12, v9, Ltgc;->h:Lq6b;

    iget-object v13, v9, Ltgc;->g:Lagc;

    iget-object v14, v9, Ltgc;->f:Lyic;

    iget-object v15, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-wide v1, v9, Ltgc;->d:J

    iget-object v8, v9, Ltgc;->g:Lagc;

    iget-object v11, v9, Ltgc;->f:Lyic;

    iget-object v12, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-wide v1, v9, Ltgc;->d:J

    iget-object v11, v9, Ltgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v11

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lahc;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lahc;->t()Lsf5;

    move-result-object v11

    iput-object v3, v9, Ltgc;->e:Ljs3;

    iput-wide v1, v9, Ltgc;->d:J

    const/4 v12, 0x1

    iput v12, v9, Ltgc;->n:I

    invoke-interface {v11, v1, v2, v9}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_2a

    move-object v12, v3

    move-object v3, v11

    :goto_1
    move-object v11, v3

    check-cast v11, Lyic;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lyic;->N()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget-object v3, v0, Lahc;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v11}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v8

    instance-of v3, v12, Lub5;

    if-eqz v3, :cond_3

    move-object v3, v12

    check-cast v3, Lub5;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    iget-object v3, v3, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v3, :cond_4

    iget-wide v13, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lahc;->r()Lvw4;

    move-result-object v3

    iput-object v12, v9, Ltgc;->e:Ljs3;

    iput-object v11, v9, Ltgc;->f:Lyic;

    iput-object v8, v9, Ltgc;->g:Lagc;

    iput-wide v1, v9, Ltgc;->d:J

    const/4 v15, 0x2

    iput v15, v9, Ltgc;->n:I

    invoke-virtual {v3, v13, v14, v9}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    :goto_3
    check-cast v3, Ljs3;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v12

    :cond_5
    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljs3;->m0(Le4g;)Z

    move-result v3

    xor-int/lit8 v13, v3, 0x1

    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v14

    invoke-static {v12, v14}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v14

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v15

    invoke-virtual {v11}, Lyic;->O()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v0, v12, v8}, Lahc;->h(Ljs3;Lagc;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v15, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, Ldgc;->r:Ldgc;

    invoke-virtual {v15, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldgc;->s:Ldgc;

    invoke-virtual {v15, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_7

    iget-object v1, v8, Lagc;->a:Lyic;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lahc;->l(Lyic;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v15, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v0, v12, v8}, Lahc;->h(Ljs3;Lagc;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v15, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-object v12, v9, Ltgc;->e:Ljs3;

    iput-object v11, v9, Ltgc;->f:Lyic;

    iput-object v8, v9, Ltgc;->g:Lagc;

    iput-object v15, v9, Ltgc;->h:Lq6b;

    iput-object v15, v9, Ltgc;->i:Lq6b;

    iput-wide v1, v9, Ltgc;->d:J

    iput v13, v9, Ltgc;->j:I

    iput-boolean v14, v9, Ltgc;->k:Z

    const/4 v3, 0x3

    iput v3, v9, Ltgc;->n:I

    invoke-virtual {v0, v12, v8, v9}, Lahc;->j(Ljs3;Lagc;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    move/from16 v22, v13

    move-object v13, v8

    move-wide v7, v1

    move/from16 v2, v22

    move v1, v14

    move-object v14, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v11

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Ldgc;->e:Ldgc;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v2, :cond_b

    iget-object v3, v13, Lagc;->a:Lyic;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lahc;->i(Ljs3;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Ldgc;->a:Ldgc;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    iput-object v15, v9, Ltgc;->e:Ljs3;

    iput-object v14, v9, Ltgc;->f:Lyic;

    iput-object v13, v9, Ltgc;->g:Lagc;

    iput-object v12, v9, Ltgc;->h:Lq6b;

    iput-object v11, v9, Ltgc;->i:Lq6b;

    iput-wide v7, v9, Ltgc;->d:J

    iput v2, v9, Ltgc;->j:I

    iput-boolean v1, v9, Ltgc;->k:Z

    const/4 v3, 0x4

    iput v3, v9, Ltgc;->n:I

    invoke-virtual {v0, v11, v15, v14, v9}, Lahc;->a(Lq6b;Ljs3;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    :cond_c
    :goto_5
    move-object v3, v13

    move-object v13, v15

    if-eqz v2, :cond_10

    iget-object v15, v3, Lagc;->a:Lyic;

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v20}, Lyic;->h()I

    move-result v15

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_d

    invoke-virtual/range {v20 .. v20}, Lyic;->Q()Z

    move-result v15

    if-eqz v15, :cond_d

    move/from16 p1, v4

    goto :goto_6

    :cond_d
    const/16 p1, 0x0

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lyic;->h()I

    move-result v15

    if-ne v15, v4, :cond_e

    invoke-virtual/range {v20 .. v20}, Lyic;->b0()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-nez p1, :cond_f

    if-eqz v4, :cond_11

    :cond_f
    sget-object v4, Ldgc;->n:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object/from16 v21, v4

    :cond_11
    :goto_8
    if-eqz v2, :cond_12

    iget-object v4, v3, Lagc;->a:Lyic;

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v15}, Lahc;->l(Lyic;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v6, v5

    iget-wide v4, v14, Lyic;->b:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_14

    sget-object v4, Ldgc;->o:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v6, v5

    :cond_14
    :goto_9
    iget-object v4, v0, Lahc;->a:Lkee;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljs3;->z0()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v13}, Ljs3;->h0()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v13}, Ljs3;->B0()Z

    move-result v4

    if-nez v4, :cond_15

    iget-wide v4, v14, Lyic;->b:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_15

    instance-of v4, v14, Lu85;

    if-nez v4, :cond_15

    sget-object v4, Ldgc;->q:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v13}, Ljs3;->i0()Z

    move-result v4

    if-nez v4, :cond_17

    instance-of v4, v13, Lub5;

    if-nez v4, :cond_17

    invoke-virtual {v13}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v13}, Ljs3;->D0()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    sget-object v4, Ldgc;->d:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v0, v14}, Lahc;->k(Lyic;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Ldgc;->l:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v0, v14}, Lahc;->c(Lyic;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Ldgc;->m:Ldgc;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    if-nez v1, :cond_1a

    iput-object v13, v9, Ltgc;->e:Ljs3;

    iput-object v14, v9, Ltgc;->f:Lyic;

    iput-object v3, v9, Ltgc;->g:Lagc;

    iput-object v12, v9, Ltgc;->h:Lq6b;

    iput-object v11, v9, Ltgc;->i:Lq6b;

    iput-wide v7, v9, Ltgc;->d:J

    iput v2, v9, Ltgc;->j:I

    iput-boolean v1, v9, Ltgc;->k:Z

    const/4 v4, 0x5

    iput v4, v9, Ltgc;->n:I

    invoke-virtual {v0, v11, v13, v14, v9}, Lahc;->a(Lq6b;Ljs3;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_2a

    :cond_1a
    :goto_a
    move-object v4, v11

    move-object v5, v12

    move-object v12, v13

    move-object v11, v14

    invoke-virtual {v11}, Lyic;->T()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v13

    invoke-virtual {v11}, Lyic;->t()Ls4g;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v14, v14, Ls4g;->f:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v13, v14}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v13, v3, Lyic;->b:J

    cmp-long v3, v13, v16

    if-eqz v3, :cond_23

    invoke-virtual {v11}, Lyic;->t()Ls4g;

    move-result-object v3

    if-nez v3, :cond_1d

    const-class v3, Lahc;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_1c

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_1c

    move v15, v1

    iget-wide v0, v11, Lyic;->b:J

    move-object/from16 p1, v6

    const-string v6, "canRevoteInPoll: poll for message("

    move/from16 p2, v15

    const-string v15, ") is null"

    invoke-static {v0, v1, v6, v15}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v14, v3, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move/from16 p2, v1

    move-object/from16 p1, v6

    goto :goto_e

    :cond_1d
    move/from16 p2, v1

    move-object/from16 p1, v6

    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v3, Ls4g;->d:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Ljs3;->F0()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    :goto_c
    iget v1, v3, Ls4g;->d:I

    invoke-static {v1}, Lcxp;->c(I)Z

    move-result v1

    if-nez v1, :cond_20

    iget v1, v3, Ls4g;->d:I

    const/16 v18, 0x4

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_20

    iget-object v1, v3, Ls4g;->e:Lr4g;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lr4g;->b:Llld;

    iget-object v3, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_20

    aget-object v13, v3, v6

    check-cast v13, Lq4g;

    iget v13, v13, Lq4g;->e:I

    const/16 v19, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1f

    if-eqz v0, :cond_21

    sget-object v0, Ldgc;->t:Ldgc;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_20
    :goto_e
    const/16 v19, 0x1

    :cond_21
    :goto_f
    iget-wide v0, v11, Lyic;->e:J

    invoke-virtual/range {p0 .. p0}, Lahc;->s()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v13

    cmp-long v0, v0, v13

    if-nez v0, :cond_22

    move/from16 v15, v19

    goto :goto_10

    :cond_22
    const/4 v15, 0x0

    :goto_10
    invoke-static {v12, v11, v15}, Lpxp;->a(Ljs3;Lyic;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ldgc;->u:Ldgc;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    move/from16 p2, v1

    move-object/from16 p1, v6

    :cond_24
    :goto_11
    iget-wide v0, v11, Lyic;->e:J

    invoke-virtual/range {p0 .. p0}, Lahc;->s()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v13

    cmp-long v0, v0, v13

    if-eqz v0, :cond_26

    iget-object v0, v12, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->K:Lcw3;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcw3;->b(I)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljs3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, Ldgc;->c:Ldgc;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljs3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v2, :cond_28

    :cond_27
    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iput-object v12, v9, Ltgc;->e:Ljs3;

    iput-object v11, v9, Ltgc;->f:Lyic;

    const/4 v1, 0x0

    iput-object v1, v9, Ltgc;->g:Lagc;

    iput-object v5, v9, Ltgc;->h:Lq6b;

    iput-object v4, v9, Ltgc;->i:Lq6b;

    iput-wide v7, v9, Ltgc;->d:J

    iput v2, v9, Ltgc;->j:I

    move/from16 v15, p2

    iput-boolean v15, v9, Ltgc;->k:Z

    const/4 v0, 0x6

    iput v0, v9, Ltgc;->n:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v9, v11}, Lahc;->d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    move v1, v15

    :goto_12
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v3, v21

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v3, 0x0

    iput-object v3, v9, Ltgc;->e:Ljs3;

    iput-object v3, v9, Ltgc;->f:Lyic;

    iput-object v3, v9, Ltgc;->g:Lagc;

    iput-object v5, v9, Ltgc;->h:Lq6b;

    iput-object v4, v9, Ltgc;->i:Lq6b;

    iput-wide v7, v9, Ltgc;->d:J

    iput v2, v9, Ltgc;->j:I

    iput-boolean v1, v9, Ltgc;->k:Z

    const/4 v1, 0x7

    iput v1, v9, Ltgc;->n:I

    invoke-virtual {v0, v12, v9, v11}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2b

    :cond_2a
    return-object v10

    :cond_2b
    move-object v0, v4

    move-object v1, v5

    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Ldgc;->g:Ldgc;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object v15, v1

    :goto_14
    invoke-static {v15}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(JLy16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lugc;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lugc;

    iget v5, v4, Lugc;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lugc;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lugc;

    invoke-direct {v4, v0, v3}, Lugc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object v3, v4, Lugc;->k:Ljava/lang/Object;

    iget v5, v4, Lugc;->m:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Lugc;->i:Lq6b;

    iget-object v1, v4, Lugc;->h:Lq6b;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lugc;->j:I

    iget-wide v7, v4, Lugc;->d:J

    iget-object v2, v4, Lugc;->i:Lq6b;

    iget-object v5, v4, Lugc;->h:Lq6b;

    iget-object v9, v4, Lugc;->f:Lyic;

    iget-object v10, v4, Lugc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto/16 :goto_7

    :cond_3
    iget v1, v4, Lugc;->j:I

    iget-wide v8, v4, Lugc;->d:J

    iget-object v2, v4, Lugc;->i:Lq6b;

    iget-object v5, v4, Lugc;->h:Lq6b;

    iget-object v10, v4, Lugc;->f:Lyic;

    iget-object v13, v4, Lugc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v4, Lugc;->d:J

    iget-object v5, v4, Lugc;->g:Lagc;

    iget-object v9, v4, Lugc;->f:Lyic;

    iget-object v13, v4, Lugc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v4, Lugc;->d:J

    iget-object v5, v4, Lugc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v5

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lahc;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lahc;->t()Lsf5;

    move-result-object v5

    iput-object v3, v4, Lugc;->e:Ljs3;

    iput-wide v1, v4, Lugc;->d:J

    iput v10, v4, Lugc;->m:I

    invoke-interface {v5, v1, v2, v4}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_11

    move-object v13, v3

    move-object v3, v5

    :goto_1
    check-cast v3, Lyic;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lyic;->N()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_8
    iget-object v5, v0, Lahc;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/a;

    invoke-static {v5, v3}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v5

    instance-of v14, v13, Lub5;

    if-eqz v14, :cond_9

    move-object v14, v13

    check-cast v14, Lub5;

    goto :goto_2

    :cond_9
    move-object v14, v11

    :goto_2
    if-eqz v14, :cond_a

    iget-object v14, v14, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v14, :cond_a

    iget-wide v14, v14, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lahc;->r()Lvw4;

    move-result-object v6

    iput-object v13, v4, Lugc;->e:Ljs3;

    iput-object v3, v4, Lugc;->f:Lyic;

    iput-object v5, v4, Lugc;->g:Lagc;

    iput-wide v1, v4, Lugc;->d:J

    iput v9, v4, Lugc;->m:I

    invoke-virtual {v6, v14, v15, v4}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_11

    move-object v9, v3

    move-object v3, v6

    :goto_3
    check-cast v3, Ljs3;

    if-nez v3, :cond_b

    move-object v3, v9

    :cond_a
    move-object v9, v3

    move-object v3, v13

    :cond_b
    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljs3;->m0(Le4g;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v14

    invoke-virtual {v0, v13, v5}, Lahc;->h(Ljs3;Lagc;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v15, Ldgc;->k:Ldgc;

    invoke-virtual {v14, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v3, :cond_d

    const/4 v15, 0x0

    iget-object v7, v5, Lagc;->a:Lyic;

    invoke-virtual {v0, v7, v15}, Lahc;->l(Lyic;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Ldgc;->b:Ldgc;

    invoke-virtual {v14, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v3, :cond_e

    iget-object v7, v5, Lagc;->a:Lyic;

    invoke-virtual {v7}, Lyic;->h()I

    move-result v7

    if-ne v7, v10, :cond_e

    iget-object v5, v5, Lagc;->a:Lyic;

    invoke-virtual {v5}, Lyic;->Q()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Ldgc;->n:Ldgc;

    invoke-virtual {v14, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v3, :cond_f

    invoke-virtual {v0, v9}, Lahc;->k(Lyic;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Ldgc;->l:Ldgc;

    invoke-virtual {v14, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, Lyic;->O()Z

    move-result v3

    if-nez v3, :cond_10

    iput-object v13, v4, Lugc;->e:Ljs3;

    iput-object v9, v4, Lugc;->f:Lyic;

    iput-object v11, v4, Lugc;->g:Lagc;

    iput-object v14, v4, Lugc;->h:Lq6b;

    iput-object v14, v4, Lugc;->i:Lq6b;

    iput-wide v1, v4, Lugc;->d:J

    iput v6, v4, Lugc;->j:I

    iput v8, v4, Lugc;->m:I

    invoke-virtual {v0, v14, v13, v9, v4}, Lahc;->a(Lq6b;Ljs3;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_11

    move-object v10, v9

    move-object v5, v14

    move-wide v8, v1

    move v1, v6

    move-object v2, v5

    :goto_4
    move-object v14, v5

    move-wide v7, v8

    move-object v9, v10

    :goto_5
    move-object v10, v13

    goto :goto_6

    :cond_10
    move-wide v7, v1

    move v1, v6

    move-object v2, v14

    goto :goto_5

    :goto_6
    iput-object v10, v4, Lugc;->e:Ljs3;

    iput-object v9, v4, Lugc;->f:Lyic;

    iput-object v11, v4, Lugc;->g:Lagc;

    iput-object v14, v4, Lugc;->h:Lq6b;

    iput-object v2, v4, Lugc;->i:Lq6b;

    iput-wide v7, v4, Lugc;->d:J

    iput v1, v4, Lugc;->j:I

    const/4 v3, 0x4

    iput v3, v4, Lugc;->m:I

    invoke-virtual {v0, v10, v4, v9}, Lahc;->d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_11

    move-object v5, v3

    move v3, v1

    move-object v1, v14

    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    iput-object v11, v4, Lugc;->e:Ljs3;

    iput-object v11, v4, Lugc;->f:Lyic;

    iput-object v11, v4, Lugc;->g:Lagc;

    iput-object v1, v4, Lugc;->h:Lq6b;

    iput-object v2, v4, Lugc;->i:Lq6b;

    iput-wide v7, v4, Lugc;->d:J

    iput v3, v4, Lugc;->j:I

    const/4 v3, 0x5

    iput v3, v4, Lugc;->m:I

    invoke-virtual {v0, v10, v4, v9}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_12

    :cond_11
    return-object v12

    :cond_12
    move-object v0, v2

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v0

    :cond_13
    sget-object v0, Ldgc;->f:Ldgc;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/util/Set;Ly16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvgc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvgc;

    iget v3, v2, Lvgc;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvgc;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvgc;

    invoke-direct {v2, v0, v1}, Lvgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object v1, v2, Lvgc;->k:Ljava/lang/Object;

    iget v3, v2, Lvgc;->m:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lvgc;->j:Z

    iget v6, v2, Lvgc;->i:I

    iget-object v7, v2, Lvgc;->h:Ljava/util/Iterator;

    iget-object v11, v2, Lvgc;->g:Lq6b;

    iget-object v12, v2, Lvgc;->f:Lq6b;

    iget-object v13, v2, Lvgc;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lvgc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v3, v2, Lvgc;->j:Z

    iget v6, v2, Lvgc;->i:I

    iget-object v7, v2, Lvgc;->g:Lq6b;

    iget-object v11, v2, Lvgc;->f:Lq6b;

    iget-object v12, v2, Lvgc;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lvgc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Lvgc;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v2, Lvgc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, v2, Lvgc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lahc;->b:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lahc;->t()Lsf5;

    move-result-object v3

    iput-object v1, v2, Lvgc;->d:Ljs3;

    iput v8, v2, Lvgc;->m:I

    move-object/from16 v11, p1

    invoke-interface {v3, v11, v2}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_7
    instance-of v11, v3, Lub5;

    if-eqz v11, :cond_8

    move-object v11, v3

    check-cast v11, Lub5;

    goto :goto_2

    :cond_8
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_a

    iget-object v11, v11, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v11, :cond_a

    iget-wide v11, v11, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lahc;->r()Lvw4;

    move-result-object v13

    iput-object v3, v2, Lvgc;->d:Ljs3;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lvgc;->e:Ljava/util/List;

    iput v7, v2, Lvgc;->m:I

    invoke-virtual {v13, v11, v12, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_3
    check-cast v1, Ljs3;

    if-nez v1, :cond_9

    move-object v1, v3

    move-object v3, v7

    goto :goto_4

    :cond_9
    move-object v12, v3

    move-object v13, v7

    goto :goto_5

    :cond_a
    :goto_4
    move-object v12, v1

    move-object v1, v3

    move-object v13, v1

    :goto_5
    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljs3;->m0(Le4g;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_b

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyic;

    invoke-virtual {v0, v15, v8}, Lahc;->l(Lyic;Z)Z

    move-result v15

    if-nez v15, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    move v14, v8

    :goto_6
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v15

    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    sget-object v4, Ldgc;->b:Ldgc;

    invoke-virtual {v15, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v1, :cond_12

    if-eqz v11, :cond_f

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyic;

    invoke-virtual {v0, v4}, Lahc;->k(Lyic;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_11
    sget-object v1, Ldgc;->l:Ldgc;

    invoke-virtual {v15, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    iput-object v13, v2, Lvgc;->d:Ljs3;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lvgc;->e:Ljava/util/List;

    iput-object v15, v2, Lvgc;->f:Lq6b;

    iput-object v15, v2, Lvgc;->g:Lq6b;

    iput v3, v2, Lvgc;->i:I

    iput-boolean v14, v2, Lvgc;->j:Z

    iput v6, v2, Lvgc;->m:I

    invoke-virtual {v0, v13, v12, v2}, Lahc;->b(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_15

    move v6, v3

    move v3, v14

    move-object v7, v15

    move-object v11, v7

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    check-cast v12, Ljava/lang/Iterable;

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_13

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    move v4, v8

    goto :goto_a

    :cond_13
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v7

    move-object v7, v1

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    iput-object v13, v2, Lvgc;->d:Ljs3;

    iput-object v9, v2, Lvgc;->e:Ljava/util/List;

    iput-object v12, v2, Lvgc;->f:Lq6b;

    iput-object v11, v2, Lvgc;->g:Lq6b;

    iput-object v7, v2, Lvgc;->h:Ljava/util/Iterator;

    iput v6, v2, Lvgc;->i:I

    iput-boolean v3, v2, Lvgc;->j:Z

    iput v5, v2, Lvgc;->m:I

    invoke-virtual {v0, v13, v2, v1}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_16

    :cond_15
    return-object v10

    :cond_16
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    move-object v7, v11

    move-object v11, v12

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    move v4, v8

    move-object v7, v11

    move-object v11, v12

    :goto_a
    if-eqz v4, :cond_19

    :cond_18
    sget-object v0, Ldgc;->f:Ldgc;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v11}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/util/Set;Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lwgc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwgc;

    iget v1, v0, Lwgc;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgc;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgc;

    invoke-direct {v0, p0, p2}, Lwgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwgc;->i:Ljava/lang/Object;

    iget v1, v0, Lwgc;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lwgc;->h:Lq6b;

    iget-object v1, v0, Lwgc;->g:Lq6b;

    iget-object v2, v0, Lwgc;->f:Lex6;

    iget-object v3, v0, Lwgc;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lwgc;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lwgc;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lahc;->b:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lahc;->t()Lsf5;

    move-result-object v1

    iput-object p2, v0, Lwgc;->d:Ljs3;

    iput v3, v0, Lwgc;->k:I

    invoke-interface {v1, p1, v0}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_6

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_5
    invoke-static {p2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    iget-object v5, v1, Lyic;->I:Lex6;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_9

    iget-object v3, p0, Lahc;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v1

    iput-object p1, v0, Lwgc;->d:Ljs3;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lwgc;->e:Ljava/util/List;

    iput-object v5, v0, Lwgc;->f:Lex6;

    iput-object v6, v0, Lwgc;->g:Lq6b;

    iput-object v6, v0, Lwgc;->h:Lq6b;

    iput v2, v0, Lwgc;->k:I

    invoke-virtual {p0, p1, v1, v0}, Lahc;->j(Ljs3;Lagc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    move-object v3, p2

    move-object p2, v0

    move-object v2, v5

    move-object v1, v6

    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Ldgc;->e:Ldgc;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v6, p1

    move-object p1, v0

    move-object v5, v2

    move-object p2, v3

    goto :goto_3

    :cond_9
    move-object v1, v6

    :goto_3
    invoke-virtual {v5}, Lex6;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lahc;->i(Ljs3;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ldgc;->a:Ldgc;

    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lvw4;
    .locals 0

    iget-object p0, p0, Lahc;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final s()Lo25;
    .locals 0

    iget-object p0, p0, Lahc;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final t()Lsf5;
    .locals 0

    iget-object p0, p0, Lahc;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf5;

    return-object p0
.end method

.method public final u(JLy16;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lxgc;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxgc;

    iget v5, v4, Lxgc;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxgc;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxgc;

    invoke-direct {v4, v0, v3}, Lxgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object v3, v4, Lxgc;->l:Ljava/lang/Object;

    iget v5, v4, Lxgc;->n:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Lxgc;->i:Lq6b;

    iget-object v1, v4, Lxgc;->h:Lq6b;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lxgc;->k:I

    iget-wide v7, v4, Lxgc;->d:J

    iget-object v2, v4, Lxgc;->i:Lq6b;

    iget-object v5, v4, Lxgc;->h:Lq6b;

    iget-object v9, v4, Lxgc;->f:Lyic;

    iget-object v10, v4, Lxgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v15, v12

    move-wide v8, v7

    goto/16 :goto_8

    :cond_3
    iget v1, v4, Lxgc;->k:I

    iget-wide v8, v4, Lxgc;->d:J

    iget-object v2, v4, Lxgc;->j:Ljs3;

    iget-object v5, v4, Lxgc;->i:Lq6b;

    iget-object v10, v4, Lxgc;->h:Lq6b;

    iget-object v13, v4, Lxgc;->g:Lagc;

    iget-object v14, v4, Lxgc;->f:Lyic;

    iget-object v15, v4, Lxgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v11, v15

    move v3, v1

    move-object v15, v12

    goto/16 :goto_6

    :cond_4
    iget-wide v1, v4, Lxgc;->d:J

    iget-object v5, v4, Lxgc;->g:Lagc;

    iget-object v9, v4, Lxgc;->f:Lyic;

    iget-object v10, v4, Lxgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v4, Lxgc;->d:J

    iget-object v5, v4, Lxgc;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lahc;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lahc;->t()Lsf5;

    move-result-object v5

    iput-object v3, v4, Lxgc;->e:Ljs3;

    iput-wide v1, v4, Lxgc;->d:J

    iput v9, v4, Lxgc;->n:I

    invoke-interface {v5, v1, v2, v4}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_a

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    :goto_1
    move-object v9, v3

    check-cast v9, Lyic;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lyic;->N()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_8
    iget-object v3, v0, Lahc;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v9}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v3

    instance-of v13, v5, Lub5;

    if-eqz v13, :cond_9

    move-object v13, v5

    check-cast v13, Lub5;

    goto :goto_2

    :cond_9
    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_d

    iget-object v13, v13, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v13, :cond_d

    iget-wide v13, v13, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lahc;->r()Lvw4;

    move-result-object v15

    iput-object v5, v4, Lxgc;->e:Ljs3;

    iput-object v9, v4, Lxgc;->f:Lyic;

    iput-object v3, v4, Lxgc;->g:Lagc;

    iput-wide v1, v4, Lxgc;->d:J

    iput v10, v4, Lxgc;->n:I

    invoke-virtual {v15, v13, v14, v4}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_b

    :cond_a
    move-object v15, v12

    goto/16 :goto_9

    :cond_b
    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v10

    move-object/from16 v10, v17

    :goto_3
    check-cast v3, Ljs3;

    if-nez v3, :cond_c

    move-object v3, v5

    move-object v5, v10

    goto :goto_4

    :cond_c
    move-object v13, v5

    move-object v14, v9

    move-wide/from16 v17, v1

    move-object v2, v10

    move-wide/from16 v9, v17

    goto :goto_5

    :cond_d
    :goto_4
    move-object v13, v3

    move-object v3, v5

    move-object v14, v9

    move-wide v9, v1

    move-object v2, v3

    :goto_5
    invoke-virtual {v0}, Lahc;->w()Le4g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljs3;->m0(Le4g;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    sget-object v15, Ldgc;->v:Ldgc;

    invoke-virtual {v5, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_e

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lahc;->i(Ljs3;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ldgc;->a:Ldgc;

    invoke-virtual {v5, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v14}, Lyic;->L()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v6, v14, Lyic;->b:J

    const-wide/16 v15, 0x0

    cmp-long v6, v6, v15

    if-lez v6, :cond_10

    iget-object v6, v0, Lahc;->j:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhd9;

    move-object v15, v12

    iget-wide v11, v2, Ljs3;->a:J

    iput-object v2, v4, Lxgc;->e:Ljs3;

    iput-object v14, v4, Lxgc;->f:Lyic;

    iput-object v13, v4, Lxgc;->g:Lagc;

    iput-object v5, v4, Lxgc;->h:Lq6b;

    iput-object v5, v4, Lxgc;->i:Lq6b;

    iput-object v2, v4, Lxgc;->j:Ljs3;

    iput-wide v9, v4, Lxgc;->d:J

    iput v3, v4, Lxgc;->k:I

    iput v8, v4, Lxgc;->n:I

    invoke-virtual {v6, v11, v12, v4, v14}, Lhd9;->b(JLy16;Lyic;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_16

    move-object v11, v2

    move-wide v8, v9

    move-object v10, v5

    :goto_6
    check-cast v6, Lfwf;

    iget v6, v6, Lfwf;->a:I

    invoke-virtual {v0}, Lahc;->x()Z

    move-result v12

    invoke-static {v2, v6, v12}, Lirj;->h(Ljs3;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Ldgc;->i:Ldgc;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object v2, v11

    goto :goto_7

    :cond_10
    move-object v15, v12

    move-wide v8, v9

    move-object v10, v5

    :goto_7
    const/4 v6, 0x0

    if-eqz v3, :cond_11

    iget-object v11, v13, Lagc;->a:Lyic;

    invoke-virtual {v0, v11, v6}, Lahc;->l(Lyic;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v11, Ldgc;->b:Ldgc;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v0, v14}, Lahc;->c(Lyic;)Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, Ldgc;->m:Ldgc;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v2, v6}, Ljs3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    sget-object v6, Ldgc;->j:Ldgc;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iput-object v2, v4, Lxgc;->e:Ljs3;

    iput-object v14, v4, Lxgc;->f:Lyic;

    const/4 v7, 0x0

    iput-object v7, v4, Lxgc;->g:Lagc;

    iput-object v10, v4, Lxgc;->h:Lq6b;

    iput-object v5, v4, Lxgc;->i:Lq6b;

    iput-object v7, v4, Lxgc;->j:Ljs3;

    iput-wide v8, v4, Lxgc;->d:J

    iput v3, v4, Lxgc;->k:I

    const/4 v1, 0x4

    iput v1, v4, Lxgc;->n:I

    invoke-virtual {v0, v2, v4, v14}, Lahc;->d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_16

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    move-object/from16 v17, v10

    move-object v10, v2

    move-object v2, v5

    move-object/from16 v5, v17

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Ldgc;->f:Ldgc;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v7, 0x0

    iput-object v7, v4, Lxgc;->e:Ljs3;

    iput-object v7, v4, Lxgc;->f:Lyic;

    iput-object v7, v4, Lxgc;->g:Lagc;

    iput-object v5, v4, Lxgc;->h:Lq6b;

    iput-object v2, v4, Lxgc;->i:Lq6b;

    iput-wide v8, v4, Lxgc;->d:J

    iput v1, v4, Lxgc;->k:I

    const/4 v1, 0x5

    iput v1, v4, Lxgc;->n:I

    invoke-virtual {v0, v10, v4, v14}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_17

    :cond_16
    :goto_9
    return-object v15

    :cond_17
    move-object v0, v2

    move-object v1, v5

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Ldgc;->g:Ldgc;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/util/Set;Ly16;)Ljava/io/Serializable;
    .locals 12

    sget-object v0, Lur7;->a:Lur7;

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, p2, Lygc;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lygc;

    iget v3, v2, Lygc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lygc;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lygc;

    invoke-direct {v2, p0, p2}, Lygc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p2, v2, Lygc;->j:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lygc;->l:I

    const-class v5, Lahc;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lygc;->i:Ljava/util/Iterator;

    iget-object v0, v2, Lygc;->h:Lq6b;

    iget-object v1, v2, Lygc;->g:Lq6b;

    iget-object v4, v2, Lygc;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lygc;->e:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v2, Lygc;->h:Lq6b;

    iget-object v0, v2, Lygc;->g:Lq6b;

    iget-object v1, v2, Lygc;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lygc;->e:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v2, Lygc;->e:Ljs3;

    iget-object v4, v2, Lygc;->d:Ljava/util/Set;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lahc;->b:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "getPinsTopActionsForMultiSelect: no chat"

    invoke-virtual {p1, v1, p0, p2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lahc;->t()Lsf5;

    move-result-object v4

    iput-object p1, v2, Lygc;->d:Ljava/util/Set;

    iput-object p2, v2, Lygc;->e:Ljs3;

    iput v8, v2, Lygc;->l:I

    invoke-interface {v4, p1, v2}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_a

    move-object v11, v4

    move-object v4, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v2, "getPinsTopActionsForMultiSelect: no messages for "

    const-string v3, " selected ids"

    invoke-static {p1, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iput-object v9, v2, Lygc;->d:Ljava/util/Set;

    iput-object v4, v2, Lygc;->e:Ljs3;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lygc;->f:Ljava/util/List;

    iput-object p1, v2, Lygc;->g:Lq6b;

    iput-object p1, v2, Lygc;->h:Lq6b;

    iput v7, v2, Lygc;->l:I

    invoke-virtual {p0, v4, p2, v2}, Lahc;->b(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    instance-of p2, v1, Ljava/util/Collection;

    if-eqz p2, :cond_8

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, v0

    move-object v0, p1

    move-object p1, p2

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyic;

    iput-object v9, v2, Lygc;->d:Ljava/util/Set;

    iput-object v4, v2, Lygc;->e:Ljs3;

    iput-object v9, v2, Lygc;->f:Ljava/util/List;

    iput-object v1, v2, Lygc;->g:Lq6b;

    iput-object v0, v2, Lygc;->h:Lq6b;

    iput-object p1, v2, Lygc;->i:Ljava/util/Iterator;

    iput v6, v2, Lygc;->l:I

    invoke-virtual {p0, v4, v2, p2}, Lahc;->f(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    const/4 v8, 0x0

    :cond_c
    move-object p1, v0

    move-object v0, v1

    :cond_d
    if-eqz v8, :cond_f

    :cond_e
    sget-object p0, Ldgc;->f:Ldgc;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final w()Le4g;
    .locals 0

    iget-object p0, p0, Lahc;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->q()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzgc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzgc;

    iget v1, v0, Lzgc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzgc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzgc;

    invoke-direct {v0, p0, p2}, Lzgc;-><init>(Lahc;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzgc;->d:Ljava/lang/Object;

    iget v1, v0, Lzgc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahc;->w()Le4g;

    move-result-object p2

    invoke-virtual {p2}, Le4g;->C()Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lub5;

    if-nez p2, :cond_5

    iget-object p0, p0, Lahc;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq3;

    iget-wide p1, p1, Ljs3;->a:J

    iput v2, v0, Lzgc;->f:I

    sget-object v1, Ln5i;->b:Ln5i;

    invoke-virtual {p0, p1, p2, v1, v0}, Llq3;->b(JLn5i;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final z()Z
    .locals 4

    iget-object v0, p0, Lahc;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lub5;

    if-eqz v1, :cond_0

    check-cast v0, Lub5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lahc;->r()Lvw4;

    move-result-object p0

    iget-object v0, v0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {p0, v2, v3}, Lvw4;->z(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljs3;->b:Liw3;

    iget p0, p0, Liw3;->p0:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
