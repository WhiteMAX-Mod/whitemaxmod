.class public final Lx5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Lbza;

.field public final b:Llbk;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5e;->a:Lbza;

    sget-object p1, Ls5e;->c:Ls5e;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lx5e;->b:Llbk;

    new-instance v0, Lbc0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lbc0;-><init>(Llbk;B)V

    sget-object p1, Lvf7;->b:Loo0;

    const/16 p1, 0x64

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {p1, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    new-instance v0, Lw5e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losm;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ls5e;->c:Ls5e;

    iget-object p0, p0, Lx5e;->b:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ls5e;->c:Ls5e;

    iget-object v1, p0, Lx5e;->b:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lx5e;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4e;

    iget-object p0, p0, Lg4e;->a:Lf9i;

    new-instance v0, Lxdd;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxdd;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(ZLy16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lt5e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt5e;

    iget v1, v0, Lt5e;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5e;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5e;

    invoke-direct {v0, p0, p2}, Lt5e;-><init>(Lx5e;Ly16;)V

    :goto_0
    iget-object p2, v0, Lt5e;->g:Ljava/lang/Object;

    iget v1, v0, Lt5e;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lt5e;->f:Ljava/util/ArrayList;

    iget-object p1, v0, Lt5e;->e:Lr50;

    iget-object v0, v0, Lt5e;->d:Ls5e;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lx5e;->b:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls5e;

    iget-object v1, p2, Ls5e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_4

    iget-object v1, p2, Ls5e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v0, Lt5e;->d:Ls5e;

    iput v4, v0, Lt5e;->i:I

    invoke-virtual {p0, p1, v0}, Lx5e;->d(ZLt5e;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    return-object p0

    :cond_4
    new-instance v1, Lr50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr50;-><init>(I)V

    iget-object v2, p2, Ls5e;->a:Ljava/util/List;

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

    check-cast v8, Ltb8;

    invoke-virtual {v8}, Ltb8;->a()Lr0e;

    move-result-object v8

    invoke-virtual {v8}, Lr0e;->a()Z

    move-result v8

    if-ne v8, p1, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v6}, Lr50;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v0, Lt5e;->d:Ls5e;

    iput-object v1, v0, Lt5e;->e:Lr50;

    iput-object v6, v0, Lt5e;->f:Ljava/util/ArrayList;

    iput v3, v0, Lt5e;->i:I

    invoke-virtual {p0, p1, v0}, Lx5e;->d(ZLt5e;)Ljava/lang/Object;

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

    check-cast v3, Ltb8;

    invoke-virtual {v3}, Ltb8;->d()Lyb8;

    move-result-object v3

    sget-object v5, Lyb8;->l:Lyb8;

    if-eq v3, v5, :cond_a

    sget-object v5, Lyb8;->m:Lyb8;

    if-eq v3, v5, :cond_a

    sget-object v5, Lyb8;->f:Lyb8;

    if-ne v3, v5, :cond_9

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lr50;->addAll(Ljava/util/Collection;)Z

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

    check-cast v3, Ltb8;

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

    check-cast v6, Ltb8;

    invoke-virtual {v3}, Ltb8;->a()Lr0e;

    move-result-object v7

    invoke-virtual {v6}, Ltb8;->a()Lr0e;

    move-result-object v8

    invoke-virtual {v7, v8}, Lr0e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v3}, Ltb8;->g()J

    move-result-wide v7

    invoke-virtual {v6}, Ltb8;->g()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_d

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {p1, p0}, Lr50;->addAll(Ljava/util/Collection;)Z

    :goto_5
    new-instance p0, Le3;

    const/16 p2, 0x18

    invoke-direct {p0, v0, p2}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ltr4;

    invoke-direct {p2, p0, v4}, Ltr4;-><init>(Lv59;B)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p0, Lbk9;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Lbk9;-><init>(B)V

    invoke-static {p1, p0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLt5e;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lx5e;->a:Lbza;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4e;

    iget-object p0, p0, Lg4e;->a:Lf9i;

    new-instance p1, Lcoc;

    const/16 v2, 0x9

    invoke-direct {p1, v2}, Lcoc;-><init>(B)V

    invoke-static {p2, p0, v1, v0, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4e;

    iget-object p0, p0, Lg4e;->a:Lf9i;

    new-instance p1, Lcoc;

    const/16 v2, 0x8

    invoke-direct {p1, v2}, Lcoc;-><init>(B)V

    invoke-static {p2, p0, v1, v0, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lr0e;Lw16;)Ljava/lang/Object;
    .locals 7

    :cond_0
    iget-object v0, p0, Lx5e;->b:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls5e;

    iget-object v3, v2, Ls5e;->a:Ljava/util/List;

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

    check-cast v6, Ltb8;

    invoke-virtual {v6}, Ltb8;->a()Lr0e;

    move-result-object v6

    invoke-virtual {v6, p1}, Lr0e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v2, Ls5e;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v2, Ls5e;

    invoke-direct {v2, v4, v3}, Ls5e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5e;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lr0e;->a:J

    iget-wide v4, p1, Lr0e;->b:J

    iget-object p0, p0, Lg4e;->a:Lf9i;

    new-instance v0, Lwn3;

    const/16 v1, 0x13

    invoke-direct/range {v0 .. v5}, Lwn3;-><init>(BJJ)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
