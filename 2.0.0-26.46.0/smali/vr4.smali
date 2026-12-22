.class public final Lvr4;
.super Lhhg;
.source "SourceFile"


# instance fields
.field public final j:Lyjk;

.field public final k:Lm4g;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:B

.field public final q:Lwkh;


# direct methods
.method public constructor <init>(Losm;Lbza;Lbza;Lyjk;Lm4g;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p4, p0, Lvr4;->j:Lyjk;

    iput-object p5, p0, Lvr4;->k:Lm4g;

    iput-object p2, p0, Lvr4;->l:Lbza;

    iput-object p3, p0, Lvr4;->m:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvr4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvr4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p1, 0x1e

    iput-byte p1, p0, Lvr4;->p:B

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmk;

    iget-object p1, p1, Lvmk;->k:Lwkh;

    iput-object p1, p0, Lvr4;->q:Lwkh;

    return-void
.end method


# virtual methods
.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 4

    iget-object v0, p0, Lvr4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lsr4;

    invoke-direct {v3, v0, p0, v1, v2}, Lsr4;-><init>(Lbld;Lvr4;J)V

    new-instance p0, Ltr4;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Ltr4;-><init>(Lv59;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lvr4;->p:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p3, Llld;

    invoke-virtual {p0, p4, p3, p2}, Lvr4;->y(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "makeRequest: size="

    invoke-static {v2, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Llld;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Llld;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lewk;

    invoke-direct {v2, v0, v1}, Lewk;-><init>(J)V

    invoke-virtual {p1, v2}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvr4;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li07;

    invoke-virtual {p0, p1, p3}, Li07;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lur4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lur4;

    iget v1, v0, Lur4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur4;

    invoke-direct {v0, p0, p1}, Lur4;-><init>(Lvr4;Lw16;)V

    :goto_0
    iget-object p1, v0, Lur4;->e:Ljava/lang/Object;

    iget v1, v0, Lur4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lur4;->d:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr4;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmk;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lur4;->d:Ljava/util/List;

    iput v2, v0, Lur4;->g:I

    invoke-virtual {p1, v0, p2, p3}, Lvmk;->v(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lvr4;->k:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjk;

    iget-object v0, v0, Lxjk;->e:Ljava/lang/Integer;

    sget-object v1, Lcg7;->e:Lcg7;

    if-eqz v0, :cond_4

    sget-object v2, Lvf7;->b:Loo0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x3c

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p2, p3}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object p3, p0, Lvr4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final z(Ljava/lang/String;Ljava/util/Set;Lpi;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lvr4;->j:Lyjk;

    invoke-virtual {v2}, Lyjk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "the stories feature is disabled"

    invoke-virtual {p1, v0, p0, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "We cannot prefetch empty data"

    invoke-virtual {p1, v0, p0, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lvr4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method
