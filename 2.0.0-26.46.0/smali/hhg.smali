.class public abstract Lhhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Lgi1;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public synthetic constructor <init>(Lz76;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 153
    const-string p2, ""

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 154
    invoke-direct {p0, p1, p2, p3, v0}, Lhhg;-><init>(Lz76;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lz76;Ljava/lang/String;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhg;->a:Lz76;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Le3;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p4, v0}, Lhgd;->a(IILv59;)Lgi1;

    move-result-object p3

    iput-object p3, p0, Lhhg;->f:Lgi1;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "-"

    invoke-static {p4, v0, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lvf7;->b:Loo0;

    const/4 p2, 0x1

    sget-object p4, Lcg7;->e:Lcg7;

    invoke-static {p2, p4}, Lcd7;->E(ILcg7;)J

    const/4 v0, 0x3

    invoke-static {v0, p4}, Lcd7;->E(ILcg7;)J

    iput-boolean p2, p0, Lhhg;->h:Z

    invoke-static {p3}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object p3

    new-instance v0, Lk10;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lu8d;

    const/4 v1, 0x6

    invoke-direct {p3, v0, p0, v1}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lu8d;

    const/4 v2, 0x7

    invoke-direct {v0, p3, p0, v2}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {p2, p4}, Lcd7;->E(ILcg7;)J

    move-result-wide p2

    new-instance p4, Loa0;

    invoke-direct {p4, p0, v1}, Loa0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p2, p3, p4}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object p2

    new-instance p3, Lm90;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lm90;-><init>(Lhhg;Lw16;)V

    new-instance p4, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p4, p2, p3, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p4}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object p2

    invoke-static {p2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lhhg;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lreb;->e:Lreb;

    iget-object v1, p0, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "canQueueRequest: request for key#"

    const-string v5, " was cancelled"

    invoke-static {p1, v4, v5}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    invoke-virtual {p0}, Lhhg;->j()J

    move-result-wide v4

    iget-object p1, p0, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_1

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lvf7;->b:Loo0;

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "canQueueRequest: ignore requests for "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, p0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-ltz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lhhg;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Long;Lgdl;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "|"

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    sget-object p0, Lreb;->f:Lreb;

    invoke-virtual {v3, p0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "fetchImmediately fail, already processing for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, v2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fetchImmediately for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Lhhg;->v(Ljava/lang/Object;Ljava/util/Set;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    sget-object p0, Lreb;->f:Lreb;

    invoke-virtual {v3, p0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "fetchImmediately fail, values are empty "

    invoke-static {p2, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, v2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fetchImmediately for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Lhhg;->v(Ljava/lang/Object;Ljava/util/Set;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public h(Ljava/util/LinkedHashSet;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p2
.end method

.method public j()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Ljava/util/Set;
    .locals 0

    sget-object p0, Lgs7;->a:Lgs7;

    return-object p0
.end method

.method public l()I
    .locals 0

    invoke-virtual {p0}, Lhhg;->m()I

    move-result p0

    return p0
.end method

.method public abstract m()I
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lhhg;->h:Z

    return p0
.end method

.method public o()J
    .locals 2

    sget-object p0, Lvf7;->b:Loo0;

    const/16 p0, 0xa

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    return-wide v0
.end method

.method public p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p3, Lpem;

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p3, Lreb;->e:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string p4, "Successfully fetched reactions settings for "

    const-string v0, " chats"

    invoke-static {p2, p4, v0}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p0, p2, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public abstract r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t(Ljava/lang/Long;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->e:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p3, Lwgg;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lwgg;

    iget v3, v2, Lwgg;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwgg;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwgg;

    invoke-direct {v2, p0, p3}, Lwgg;-><init>(Lhhg;Lw16;)V

    :goto_0
    iget-object p3, v2, Lwgg;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lwgg;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lwgg;->f:Ljava/lang/Object;

    check-cast p0, Lvgg;

    iget-object p1, v2, Lwgg;->e:Lhhg;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v2, Lwgg;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object p1, v2, Lwgg;->e:Lhhg;

    iget-object p2, v2, Lwgg;->d:Ljava/lang/Object;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "prefetch: values are empty"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object p3, p0, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lhhg;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "prefetch: removed cancelled #"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lhhg;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0}, Lhhg;->n()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p3, :cond_7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lhhg;->l()I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {p0}, Lhhg;->l()I

    move-result v8

    if-ge v4, v8, :cond_6

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object p1, v2, Lwgg;->d:Ljava/lang/Object;

    iput-object p0, v2, Lwgg;->e:Lhhg;

    iput-object p3, v2, Lwgg;->f:Ljava/lang/Object;

    iput v6, v2, Lwgg;->i:I

    invoke-virtual {p0, p1, p2, v2}, Lhhg;->g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_9

    move-object p2, p3

    goto :goto_1

    :cond_7
    new-instance p3, Lvgg;

    invoke-direct {p3, p2, p1}, Lvgg;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    iget-object p1, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "prefetch: channel.send "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v0, p1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lhhg;->f:Lgi1;

    iput-object v7, v2, Lwgg;->d:Ljava/lang/Object;

    iput-object p0, v2, Lwgg;->e:Lhhg;

    iput-object p3, v2, Lwgg;->f:Ljava/lang/Object;

    iput v5, v2, Lwgg;->i:I

    invoke-interface {p1, v2, p3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move-object p1, p0

    move-object p0, p3

    :goto_3
    iget-object p1, p1, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "prefetch: channel.send finished "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v1
.end method

.method public final v(Ljava/lang/Object;Ljava/util/Set;ZLw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Lreb;->e:Lreb;

    sget-object v10, Lpem;->a:Lpem;

    instance-of v2, v0, Lxgg;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxgg;

    iget v4, v2, Lxgg;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lxgg;->m:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxgg;

    invoke-direct {v2, v1, v0}, Lxgg;-><init>(Lhhg;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lxgg;->k:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v2, v7, Lxgg;->m:I

    const-string v13, "/"

    const-string v14, "request: "

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v15, :cond_1

    iget v2, v7, Lxgg;->j:I

    iget v3, v7, Lxgg;->i:I

    iget-boolean v5, v7, Lxgg;->h:Z

    iget-object v6, v7, Lxgg;->g:Ljava/util/Iterator;

    iget-object v15, v7, Lxgg;->f:Ljava/util/ArrayList;

    iget-object v4, v7, Lxgg;->e:Ljava/util/LinkedHashSet;

    iget-object v12, v7, Lxgg;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    iget-boolean v2, v7, Lxgg;->h:Z

    iget-object v4, v7, Lxgg;->e:Ljava/util/LinkedHashSet;

    iget-object v3, v7, Lxgg;->d:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_3
    const/16 v17, 0x0

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    const-string v1, "skip request, values are empty!"

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_4
    iget-object v0, v1, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requests for #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " were cancelled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "skip request for #"

    const-string v4, ", all IDs are already processing"

    invoke-static {v3, v2, v4}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v10

    :cond_9
    :try_start_2
    invoke-virtual {v1}, Lhhg;->l()I

    move-result v0

    invoke-static {v6, v0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "request first page"

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v0, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v3, v7, Lxgg;->d:Ljava/lang/Object;

    iput-object v6, v7, Lxgg;->e:Ljava/util/LinkedHashSet;

    move/from16 v5, p3

    iput-boolean v5, v7, Lxgg;->h:Z

    const/4 v0, 0x1

    iput v0, v7, Lxgg;->m:I

    const/4 v2, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v7}, Lhhg;->x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v11, :cond_e

    move-object/from16 v3, p1

    move/from16 v2, p3

    move-object v4, v6

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "first page fail"

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    iget-object v0, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    return-object v10

    :cond_c
    :try_start_4
    invoke-virtual {v1}, Lhhg;->m()I

    move-result v0

    invoke-static {v4, v0, v0}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v6, 0x0

    move-object v15, v0

    move-object v12, v5

    move v0, v6

    move v5, v2

    move-object v6, v4

    :goto_4
    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v4

    iget-object v4, v1, Lhhg;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 v18, v10

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v4, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    move-object/from16 v19, v8

    move-object/from16 v18, v10

    :goto_5
    iput-object v3, v7, Lxgg;->d:Ljava/lang/Object;

    iput-object v6, v7, Lxgg;->e:Ljava/util/LinkedHashSet;

    iput-object v15, v7, Lxgg;->f:Ljava/util/ArrayList;

    iput-object v12, v7, Lxgg;->g:Ljava/util/Iterator;

    iput-boolean v5, v7, Lxgg;->h:Z

    iput v2, v7, Lxgg;->i:I

    iput v0, v7, Lxgg;->j:I

    const/4 v8, 0x2

    iput v8, v7, Lxgg;->m:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lhhg;->x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_f

    :cond_e
    return-object v11

    :cond_f
    move-object/from16 v20, v3

    move v3, v0

    move-object v0, v4

    move-object v4, v12

    move-object/from16 v12, v20

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_12

    move-object/from16 v10, v19

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fail!"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :cond_10
    move v0, v2

    move-object v3, v12

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object v12, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    :goto_7
    move-object v4, v6

    goto :goto_9

    :cond_11
    move-object/from16 v18, v10

    :cond_12
    :goto_8
    iget-object v0, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    return-object v18

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_9
    iget-object v1, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    throw v0
.end method

.method public final w(ILjava/lang/Object;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, Lreb;->f:Lreb;

    sget-object v8, Lreb;->e:Lreb;

    const-string v9, "requestPage success! "

    const-string v10, "request "

    const-string v1, "requestPage: withTimeout="

    instance-of v2, v0, Lygg;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lygg;

    iget v4, v2, Lygg;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v4, v11

    if-eqz v12, :cond_0

    sub-int/2addr v4, v11

    iput v4, v2, Lygg;->l:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lygg;

    invoke-direct {v2, v3, v0}, Lygg;-><init>(Lhhg;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lygg;->j:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v2, v11, Lygg;->l:I

    const-string v13, " "

    move v4, v2

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v11, Lygg;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v11, Lygg;->g:Ljava/lang/Exception;

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v4, v11, Lygg;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2
    iget-object v1, v11, Lygg;->g:Ljava/lang/Exception;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v11, Lygg;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3
    iget-object v1, v11, Lygg;->g:Ljava/lang/Exception;

    check-cast v1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v1, v11, Lygg;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4
    iget v1, v11, Lygg;->d:I

    iget-object v4, v11, Lygg;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, Lygg;->e:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v9

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_19

    :pswitch_5
    iget-wide v4, v11, Lygg;->i:J

    iget-wide v14, v11, Lygg;->h:J

    iget v1, v11, Lygg;->d:I

    iget-object v2, v11, Lygg;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v11, Lygg;->e:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide v6, v4

    move-object v4, v1

    move-object v5, v2

    move/from16 v1, p1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v1, p1

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object v4, v1

    move-object v5, v2

    move-object v2, v6

    move/from16 v1, p1

    goto/16 :goto_15

    :catch_4
    move-exception v0

    move-object v4, v1

    move-object v5, v2

    move-object v2, v6

    const/4 v7, 0x0

    move/from16 v1, p1

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move-object v4, v1

    move-object v5, v2

    move-object v2, v6

    move/from16 v1, p1

    goto/16 :goto_19

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v3}, Lhhg;->o()J

    move-result-wide v14
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_1c
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-static {v14, v15}, Lvf7;->j(J)J

    move-result-wide v14

    iget-object v0, v3, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    const-wide/16 v20, 0x0

    const/16 v17, 0xe

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lzz0;->b(IIJJ)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lvf7;->j(J)J

    move-result-wide v16
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1a
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_19
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    cmp-long v0, v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    if-gez v0, :cond_1

    move-wide v6, v14

    goto :goto_3

    :cond_1
    move-wide/from16 v6, v16

    :goto_3
    :try_start_4
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v0, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v4
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v4, :cond_2

    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v3, 0x0

    :try_start_6
    invoke-virtual {v2, v8, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catch_6
    move-exception v0

    :goto_4
    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object v7, v3

    move-object/from16 v2, v18

    move-object/from16 v3, p0

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v1, p1

    move-object/from16 v4, p2

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v1, p1

    move-object/from16 v4, p2

    :goto_5
    move-object/from16 v2, v18

    move-object/from16 v7, v19

    goto/16 :goto_15

    :catch_8
    move-exception v0

    const/4 v3, 0x0

    goto :goto_4

    :catch_9
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v1, p1

    move-object/from16 v4, p2

    :goto_6
    move-object/from16 v2, v18

    move-object/from16 v7, v19

    goto/16 :goto_19

    :cond_2
    const/4 v3, 0x0

    :goto_7
    :try_start_7
    new-instance v0, Lpi;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/16 v1, 0x11

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p0

    :try_start_8
    invoke-direct/range {v0 .. v5}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, Lygg;->e:Ljava/lang/Object;

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, Lygg;->f:Ljava/util/List;
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move/from16 v1, p1

    :try_start_9
    iput v1, v11, Lygg;->d:I

    iput-wide v14, v11, Lygg;->h:J

    iput-wide v6, v11, Lygg;->i:J

    const/4 v5, 0x1

    iput v5, v11, Lygg;->l:I

    invoke-static {v6, v7, v0, v11}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eq v0, v12, :cond_a

    move-object/from16 v5, p3

    :goto_8
    :try_start_a
    iget-object v2, v3, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v3, Lhhg;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " for #"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was cancelled"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v2, v3, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v3, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v16, v9

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v4, v11, Lygg;->e:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v11, Lygg;->f:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v11, Lygg;->g:Ljava/lang/Exception;

    iput v1, v11, Lygg;->d:I

    iput-wide v14, v11, Lygg;->h:J

    iput-wide v6, v11, Lygg;->i:J

    const/4 v2, 0x2

    iput v2, v11, Lygg;->l:I

    invoke-virtual {v3, v4, v5, v0, v11}, Lhhg;->q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    :goto_9
    iget-object v0, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2, v8, v0, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-object v0

    :catch_a
    move-exception v0

    goto/16 :goto_5

    :catch_b
    move-exception v0

    :goto_a
    move-object/from16 v2, v18

    goto/16 :goto_2

    :catch_c
    move-exception v0

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    :goto_b
    move-object/from16 v5, p3

    goto/16 :goto_13

    :catch_d
    move-exception v0

    :goto_c
    move-object/from16 v5, p3

    goto/16 :goto_5

    :catch_e
    move-exception v0

    :goto_d
    move-object/from16 v5, p3

    goto :goto_a

    :catch_f
    move-exception v0

    :goto_e
    move-object/from16 v5, p3

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move/from16 v1, p1

    goto :goto_b

    :catch_10
    move-exception v0

    move/from16 v1, p1

    goto :goto_c

    :catch_11
    move-exception v0

    move/from16 v1, p1

    goto :goto_d

    :catch_12
    move-exception v0

    move/from16 v1, p1

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v3, p0

    :goto_f
    move/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_b

    :catch_13
    move-exception v0

    move-object/from16 v3, p0

    :goto_10
    move/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_c

    :catch_14
    move-exception v0

    move-object/from16 v3, p0

    :goto_11
    move/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_d

    :catch_15
    move-exception v0

    move-object/from16 v3, p0

    :goto_12
    move/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_f

    :catch_16
    move-exception v0

    goto :goto_10

    :catch_17
    move-exception v0

    goto :goto_11

    :catch_18
    move-exception v0

    goto :goto_12

    :catch_19
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v18, v6

    move-object/from16 v5, p3

    move-object/from16 v2, v18

    goto/16 :goto_15

    :catch_1a
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v18, v6

    goto :goto_d

    :catch_1b
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v18, v6

    move-object/from16 v5, p3

    move-object/from16 v2, v18

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_b

    :goto_13
    iget-object v2, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fail to fetch reactions for #"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v11, Lygg;->e:Ljava/lang/Object;

    iput-object v2, v11, Lygg;->f:Ljava/util/List;

    iput-object v2, v11, Lygg;->g:Ljava/lang/Exception;

    iput v1, v11, Lygg;->d:I

    const/4 v1, 0x6

    iput v1, v11, Lygg;->l:I

    invoke-virtual {v3, v4, v5, v0}, Lhhg;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    move-object/from16 v2, v18

    if-eq v2, v12, :cond_a

    :goto_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catch_1c
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object v2, v6

    move-object/from16 v5, p3

    :goto_15
    iget-object v6, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "fail to fetch for #"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v7, v6, v10, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v7, 0x0

    iput-object v7, v11, Lygg;->e:Ljava/lang/Object;

    iput-object v7, v11, Lygg;->f:Ljava/util/List;

    iput-object v0, v11, Lygg;->g:Ljava/lang/Exception;

    iput v1, v11, Lygg;->d:I

    const/4 v1, 0x5

    iput v1, v11, Lygg;->l:I

    invoke-virtual {v3, v4, v5, v0}, Lhhg;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    if-eq v2, v12, :cond_a

    move-object v1, v0

    :goto_16
    iget-object v0, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lhhg;->k()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v0, v3, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Lhhg;->j()J

    move-result-wide v1

    iget-object v4, v3, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const-wide/16 v13, 0x0

    const/16 v10, 0xe

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lzz0;->b(IIJJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-string v4, "protocol error: accessTime="

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v8, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_1d
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object v2, v6

    const/4 v7, 0x0

    move-object/from16 v5, p3

    :goto_17
    iput-object v7, v11, Lygg;->e:Ljava/lang/Object;

    iput-object v7, v11, Lygg;->f:Ljava/util/List;

    iput-object v0, v11, Lygg;->g:Ljava/lang/Exception;

    iput v1, v11, Lygg;->d:I

    const/4 v1, 0x4

    iput v1, v11, Lygg;->l:I

    invoke-virtual {v3, v4, v5, v0}, Lhhg;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    if-eq v2, v12, :cond_a

    move-object v1, v0

    :goto_18
    throw v1

    :catch_1e
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object v2, v6

    move-object/from16 v5, p3

    :goto_19
    iget-object v6, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "timeout for #"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v9, v7, v6, v10, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_9
    const/4 v13, 0x0

    :goto_1a
    iput-object v13, v11, Lygg;->e:Ljava/lang/Object;

    iput-object v13, v11, Lygg;->f:Ljava/util/List;

    iput-object v13, v11, Lygg;->g:Ljava/lang/Exception;

    iput v1, v11, Lygg;->d:I

    const/4 v1, 0x3

    iput v1, v11, Lygg;->l:I

    invoke-virtual {v3, v4, v5, v0}, Lhhg;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    if-ne v2, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    :goto_1b
    iget-object v0, v3, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Lhhg;->j()J

    move-result-wide v1

    iget-object v4, v3, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const-wide/16 v13, 0x0

    const/16 v10, 0xe

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lzz0;->b(IIJJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-string v4, "timeout: accessTime="

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v8, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p6

    sget-object v8, Lreb;->e:Lreb;

    instance-of v4, v3, Lzgg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzgg;

    iget v5, v4, Lzgg;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzgg;->k:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzgg;

    invoke-direct {v4, v1, v3}, Lzgg;-><init>(Lhhg;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lzgg;->i:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v9, Lzgg;->k:I

    const/4 v11, 0x2

    const-string v12, " for #"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v2, v9, Lzgg;->g:Ljava/util/LinkedHashSet;

    iget-object v0, v9, Lzgg;->f:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v0, v9, Lzgg;->h:Z

    iget v2, v9, Lzgg;->d:I

    iget-object v4, v9, Lzgg;->g:Ljava/util/LinkedHashSet;

    iget-object v5, v9, Lzgg;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lzgg;->e:Ljava/lang/Object;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Lhhg;->g:Ljava/lang/String;

    const-string v1, "requestPage: items are empty!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v3, v1, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lhhg;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "request "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    if-lez v2, :cond_7

    sget-object v3, Lvf7;->b:Loo0;

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v13, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-static {v6, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    const/16 v3, 0x8

    invoke-static/range {v2 .. v7}, Lzz0;->b(IIJJ)J

    move-result-wide v3

    iget-object v5, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v7

    const-string v15, "requestPage: delay="

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v5, v7, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v0, v9, Lzgg;->e:Ljava/lang/Object;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lzgg;->f:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v9, Lzgg;->g:Ljava/util/LinkedHashSet;

    iput v2, v9, Lzgg;->d:I

    move/from16 v6, p4

    iput-boolean v6, v9, Lzgg;->h:Z

    iput v13, v9, Lzgg;->k:I

    invoke-static {v3, v4, v9}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    goto/16 :goto_6

    :cond_7
    move/from16 v6, p4

    move-object/from16 v5, p5

    :cond_8
    move-object v4, v5

    move-object/from16 v5, p3

    :goto_2
    const-string v3, "Skip snapshot page "

    if-eqz v6, :cond_d

    :try_start_1
    iget-object v7, v1, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v6, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": request was cancelled before sending"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v6, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-object v0

    :cond_c
    :try_start_2
    invoke-virtual {v1, v0, v5}, Lhhg;->i(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_d
    move-object v7, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v6, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_e

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": none of its IDs are visible"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v6, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v0

    :cond_11
    :try_start_3
    iput-object v14, v9, Lzgg;->e:Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, Lzgg;->f:Ljava/util/List;

    iput-object v4, v9, Lzgg;->g:Ljava/util/LinkedHashSet;

    iput v2, v9, Lzgg;->d:I

    iput-boolean v6, v9, Lzgg;->h:Z

    iput v11, v9, Lzgg;->k:I

    invoke-virtual {v1, v2, v0, v7, v9}, Lhhg;->w(ILjava/lang/Object;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v3, v10, :cond_12

    :goto_6
    return-object v10

    :cond_12
    move-object v2, v4

    move-object v4, v5

    :goto_7
    :try_start_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_a

    :goto_9
    move-object v2, v4

    move-object v4, v5

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v1, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    throw v0
.end method
