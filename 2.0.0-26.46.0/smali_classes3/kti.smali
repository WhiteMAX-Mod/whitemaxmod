.class public final Lkti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmti;


# instance fields
.field public final a:Llv3;

.field public final b:Lsz5;

.field public final c:Lnx5;

.field public final d:Lsti;


# direct methods
.method public constructor <init>(Llv3;Lsz5;Lnx5;Lsti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkti;->a:Llv3;

    iput-object p2, p0, Lkti;->b:Lsz5;

    iput-object p3, p0, Lkti;->c:Lnx5;

    iput-object p4, p0, Lkti;->d:Lsti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljti;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljti;

    iget v1, v0, Ljti;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljti;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljti;

    invoke-direct {v0, p0, p2}, Ljti;-><init>(Lkti;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljti;->g:Ljava/lang/Object;

    iget v1, v0, Ljti;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljti;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ljti;->e:Lbld;

    iget-object v1, v0, Ljti;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lbld;

    invoke-direct {p2}, Lbld;-><init>()V

    iput-object p1, v0, Ljti;->d:Ljava/lang/String;

    iput-object p2, v0, Ljti;->e:Lbld;

    iput v3, v0, Ljti;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lkti;->b(Ljava/lang/String;Lbld;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ljti;->d:Ljava/lang/String;

    iput-object v4, v0, Ljti;->e:Lbld;

    iput-object v3, v0, Ljti;->f:Ljava/util/ArrayList;

    iput v2, v0, Ljti;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lkti;->c(Ljava/lang/String;Lbld;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, v3

    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbld;Ly16;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lhti;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhti;

    iget v1, v0, Lhti;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhti;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhti;

    invoke-direct {v0, p0, p3}, Lhti;-><init>(Lkti;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhti;->f:Ljava/lang/Object;

    iget v1, v0, Lhti;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lhti;->e:Lbld;

    iget-object p1, v0, Lhti;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lhti;->e:Lbld;

    iget-object p2, v0, Lhti;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lhti;->d:Ljava/lang/String;

    iput-object p2, v0, Lhti;->e:Lbld;

    iput v2, v0, Lhti;->h:I

    iget-object p3, p0, Lkti;->a:Llv3;

    invoke-virtual {p3, v0}, Lv04;->v(Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lkti;->d:Lsti;

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljs3;

    invoke-virtual {v2, v4, p2}, Lsti;->e(Ljs3;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_7

    new-instance p0, Laoh;

    const/4 p3, 0x7

    invoke-direct {p0, p3}, Laoh;-><init>(B)V

    invoke-static {v0, p0}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lbld;->a(J)Z

    :cond_8
    invoke-virtual {v2, v0, p2}, Lsti;->a(Ljs3;Ljava/lang/String;)Lrsi;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbld;Ly16;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Liti;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liti;

    iget v1, v0, Liti;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liti;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Liti;

    invoke-direct {v0, p0, p3}, Liti;-><init>(Lkti;Ly16;)V

    :goto_0
    iget-object p3, v0, Liti;->h:Ljava/lang/Object;

    iget v1, v0, Liti;->j:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    iget-object v4, p0, Lkti;->d:Lsti;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Liti;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Liti;->f:Ljava/util/ArrayList;

    iget-object p2, v0, Liti;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Liti;->e:Lbld;

    iget-object p1, v0, Liti;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Liti;->d:Ljava/lang/String;

    iput-object p2, v0, Liti;->e:Lbld;

    iput v6, v0, Liti;->j:I

    iget-object p3, p0, Lkti;->b:Lsz5;

    iget-object p3, p3, Lsz5;->a:Lvs5;

    invoke-virtual {p3}, Lvs5;->i()Ljava/util/List;

    move-result-object p3

    if-eq p3, v7, :cond_6

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmr5;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {p2, v9, v10}, Lbld;->c(J)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4, v8, p1}, Lsti;->f(Lmr5;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, v0, Liti;->d:Ljava/lang/String;

    iput-object v3, v0, Liti;->e:Lbld;

    iput-object v1, v0, Liti;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Liti;->g:Ljava/util/ArrayList;

    iput v5, v0, Liti;->j:I

    iget-object p0, p0, Lkti;->c:Lnx5;

    iget-object p2, p0, Lnx5;->c:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp76;

    new-instance p3, Lv6;

    invoke-direct {p3, p0, v3, v2}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    move-object p2, p1

    move-object p0, v1

    move-object p1, p0

    :goto_3
    check-cast p3, Ljava/util/Comparator;

    invoke-static {p0, p3}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmr5;

    invoke-virtual {v4, p3, p2}, Lsti;->b(Lmr5;Ljava/lang/String;)Lrsi;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method
