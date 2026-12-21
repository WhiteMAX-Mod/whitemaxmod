.class public final Lio4;
.super Leag;
.source "SourceFile"


# instance fields
.field public final j:Lgck;

.field public final k:Lnxf;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:B

.field public final q:Lpdh;


# direct methods
.method public constructor <init>(Lqjm;Lvsa;Lvsa;Lgck;Lnxf;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Leag;-><init>(Le46;Ljava/lang/String;I)V

    iput-object p4, p0, Lio4;->j:Lgck;

    iput-object p5, p0, Lio4;->k:Lnxf;

    iput-object p2, p0, Lio4;->l:Lvsa;

    iput-object p3, p0, Lio4;->m:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p1, 0x1e

    iput-byte p1, p0, Lio4;->p:B

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfk;

    iget-object p1, p1, Lcfk;->k:Lpdh;

    iput-object p1, p0, Lio4;->q:Lpdh;

    return-void
.end method


# virtual methods
.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 4

    iget-object v0, p0, Lio4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lfo4;

    invoke-direct {v3, v0, p0, v1, v2}, Lfo4;-><init>(Lqed;Lio4;J)V

    new-instance p0, Lgo4;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lgo4;-><init>(Lg09;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lio4;->p:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p3, Lafd;

    invoke-virtual {p0, p4, p3, p2}, Lio4;->y(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Leag;->g:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "makeRequest: size="

    invoke-static {v2, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lafd;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Lafd;-><init>(I)V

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

    new-instance v2, Ljok;

    invoke-direct {v2, v0, v1}, Ljok;-><init>(J)V

    invoke-virtual {p1, v2}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio4;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw6;

    invoke-virtual {p0, p1, p3}, Lbw6;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lho4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lho4;

    iget v1, v0, Lho4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho4;

    invoke-direct {v0, p0, p1}, Lho4;-><init>(Lio4;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lho4;->e:Ljava/lang/Object;

    iget v1, v0, Lho4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lho4;->d:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio4;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfk;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lho4;->d:Ljava/util/List;

    iput v2, v0, Lho4;->g:I

    invoke-virtual {p1, v0, p2, p3}, Lcfk;->v(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lio4;->k:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfck;

    iget-object v0, v0, Lfck;->e:Ljava/lang/Integer;

    sget-object v1, Lrb7;->e:Lrb7;

    if-eqz v0, :cond_4

    sget-object v2, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x3c

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljb7;->j(J)J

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

    iget-object p3, p0, Lio4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final z(Ljava/lang/String;Ljava/util/Set;Ldi;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lio4;->j:Lgck;

    invoke-virtual {v2}, Lgck;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "the stories feature is disabled"

    invoke-virtual {p1, v0, p0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "We cannot prefetch empty data"

    invoke-virtual {p1, v0, p0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lio4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method
