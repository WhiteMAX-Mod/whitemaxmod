.class public final Lzo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lxo5;

.field public d:Lrl4;

.field public volatile e:Ljava/util/List;

.field public volatile f:Landroid/telecom/CallEndpoint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lzo2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzo2;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, p0, Lzo2;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmo6;
    .locals 3

    iget-object p0, p0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyo2;

    iget-object v2, v2, Lyo2;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo6;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo2;

    iget-object v1, v0, Lyo2;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lyo2;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object v1

    iget-object p0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "notifyTelecomUnavailable skipped: no callbacks for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "notifyTelecomUnavailable "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v1, Lmo6;->a:Lfp6;

    iget-object p1, p0, Lfp6;->d:Lp13;

    invoke-virtual {p0}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Llo6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v3, v2}, Llo6;-><init>(Lfp6;Lw16;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 6

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onAnswer session="

    const-string v5, " isVideo="

    invoke-static {v4, p1, v5, p2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lfp6;->c(Z)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lfp6;->R(Z)V

    iget-object p2, p0, Lfp6;->d:Lp13;

    invoke-virtual {p0}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v3, Llo6;

    invoke-direct {v3, p0, v2, p1}, Llo6;-><init>(Lfp6;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {p2, v0, p1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move p0, v1

    :goto_0
    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "onAvailableEndpointsChanged: "

    const-string v5, " endpoints"

    invoke-static {v3, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lzo2;->e:Ljava/util/List;

    iget-object p0, p0, Lzo2;->d:Lrl4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onHold session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->d0()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->c0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "CallEngineTag"

    if-eqz p1, :cond_1

    const-string p1, "onHold"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfp6;->m()Lmp6;

    move-result-object p1

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lmp6;->l(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "onHold: muting mic"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfp6;->j()Lct1;

    move-result-object p1

    invoke-virtual {p1}, Lct1;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfp6;->j()Lct1;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lct1;->f(IZ)V

    :cond_2
    invoke-virtual {p0}, Lfp6;->l()Lax1;

    move-result-object p1

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lax1;->p(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->j()Lct1;

    move-result-object p1

    invoke-virtual {p1}, Lct1;->e()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lfp6;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lfp6;->j()Lct1;

    move-result-object p0

    xor-int/lit8 p2, p2, 0x1

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p2}, Lct1;->f(IZ)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onNotificationShown "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfp6;->D0()V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onReject session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p1

    iget-boolean p1, p1, Lzc6;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, Lk25;->c:Lk25;

    goto :goto_0

    :cond_1
    sget-object p1, Lk25;->b:Lk25;

    :goto_0
    invoke-virtual {p0, p1}, Lfp6;->x(Lk25;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lzo2;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnhold session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "CallEngineTag"

    const-string v0, "onUnhold: resuming connection"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->l()Lax1;

    move-result-object p1

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lax1;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lyl;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Lyl;-><init>(BLjava/lang/String;)V

    new-instance p1, Lx6;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lzo2;->c:Lxo5;

    iput-object p1, p0, Lzo2;->d:Lrl4;

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, p0, Lzo2;->e:Ljava/util/List;

    iput-object p1, p0, Lzo2;->f:Landroid/telecom/CallEndpoint;

    const/4 p0, 0x1

    return p0
.end method
