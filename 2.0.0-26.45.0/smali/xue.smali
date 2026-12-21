.class public final Lxue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le46;

.field public final b:Lgal;

.field public final c:J

.field public final d:Ljava/util/function/LongSupplier;

.field public final e:Lyy8;

.field public final f:Lyy8;

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;Le46;Lgal;Lyy8;Lyy8;)V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x6

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    new-instance v2, Lu7b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lu7b;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxue;->a:Le46;

    iput-object p3, p0, Lxue;->b:Lgal;

    iput-wide v0, p0, Lxue;->c:J

    iput-object v2, p0, Lxue;->d:Ljava/util/function/LongSupplier;

    iput-object p4, p0, Lxue;->e:Lyy8;

    iput-object p5, p0, Lxue;->f:Lyy8;

    const-class p2, Lxue;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxue;->g:Ljava/lang/String;

    iput-object p1, p0, Lxue;->h:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxue;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld4c;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lxue;->j:Ljava/util/concurrent/ConcurrentHashMap;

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

    new-instance p2, Ltue;

    invoke-direct {p2, p3, p4}, Ltue;-><init>(J)V

    new-instance p3, Lii0;

    const/16 p4, 0x9

    invoke-direct {p3, p2, p4}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-virtual {p0, p1, p2, v0, v1}, Lxue;->b(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(JLjava/lang/Throwable;)V
    .locals 4

    const-class v0, Lxue;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleMediaTypingError #"

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p3, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Luue;

    invoke-direct {v1, p0, p1, p2}, Luue;-><init>(Lxue;J)V

    new-instance p0, Lii0;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1}, Lii0;-><init>(Ljava/lang/Object;B)V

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
    iget-object v0, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld4c;->b()Lc4c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc4c;->a()Lwf0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxue;->f(JLwf0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JLwf0;)V
    .locals 8
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z
    move-result v0
    if-eqz v0, :wm_typ_pass
    return-void
    :wm_typ_pass


    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxue;->d:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lecc;

    const/4 v6, 0x1

    move-object v5, p0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lecc;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    new-instance p0, Lii0;

    const/16 p3, 0xb

    invoke-direct {p0, v1, p3}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object p3, v5, Lxue;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp3m;->a()J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    iget-object p0, v5, Lxue;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance v1, Llc1;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object p3

    iget-object p3, p3, Lhag;->a:Lr5b;

    invoke-virtual {p3}, Lhji;->i()J

    move-result-wide v3

    move-object v7, v2

    const/4 v2, 0x2

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Llc1;-><init>(BJJLjava/lang/Object;)V

    invoke-static {p0, v1}, Lk5e;->n(Lk5e;Lev;)J

    :cond_0
    return-void
.end method

.method public final g(JLd4c;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ld4c;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Ld4c;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iget-object v1, p0, Lxue;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lwue;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lwue;-><init>(Lxue;JLd4c;Lhy5;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v3, Lxue;->a:Le46;

    invoke-static {p2, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance p1, Lee2;

    const/4 p2, 0x6

    invoke-direct {p1, v3, v4, v5, p2}, Lee2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, p1}, Lrja;->z0(Lg09;)Lf27;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final h(JLwf0;J)V
    .locals 9
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z
    move-result v0
    if-eqz v0, :wm_typ_pass
    return-void
    :wm_typ_pass


    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxue;->e:Lyy8;

    invoke-virtual {v0}, Lyy8;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxue;->f:Lyy8;

    invoke-virtual {v0}, Lyy8;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lwf0;->f:Lwf0;

    iget-object v1, p0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eq p3, v0, :cond_1

    sget-object v0, Lwf0;->e:Lwf0;

    if-eq p3, v0, :cond_1

    sget-object v0, Lwf0;->q:Lwf0;

    if-eq p3, v0, :cond_1

    sget-object v0, Lwf0;->k:Lwf0;

    if-eq p3, v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld4c;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ld4c;->c()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Ld4c;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Ld4c;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvia;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lvia;->a()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxue;->f(JLwf0;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lvue;

    move-object v6, p0

    move-wide v7, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v2 .. v8}, Lvue;-><init>(Lwf0;JLxue;J)V

    new-instance p0, Lii0;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
