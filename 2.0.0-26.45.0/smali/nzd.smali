.class public final Lnzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lvsa;

.field public final b:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzd;->a:Lvsa;

    sget-object p1, Lizd;->c:Lizd;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lnzd;->b:Lu3k;

    new-instance v0, Ljb0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljb0;-><init>(Lu3k;B)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0x64

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {p1, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance v0, Lmzd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lizd;->c:Lizd;

    iget-object p0, p0, Lnzd;->b:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lizd;->c:Lizd;

    iget-object v1, p0, Lnzd;->b:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lnzd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxd;

    iget-object p0, p0, Lvxd;->a:Ln1i;

    new-instance v0, Lkmd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkmd;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(ZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ljzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljzd;

    iget v1, v0, Ljzd;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzd;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzd;

    invoke-direct {v0, p0, p2}, Ljzd;-><init>(Lnzd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljzd;->g:Ljava/lang/Object;

    iget v1, v0, Ljzd;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ljzd;->f:Ljava/util/ArrayList;

    iget-object p1, v0, Ljzd;->e:Ly40;

    iget-object v0, v0, Ljzd;->d:Lizd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnzd;->b:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lizd;

    iget-object v1, p2, Lizd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    iget-object v1, p2, Lizd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v0, Ljzd;->d:Lizd;

    iput v4, v0, Ljzd;->i:I

    invoke-virtual {p0, p1, v0}, Lnzd;->d(ZLjzd;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    return-object p0

    :cond_4
    new-instance v1, Ly40;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly40;-><init>(I)V

    iget-object v2, p2, Lizd;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ld78;

    invoke-virtual {v8}, Ld78;->a()Lhud;

    move-result-object v8

    invoke-virtual {v8}, Lhud;->a()Z

    move-result v8

    if-ne v8, p1, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v6}, Ly40;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v0, Ljzd;->d:Lizd;

    iput-object v1, v0, Ljzd;->e:Ly40;

    iput-object v6, v0, Ljzd;->f:Ljava/util/ArrayList;

    iput v3, v0, Ljzd;->i:I

    invoke-virtual {p0, p1, v0}, Lnzd;->d(ZLjzd;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    move-object v0, p2

    move-object p1, v1

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld78;

    invoke-virtual {v3}, Ld78;->d()Li78;

    move-result-object v3

    sget-object v5, Li78;->l:Li78;

    if-eq v3, v5, :cond_a

    sget-object v5, Li78;->m:Li78;

    if-eq v3, v5, :cond_a

    sget-object v5, Li78;->f:Li78;

    if-ne v3, v5, :cond_9

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ly40;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld78;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld78;

    invoke-virtual {v3}, Ld78;->a()Lhud;

    move-result-object v7

    invoke-virtual {v6}, Ld78;->a()Lhud;

    move-result-object v8

    invoke-virtual {v7, v8}, Lhud;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v3}, Ld78;->g()J

    move-result-wide v7

    invoke-virtual {v6}, Ld78;->g()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_d

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {p1, p0}, Ly40;->addAll(Ljava/util/Collection;)Z

    :goto_5
    new-instance p0, Le3;

    const/16 p2, 0x17

    invoke-direct {p0, v0, p2}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lgo4;

    invoke-direct {p2, p0, v4}, Lgo4;-><init>(Lg09;B)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p0, Lie9;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Lie9;-><init>(B)V

    invoke-static {p1, p0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLjzd;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lnzd;->a:Lvsa;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxd;

    iget-object p0, p0, Lvxd;->a:Ln1i;

    new-instance p1, Lruc;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Lruc;-><init>(B)V

    invoke-static {p2, p0, v1, v0, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxd;

    iget-object p0, p0, Lvxd;->a:Ln1i;

    new-instance p1, Lruc;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Lruc;-><init>(B)V

    invoke-static {p2, p0, v1, v0, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lhud;Lhy5;)Ljava/lang/Object;
    .locals 7

    :cond_0
    iget-object v0, p0, Lnzd;->b:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lizd;

    iget-object v3, v2, Lizd;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ld78;

    invoke-virtual {v6}, Ld78;->a()Lhud;

    move-result-object v6

    invoke-virtual {v6, p1}, Lhud;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lizd;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v2, Lizd;

    invoke-direct {v2, v4, v3}, Lizd;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnzd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lhud;->a:J

    iget-wide v4, p1, Lhud;->b:J

    iget-object p0, p0, Lvxd;->a:Ln1i;

    new-instance v0, Lmk3;

    const/16 v1, 0x13

    invoke-direct/range {v0 .. v5}, Lmk3;-><init>(BJJ)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_3

    move-object p0, p1

    :cond_3
    if-eq p0, p2, :cond_4

    move-object p0, p1

    :cond_4
    if-ne p0, p2, :cond_5

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
