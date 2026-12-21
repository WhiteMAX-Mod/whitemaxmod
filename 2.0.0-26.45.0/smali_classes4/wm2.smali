.class public final Lwm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lil5;

.field public e:Lrm4;

.field public volatile f:Ljava/util/List;

.field public volatile g:Landroid/telecom/CallEndpoint;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwm2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwm2;->a:Ljava/lang/String;

    iput-object p1, p0, Lwm2;->b:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lwm2;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnk6;
    .locals 3

    iget-object p0, p0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Lvm2;

    iget-object v2, v2, Lvm2;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast p0, Lnk6;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Lvm2;

    iget-object v1, v0, Lvm2;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lvm2;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyTelecomUnavailable skipped: no callbacks for "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lwm2;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl6;

    iget-object v4, v3, Lnl6;->u:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lnl6;->u:Ljava/lang/Boolean;

    :cond_2
    iget-object p0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "notifyTelecomUnavailable "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v1, Lnk6;->a:Lhl6;

    iget-object p1, p0, Lhl6;->d:Lhy2;

    invoke-virtual {p0}, Lhl6;->c0()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lmk6;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onAnswer session="

    const-string v5, " isVideo="

    invoke-static {v4, p1, v5, p2}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0, p2}, Lhl6;->R(Z)V

    iget-object p1, p0, Lhl6;->d:Lhy2;

    invoke-virtual {p0}, Lhl6;->c0()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    new-instance v0, Lmk6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "onAvailableEndpointsChanged: "

    const-string v5, " endpoints"

    invoke-static {v3, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lwm2;->f:Ljava/util/List;

    iget-object p0, p0, Lwm2;->e:Lrm4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onHold session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->Y()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->a0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "CallEngineTag"

    if-eqz p1, :cond_1

    const-string p1, "onHold"

    invoke-static {v0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhl6;->k()Lnl6;

    move-result-object p1

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lnl6;->l(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "onHold: muting mic"

    invoke-static {v0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhl6;->h()Lzq1;

    move-result-object p1

    invoke-virtual {p1}, Lzq1;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhl6;->h()Lzq1;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lzq1;->g(IZ)V

    :cond_2
    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object p1

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lwu1;->o(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->h()Lzq1;

    move-result-object p1

    invoke-virtual {p1}, Lzq1;->f()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lhl6;->h()Lzq1;

    move-result-object p0

    xor-int/lit8 p2, p2, 0x1

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p2}, Lzq1;->g(IZ)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onNotificationShown "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhl6;->s0()V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onReject session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p1

    iget-boolean p1, p1, Le96;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, Lwy4;->c:Lwy4;

    goto :goto_0

    :cond_1
    sget-object p1, Lwy4;->b:Lwy4;

    :goto_0
    invoke-virtual {p0, p1}, Lhl6;->w(Lwy4;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lwm2;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnhold session="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwm2;->a(Ljava/lang/String;)Lnk6;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "CallEngineTag"

    const-string v0, "onUnhold: resuming connection"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object p1

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lwu1;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lml;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lml;-><init>(BLjava/lang/String;)V

    new-instance p1, Lx6;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lwm2;->d:Lil5;

    iput-object p1, p0, Lwm2;->e:Lrm4;

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Lwm2;->f:Ljava/util/List;

    iput-object p1, p0, Lwm2;->g:Landroid/telecom/CallEndpoint;

    return v2
.end method
