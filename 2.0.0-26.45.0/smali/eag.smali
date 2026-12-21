.class public abstract Leag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le46;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Loh1;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public synthetic constructor <init>(Le46;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 153
    const-string p2, ""

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 154
    invoke-direct {p0, p1, p2, p3, v0}, Leag;-><init>(Le46;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Le46;Ljava/lang/String;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leag;->a:Le46;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Le3;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p4, v0}, Lcja;->a(IILg09;)Loh1;

    move-result-object p3

    iput-object p3, p0, Leag;->f:Loh1;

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

    invoke-static {p4, v0, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Leag;->g:Ljava/lang/String;

    sget-object p2, Ljb7;->b:Lu01;

    const/4 p2, 0x1

    sget-object p4, Lrb7;->e:Lrb7;

    invoke-static {p2, p4}, Lrk4;->O(ILrb7;)J

    const/4 v0, 0x3

    invoke-static {v0, p4}, Lrk4;->O(ILrb7;)J

    iput-boolean p2, p0, Leag;->h:Z

    invoke-static {p3}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object p3

    new-instance v0, Lq00;

    const/16 v1, 0xf

    invoke-direct {v0, p3, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lm2d;

    const/4 v1, 0x6

    invoke-direct {p3, v0, p0, v1}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lm2d;

    const/4 v2, 0x7

    invoke-direct {v0, p3, p0, v2}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {p2, p4}, Lrk4;->O(ILrb7;)J

    move-result-wide p2

    new-instance p4, Lx90;

    invoke-direct {p4, p0, v1}, Lx90;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p2, p3, p4}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object p2

    new-instance p3, Lv80;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lv80;-><init>(Leag;Lhy5;)V

    new-instance p4, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p4, p2, p3, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p4}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object p2

    invoke-static {p2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Leag;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lk8b;->e:Lk8b;

    iget-object v1, p0, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "canQueueRequest: request for key#"

    const-string v5, " was cancelled"

    invoke-static {p1, v4, v5}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    invoke-virtual {p0}, Leag;->j()J

    move-result-wide v4

    iget-object p1, p0, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_1

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Ljb7;->b:Lu01;

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "canQueueRequest: ignore requests for "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, p0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-ltz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Leag;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Long;Lu4l;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "|"

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {v3, p0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, p0, v2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lt5j;->A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Leag;->v(Ljava/lang/Object;Ljava/util/Set;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {v3, p0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "fetchImmediately fail, values are empty "

    invoke-static {p2, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, v2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Leag;->v(Ljava/lang/Object;Ljava/util/Set;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0
.end method

.method public l()I
    .locals 0

    invoke-virtual {p0}, Leag;->m()I

    move-result p0

    return p0
.end method

.method public abstract m()I
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Leag;->h:Z

    return p0
.end method

.method public o()J
    .locals 2

    sget-object p0, Ljb7;->b:Lu01;

    const/16 p0, 0xa

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p0, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    return-wide v0
.end method

.method public p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p3, Lw5m;

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p3, Lk8b;->e:Lk8b;

    invoke-virtual {p1, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string p4, "Successfully fetched reactions settings for "

    const-string v0, " chats"

    invoke-static {p2, p4, v0}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p0, p2, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public abstract r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t(Ljava/lang/Long;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->e:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p3, Lt9g;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lt9g;

    iget v3, v2, Lt9g;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt9g;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt9g;

    invoke-direct {v2, p0, p3}, Lt9g;-><init>(Leag;Lhy5;)V

    :goto_0
    iget-object p3, v2, Lt9g;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lt9g;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lt9g;->f:Ljava/lang/Object;

    check-cast p0, Ls9g;

    iget-object p1, v2, Lt9g;->e:Leag;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v2, Lt9g;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object p1, v2, Lt9g;->e:Leag;

    iget-object p2, v2, Lt9g;->d:Ljava/lang/Object;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "prefetch: values are empty"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object p3, p0, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Leag;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "prefetch: removed cancelled #"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Leag;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0}, Leag;->n()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p3, :cond_7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Leag;->l()I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {p0}, Leag;->l()I

    move-result v8

    if-ge v4, v8, :cond_6

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object p1, v2, Lt9g;->d:Ljava/lang/Object;

    iput-object p0, v2, Lt9g;->e:Leag;

    iput-object p3, v2, Lt9g;->f:Ljava/lang/Object;

    iput v6, v2, Lt9g;->i:I

    invoke-virtual {p0, p1, p2, v2}, Leag;->g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_9

    move-object p2, p3

    goto :goto_1

    :cond_7
    new-instance p3, Ls9g;

    invoke-direct {p3, p2, p1}, Ls9g;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    iget-object p1, p0, Leag;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "prefetch: channel.send "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v0, p1, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Leag;->f:Loh1;

    iput-object v7, v2, Lt9g;->d:Ljava/lang/Object;

    iput-object p0, v2, Lt9g;->e:Leag;

    iput-object p3, v2, Lt9g;->f:Ljava/lang/Object;

    iput v5, v2, Lt9g;->i:I

    invoke-interface {p1, v2, p3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move-object p1, p0

    move-object p0, p3

    :goto_3
    iget-object p1, p1, Leag;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "prefetch: channel.send finished "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v1
.end method

.method public final v(Ljava/lang/Object;Ljava/util/Set;ZLhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    sget-object v8, Lk8b;->f:Lk8b;

    sget-object v9, Lk8b;->e:Lk8b;

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lu9g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lu9g;

    iget v4, v2, Lu9g;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lu9g;->m:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu9g;

    invoke-direct {v2, v1, v0}, Lu9g;-><init>(Leag;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lu9g;->k:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v2, v7, Lu9g;->m:I

    const-string v13, "/"

    const-string v14, "request: "

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v15, :cond_1

    iget v2, v7, Lu9g;->j:I

    iget v3, v7, Lu9g;->i:I

    iget-boolean v5, v7, Lu9g;->h:Z

    iget-object v6, v7, Lu9g;->g:Ljava/util/Iterator;

    iget-object v15, v7, Lu9g;->f:Ljava/util/ArrayList;

    iget-object v4, v7, Lu9g;->e:Ljava/util/LinkedHashSet;

    iget-object v12, v7, Lu9g;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    iget-boolean v2, v7, Lu9g;->h:Z

    iget-object v4, v7, Lu9g;->e:Ljava/util/LinkedHashSet;

    iget-object v3, v7, Lu9g;->d:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_3
    const/16 v17, 0x0

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    const-string v1, "skip request, values are empty!"

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_4
    iget-object v0, v1, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requests for #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " were cancelled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v4, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "skip request for #"

    const-string v4, ", all IDs are already processing"

    invoke-static {v3, v2, v4}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v10

    :cond_9
    :try_start_2
    invoke-virtual {v1}, Leag;->l()I

    move-result v0

    invoke-static {v6, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "request first page"

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v3, v7, Lu9g;->d:Ljava/lang/Object;

    iput-object v6, v7, Lu9g;->e:Ljava/util/LinkedHashSet;

    move/from16 v5, p3

    iput-boolean v5, v7, Lu9g;->h:Z

    const/4 v0, 0x1

    iput v0, v7, Lu9g;->m:I

    const/4 v2, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v7}, Leag;->x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "first page fail"

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    iget-object v0, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    return-object v10

    :cond_c
    :try_start_4
    invoke-virtual {v1}, Leag;->m()I

    move-result v0

    invoke-static {v4, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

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

    iget-object v4, v1, Leag;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v9, v4, v8, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    move-object/from16 v19, v8

    move-object/from16 v18, v10

    :goto_5
    iput-object v3, v7, Lu9g;->d:Ljava/lang/Object;

    iput-object v6, v7, Lu9g;->e:Ljava/util/LinkedHashSet;

    iput-object v15, v7, Lu9g;->f:Ljava/util/ArrayList;

    iput-object v12, v7, Lu9g;->g:Ljava/util/Iterator;

    iput-boolean v5, v7, Lu9g;->h:Z

    iput v2, v7, Lu9g;->i:I

    iput v0, v7, Lu9g;->j:I

    const/4 v8, 0x2

    iput v8, v7, Lu9g;->m:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Leag;->x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_12

    move-object/from16 v10, v19

    invoke-virtual {v2, v10}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v10, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object v0, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    return-object v18

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_9
    iget-object v1, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    throw v0
.end method

.method public final w(ILjava/lang/Object;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lk8b;->f:Lk8b;

    sget-object v8, Lk8b;->e:Lk8b;

    const-string v9, "requestPage success! "

    const-string v10, "request "

    const-string v1, "requestPage: withTimeout="

    instance-of v2, v0, Lv9g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv9g;

    iget v4, v2, Lv9g;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v4, v11

    if-eqz v12, :cond_0

    sub-int/2addr v4, v11

    iput v4, v2, Lv9g;->l:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv9g;

    invoke-direct {v2, v3, v0}, Lv9g;-><init>(Leag;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lv9g;->j:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v2, v11, Lv9g;->l:I

    const-string v13, " "

    move v4, v2

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v11, Lv9g;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v11, Lv9g;->g:Ljava/lang/Exception;

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v4, v11, Lv9g;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2
    iget-object v1, v11, Lv9g;->g:Ljava/lang/Exception;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v11, Lv9g;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3
    iget-object v1, v11, Lv9g;->g:Ljava/lang/Exception;

    check-cast v1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v1, v11, Lv9g;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4
    iget v1, v11, Lv9g;->d:I

    iget-object v4, v11, Lv9g;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, Lv9g;->e:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-wide v4, v11, Lv9g;->i:J

    iget-wide v14, v11, Lv9g;->h:J

    iget v1, v11, Lv9g;->d:I

    iget-object v2, v11, Lv9g;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v11, Lv9g;->e:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v3}, Leag;->o()J

    move-result-wide v14
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_1c
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-static {v14, v15}, Ljb7;->j(J)J

    move-result-wide v14

    iget-object v0, v3, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    const-wide/16 v20, 0x0

    const/16 v17, 0xe

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lfz0;->b(IIJJ)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljb7;->j(J)J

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

    iget-object v0, v3, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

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
    invoke-virtual {v2, v8, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    new-instance v0, Ldi;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/16 v1, 0xe

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p0

    :try_start_8
    invoke-direct/range {v0 .. v5}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, Lv9g;->e:Ljava/lang/Object;

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, Lv9g;->f:Ljava/util/List;
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move/from16 v1, p1

    :try_start_9
    iput v1, v11, Lv9g;->d:I

    iput-wide v14, v11, Lv9g;->h:J

    iput-wide v6, v11, Lv9g;->i:J

    const/4 v5, 0x1

    iput v5, v11, Lv9g;->l:I

    invoke-static {v6, v7, v0, v11}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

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
    iget-object v2, v3, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v3, Leag;->g:Ljava/lang/String;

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

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v2, v3, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v3, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v16, v9

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v4, v11, Lv9g;->e:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v11, Lv9g;->f:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v11, Lv9g;->g:Ljava/lang/Exception;

    iput v1, v11, Lv9g;->d:I

    iput-wide v14, v11, Lv9g;->h:J

    iput-wide v6, v11, Lv9g;->i:J

    const/4 v2, 0x2

    iput v2, v11, Lv9g;->l:I

    invoke-virtual {v3, v4, v5, v0, v11}, Leag;->q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    :goto_9
    iget-object v0, v3, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v8, v0, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v2, v3, Leag;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v6, v7, v2, v8, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v11, Lv9g;->e:Ljava/lang/Object;

    iput-object v2, v11, Lv9g;->f:Ljava/util/List;

    iput-object v2, v11, Lv9g;->g:Ljava/lang/Exception;

    iput v1, v11, Lv9g;->d:I

    const/4 v1, 0x6

    iput v1, v11, Lv9g;->l:I

    invoke-virtual {v3, v4, v5, v0}, Leag;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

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
    iget-object v6, v3, Leag;->g:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v9, v7, v6, v10, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v7, 0x0

    iput-object v7, v11, Lv9g;->e:Ljava/lang/Object;

    iput-object v7, v11, Lv9g;->f:Ljava/util/List;

    iput-object v0, v11, Lv9g;->g:Ljava/lang/Exception;

    iput v1, v11, Lv9g;->d:I

    const/4 v1, 0x5

    iput v1, v11, Lv9g;->l:I

    invoke-virtual {v3, v4, v5, v0}, Leag;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    if-eq v2, v12, :cond_a

    move-object v1, v0

    :goto_16
    iget-object v0, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Leag;->k()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v1, v1, Lhal;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v0, v3, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Leag;->j()J

    move-result-wide v1

    iget-object v4, v3, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const-wide/16 v13, 0x0

    const/16 v10, 0xe

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfz0;->b(IIJJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-string v4, "protocol error: accessTime="

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v8, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iput-object v7, v11, Lv9g;->e:Ljava/lang/Object;

    iput-object v7, v11, Lv9g;->f:Ljava/util/List;

    iput-object v0, v11, Lv9g;->g:Ljava/lang/Exception;

    iput v1, v11, Lv9g;->d:I

    const/4 v1, 0x4

    iput v1, v11, Lv9g;->l:I

    invoke-virtual {v3, v4, v5, v0}, Leag;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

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
    iget-object v6, v3, Leag;->g:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v7}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v9, v7, v6, v10, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_9
    const/4 v13, 0x0

    :goto_1a
    iput-object v13, v11, Lv9g;->e:Ljava/lang/Object;

    iput-object v13, v11, Lv9g;->f:Ljava/util/List;

    iput-object v13, v11, Lv9g;->g:Ljava/lang/Exception;

    iput v1, v11, Lv9g;->d:I

    const/4 v1, 0x3

    iput v1, v11, Lv9g;->l:I

    invoke-virtual {v3, v4, v5, v0}, Leag;->p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V

    if-ne v2, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    :goto_1b
    iget-object v0, v3, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Leag;->j()J

    move-result-wide v1

    iget-object v4, v3, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const-wide/16 v13, 0x0

    const/16 v10, 0xe

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfz0;->b(IIJJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-string v4, "timeout: accessTime="

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v8, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p6

    sget-object v8, Lk8b;->e:Lk8b;

    instance-of v4, v3, Lw9g;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lw9g;

    iget v5, v4, Lw9g;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lw9g;->k:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lw9g;

    invoke-direct {v4, v1, v3}, Lw9g;-><init>(Leag;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lw9g;->i:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v9, Lw9g;->k:I

    const/4 v11, 0x2

    const-string v12, " for #"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v2, v9, Lw9g;->g:Ljava/util/LinkedHashSet;

    iget-object v0, v9, Lw9g;->f:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v0, v9, Lw9g;->h:Z

    iget v2, v9, Lw9g;->d:I

    iget-object v4, v9, Lw9g;->g:Ljava/util/LinkedHashSet;

    iget-object v5, v9, Lw9g;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lw9g;->e:Ljava/lang/Object;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Leag;->g:Ljava/lang/String;

    const-string v1, "requestPage: items are empty!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v3, v1, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Leag;->g:Ljava/lang/String;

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

    invoke-static {v1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    if-lez v2, :cond_7

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v13, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-static {v6, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    const/16 v3, 0x8

    invoke-static/range {v2 .. v7}, Lfz0;->b(IIJJ)J

    move-result-wide v3

    iget-object v5, v1, Leag;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v7

    const-string v15, "requestPage: delay="

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v5, v7, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v0, v9, Lw9g;->e:Ljava/lang/Object;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lw9g;->f:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v9, Lw9g;->g:Ljava/util/LinkedHashSet;

    iput v2, v9, Lw9g;->d:I

    move/from16 v6, p4

    iput-boolean v6, v9, Lw9g;->h:Z

    iput v13, v9, Lw9g;->k:I

    invoke-static {v3, v4, v9}, Lp87;->j(JLhy5;)Ljava/lang/Object;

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
    iget-object v7, v1, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v6, v1, Leag;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v7, v8, v6, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v5, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-object v0

    :cond_c
    :try_start_2
    invoke-virtual {v1, v0, v5}, Leag;->i(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_d
    move-object v7, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v6, v1, Leag;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_e

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v7, v8, v6, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v5, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v0

    :cond_11
    :try_start_3
    iput-object v14, v9, Lw9g;->e:Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, Lw9g;->f:Ljava/util/List;

    iput-object v4, v9, Lw9g;->g:Ljava/util/LinkedHashSet;

    iput v2, v9, Lw9g;->d:I

    iput-boolean v6, v9, Lw9g;->h:Z

    iput v11, v9, Lw9g;->k:I

    invoke-virtual {v1, v2, v0, v7, v9}, Leag;->w(ILjava/lang/Object;Ljava/util/List;Lhy5;)Ljava/lang/Object;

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

    iget-object v5, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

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

    iget-object v5, v1, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    throw v0
.end method
