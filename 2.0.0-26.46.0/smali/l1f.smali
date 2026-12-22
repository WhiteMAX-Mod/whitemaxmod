.class public final Ll1f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lwil;

.field public final c:J

.field public final d:Ljava/util/function/LongSupplier;

.field public final e:Lo49;

.field public final f:Lo49;

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbza;Lz76;Lwil;Lo49;Lo49;)V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x6

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    new-instance v2, Lbeb;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lbeb;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll1f;->a:Lz76;

    iput-object p3, p0, Ll1f;->b:Lwil;

    iput-wide v0, p0, Ll1f;->c:J

    iput-object v2, p0, Ll1f;->d:Ljava/util/function/LongSupplier;

    iput-object p4, p0, Ll1f;->e:Lo49;

    iput-object p5, p0, Ll1f;->f:Lo49;

    const-class p2, Ll1f;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll1f;->g:Ljava/lang/String;

    iput-object p1, p0, Ll1f;->h:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ll1f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmac;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmac;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Ll1f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lh1f;

    invoke-direct {p2, p3, p4}, Lh1f;-><init>(J)V

    new-instance p3, Lbj0;

    const/16 p4, 0x9

    invoke-direct {p3, p2, p4}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final c(JLjava/util/Collection;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Ll1f;->b(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(JLjava/lang/Throwable;)V
    .locals 4

    const-class v0, Ll1f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleMediaTypingError #"

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p3, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Li1f;

    invoke-direct {v1, p0, p1, p2}, Li1f;-><init>(Ll1f;J)V

    new-instance p0, Lbj0;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final e(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmac;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmac;->b()Llac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llac;->a()Lpg0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ll1f;->f(JLpg0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JLpg0;)V
    .locals 8
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z
    move-result v0
    if-eqz v0, :wm_typ_pass
    return-void
    :wm_typ_pass


    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll1f;->d:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Loic;

    const/4 v6, 0x1

    move-object v5, p0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Loic;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    new-instance p0, Lbj0;

    const/16 p3, 0xb

    invoke-direct {p0, v1, p3}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object p3, v5, Ll1f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljcm;->a()J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    iget-object p0, v5, Ll1f;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance v1, Led1;

    invoke-virtual {p0}, Lvbe;->p()Lkhg;

    move-result-object p3

    iget-object p3, p3, Lkhg;->a:Lubb;

    invoke-virtual {p3}, Lvqi;->i()J

    move-result-wide v3

    move-object v7, v2

    const/4 v2, 0x2

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Led1;-><init>(BJJLjava/lang/Object;)V

    invoke-static {p0, v1}, Lvbe;->n(Lvbe;Lsv;)J

    :cond_0
    return-void
.end method

.method public final g(JLmac;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lmac;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lmac;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iget-object v1, p0, Ll1f;->b:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lk1f;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(Ll1f;JLmac;Lw16;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v3, Ll1f;->a:Lz76;

    invoke-static {p2, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    new-instance p1, Lig2;

    const/4 p2, 0x7

    invoke-direct {p1, v3, v4, v5, p2}, Lig2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, p1}, Lvpa;->w0(Lv59;)Ln67;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final h(JLpg0;J)V
    .locals 9
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z
    move-result v0
    if-eqz v0, :wm_typ_pass
    return-void
    :wm_typ_pass


    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll1f;->e:Lo49;

    invoke-virtual {v0}, Lo49;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll1f;->f:Lo49;

    invoke-virtual {v0}, Lo49;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lpg0;->f:Lpg0;

    iget-object v1, p0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eq p3, v0, :cond_1

    sget-object v0, Lpg0;->e:Lpg0;

    if-eq p3, v0, :cond_1

    sget-object v0, Lpg0;->q:Lpg0;

    if-eq p3, v0, :cond_1

    sget-object v0, Lpg0;->k:Lpg0;

    if-eq p3, v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmac;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lmac;->c()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Lmac;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Lmac;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapa;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lapa;->a()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll1f;->f(JLpg0;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lj1f;

    move-object v6, p0

    move-wide v7, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v2 .. v8}, Lj1f;-><init>(Lpg0;JLl1f;J)V

    new-instance p0, Lbj0;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
