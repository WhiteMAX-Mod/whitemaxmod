.class public final Luia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu1;


# static fields
.field public static final m:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwm2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Laz2;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Z

.field public final k:Lpfd;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "group-call@max.ru"

    const/4 v1, 0x0

    const-string v2, "sip"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Luia;->m:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwm2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luia;->a:Landroid/content/Context;

    iput-object p2, p0, Luia;->b:Lwm2;

    iput-object p3, p0, Luia;->c:Lvsa;

    iput-object p4, p0, Luia;->d:Lvsa;

    iput-object p5, p0, Luia;->e:Lvsa;

    iput-object p6, p0, Luia;->f:Lvsa;

    iput-object p7, p0, Luia;->g:Lvsa;

    new-instance p2, Laz2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Laz2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Luia;->h:Laz2;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Luia;->k:Lpfd;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Luia;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Luia;->b:Lwm2;

    iget-object p0, p0, Lwm2;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lw3b;Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Luia;->q(ILjava/lang/String;)V

    new-instance p1, Lhm2;

    invoke-direct {p1, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Luia;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Luia;->b:Lwm2;

    invoke-virtual {p0, p2}, Lwm2;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ly3a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    new-instance v1, Loia;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Loia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    const-string v2, "unhold"

    invoke-virtual {p0, p1, v2, v0, v1}, Luia;->u(Ljava/lang/String;Ljava/lang/String;Lg09;Lu09;)V

    return-void
.end method

.method public final d(Lw3b;)Z
    .locals 0

    invoke-virtual {p0}, Luia;->s()Z

    move-result p0

    return p0
.end method

.method public final e()Landroid/telecom/CallEndpoint;
    .locals 0

    iget-object p0, p0, Luia;->b:Lwm2;

    iget-object p0, p0, Lwm2;->g:Landroid/telecom/CallEndpoint;

    return-object p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Luia;->q(ILjava/lang/String;)V

    return-void
.end method

.method public final g(Lil5;)V
    .locals 0

    iget-object p0, p0, Luia;->b:Lwm2;

    iput-object p1, p0, Lwm2;->d:Lil5;

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Luia;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->u:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Luia;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final i(Lw3b;Ljava/lang/String;Lnk6;Ljava/lang/Long;ZLyq2;)Z
    .locals 7

    iget-object p4, p0, Luia;->b:Lwm2;

    iget-object p4, p4, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p5, Lvm2;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p2, v0}, Lvm2;-><init>(Lw3b;Ljava/lang/String;Z)V

    invoke-virtual {p4, p5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lgm2;

    invoke-static {p1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p4

    invoke-direct {p3, p4}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p3}, Lgm2;->c()Lzd2;

    move-result-object p3

    const p4, 0x7f110144

    iget-object p5, p0, Luia;->a:Landroid/content/Context;

    sget-object v1, Luia;->m:Landroid/net/Uri;

    if-nez p6, :cond_0

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Llye;

    invoke-direct {p4, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p6, Lxq2;

    if-eqz v2, :cond_2

    move-object p4, p6

    check-cast p4, Lxq2;

    iget-wide p4, p4, Lxq2;->a:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lzd2;->a(Ljava/lang/Long;)Lwd2;

    move-result-object p3

    iget-object p4, p3, Lwd2;->a:Landroid/net/Uri;

    iget-object p3, p3, Lwd2;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    new-instance p5, Llye;

    invoke-direct {p5, p4, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p4, p5

    goto :goto_0

    :cond_2
    instance-of v2, p6, Lvq2;

    if-eqz v2, :cond_5

    move-object v0, p6

    check-cast v0, Lvq2;

    iget-wide v2, v0, Lvq2;->a:J

    iget-object p3, p3, Lzd2;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    invoke-virtual {p3, v2, v3}, Lht4;->A(J)Lpdh;

    move-result-object p3

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzo3;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lzo3;->F()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v0, p3

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p4, Llye;

    invoke-direct {p4, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of p3, p6, Lwq2;

    if-eqz p3, :cond_7

    move-object p3, p6

    check-cast p3, Lwq2;

    iget-object p3, p3, Lwq2;->c:Ljava/lang/String;

    if-nez p3, :cond_6

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_6
    new-instance p4, Llye;

    invoke-direct {p4, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p3, p4, Llye;->a:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Landroid/net/Uri;

    iget-object p3, p4, Llye;->b:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Luia;->v(Lw3b;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyq2;)Z

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return v0
.end method

.method public final j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 6

    iget-object p0, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmia;

    iget v4, v3, Lmia;->d:I

    if-eq v4, v1, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    :cond_1
    iget-object v3, v3, Lmia;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lmia;

    if-eqz v0, :cond_5

    iget-object p0, v0, Lmia;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvw1;

    iget-object v4, v4, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-static {p1}, Lsy2;->f(Landroid/telecom/CallEndpoint;)Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast v3, Lvw1;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object p0, v0, Lmia;->b:Lli3;

    new-instance p1, Llia;

    new-instance v0, Lria;

    invoke-direct {v0, v3, p2, p3, v2}, Lria;-><init>(Lvw1;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;Lhy5;)V

    const-string p2, "requestEndpointChange"

    invoke-direct {p1, p2, v0}, Llia;-><init>(Ljava/lang/String;Lu09;)V

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_8

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "requestEndpointChange: no active call or endpoint, hasCall="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", target="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CallTelecomController"

    invoke-virtual {p0, p1, p3, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Luia;->b:Lwm2;

    invoke-virtual {p0, p1}, Lwm2;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l(Lw3b;Ljava/lang/String;Lnk6;Lyq2;)Z
    .locals 9

    iget-object v0, p0, Luia;->b:Lwm2;

    iget-object v0, v0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lvm2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lvm2;-><init>(Lw3b;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lgm2;

    invoke-static {p1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {p3, v0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p3}, Lgm2;->c()Lzd2;

    move-result-object p3

    iget-object v0, p3, Lzd2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    invoke-virtual {v0, p2}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p3, Lzd2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    :cond_0
    invoke-interface {v0}, Lfm2;->s()Lu3k;

    move-result-object v0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst1;

    iget-object v1, v0, Lst1;->i:Ljava/lang/Long;

    invoke-static {v1}, Lzd2;->c(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v0, Lst1;->d:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lzd2;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    move-object v7, p3

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Luia;->v(Lw3b;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyq2;)Z

    move-result p0

    return p0
.end method

.method public final m(Lrm4;)V
    .locals 0

    iget-object p0, p0, Luia;->b:Lwm2;

    iput-object p1, p0, Lwm2;->e:Lrm4;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmia;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmia;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "answer"

    goto :goto_0

    :cond_0
    const-string v1, "setActive"

    :goto_0
    new-instance v2, Ly3a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ly3a;-><init>(B)V

    new-instance v3, Lega;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, p1, v4}, Lega;-><init>(ZLuia;Ljava/lang/String;Lhy5;)V

    invoke-virtual {p0, p1, v1, v2, v3}, Luia;->u(Ljava/lang/String;Ljava/lang/String;Lg09;Lu09;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ly3a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    new-instance v1, Loia;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Loia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    const-string v2, "setInactive"

    invoke-virtual {p0, p1, v2, v0, v1}, Luia;->u(Ljava/lang/String;Ljava/lang/String;Lg09;Lu09;)V

    return-void
.end method

.method public final p(ILjava/lang/String;)Z
    .locals 3

    new-instance v0, Lsmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhm2;

    invoke-direct {v1, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    new-instance p2, Lnia;

    invoke-direct {p2, v0, p1}, Lnia;-><init>(Lsmh;I)V

    new-instance p1, Lii0;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v2}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean p0, v0, Lsmh;->a:Z

    return p0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, Luia;->p(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhm2;

    invoke-direct {v0, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmia;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lmia;->b:Lli3;

    new-instance p2, Llia;

    new-instance v0, Ltl2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltl2;-><init>(ILhy5;)V

    const-string p1, "disconnect"

    invoke-direct {p2, p1, v0}, Llia;-><init>(Ljava/lang/String;Lu09;)V

    invoke-interface {p0, p2}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Lnui;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final r(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-byte p2, p2, Landroidx/core/telecom/CallException;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addCall rejected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "CallTelecomController"

    invoke-virtual {v0, v1, v3, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmia;

    if-eqz p2, :cond_2

    iget p2, p2, Lmia;->d:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Luia;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Luia;->b:Lwm2;

    invoke-virtual {p0, p1}, Lwm2;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 2

    iget-boolean v0, p0, Luia;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Luia;->h:Laz2;

    invoke-static {v0}, Laz2;->f(Laz2;)V

    iput-boolean v1, p0, Luia;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    const-string v0, "CallTelecomController"

    const-string v1, "Failed to register app with Telecom"

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Llia;Lol2;Ljy5;)Ljava/lang/Object;
    .locals 8

    const-string v0, " skipped: not needed"

    const-string v1, " success"

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, p3, Lsia;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lsia;

    iget v4, v3, Lsia;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsia;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsia;

    invoke-direct {v3, p0, p3}, Lsia;-><init>(Luia;Ljy5;)V

    :goto_0
    iget-object p0, v3, Lsia;->e:Ljava/lang/Object;

    sget-object p3, Lf46;->a:Lf46;

    iget v4, v3, Lsia;->g:I

    const/4 v5, 0x0

    const-string v6, "CallTelecomController"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v3, Lsia;->d:Llia;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p1, Llia;->b:Lu09;

    iput-object p1, v3, Lsia;->d:Llia;

    iput v7, v3, Lsia;->g:I

    invoke-interface {p0, p2, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lvu1;

    const/4 p2, -0x1

    if-nez p0, :cond_4

    move p3, p2

    goto :goto_2

    :cond_4
    instance-of p3, p0, Luu1;

    if-eqz p3, :cond_5

    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    instance-of p3, p0, Ltu1;

    if-eqz p3, :cond_6

    move p3, v7

    goto :goto_2

    :cond_6
    const/4 p3, -0x2

    :goto_2
    if-eq p3, p2, :cond_9

    if-eqz p3, :cond_8

    if-ne p3, v7, :cond_7

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_a

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Llia;->a:Ljava/lang/String;

    check-cast p0, Ltu1;

    iget-byte p0, p0, Ltu1;->a:B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, v6, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p1, Llia;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v6, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p1, Llia;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v6, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "command failed"

    invoke-static {v6, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lg09;Lu09;)V
    .locals 9

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmia;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmia;->b:Lli3;

    new-instance v1, Llia;

    new-instance v2, Lnqf;

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-direct {v1, p2, v2}, Llia;-><init>(Ljava/lang/String;Lu09;)V

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Lw3b;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyq2;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p3

    invoke-virtual {v1}, Luia;->s()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v0, v1, Luia;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    :cond_0
    return v8

    :cond_1
    const/4 v2, 0x0

    if-eqz p6, :cond_2

    iget-object v4, v1, Luia;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5i;

    iget-object v4, v4, Lx5i;->j:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3k;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li36;

    iget-boolean v4, v4, Li36;->c:Z

    if-eqz v4, :cond_2

    move-object/from16 v6, p6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    new-instance v9, Lvq1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    move v12, v5

    goto :goto_1

    :cond_3
    move v12, v4

    :goto_1
    if-nez v6, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x20

    const/4 v13, 0x0

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-direct/range {v9 .. v15}, Lvq1;-><init>(Ljava/lang/String;Landroid/net/Uri;ILvw1;Ljava/lang/Boolean;I)V

    new-instance v7, Lmia;

    const v10, 0x7fffffff

    const/4 v11, 0x6

    invoke-static {v10, v8, v2, v11}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v10

    sget-object v11, Lhn7;->a:Lhn7;

    invoke-direct {v7, v0, v10, v11, v5}, Lmia;-><init>(ZLli3;Ljava/util/List;I)V

    iget-object v10, v1, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, Lhm2;

    invoke-direct {v11, v3}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr1i;->e:Lqee;

    const-string v12, "CallTelecomController"

    if-eqz v10, :cond_6

    if-eqz v11, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "addCall skipped: call already submitted, "

    invoke-static {v1, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v12, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v5

    :cond_6
    if-eqz v11, :cond_7

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v10}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "addCall requested: "

    const-string v14, ", incoming="

    invoke-static {v13, v3, v14, v0}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v12, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v1, Luia;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v2, v0, Lnl6;->u:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lnl6;->u:Ljava/lang/Boolean;

    :cond_8
    iget-object v0, v1, Luia;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhy2;

    iget-object v0, v1, Luia;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v11, v0, Ltf9;->e:Ltf9;

    new-instance v0, Lygm;

    move-object v2, v7

    const/4 v7, 0x0

    move-object v12, v9

    move v9, v4

    move-object v4, v12

    move v12, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lygm;-><init>(Luia;Lmia;Ljava/lang/String;Lvq1;Lw3b;Lyq2;Lhy5;)V

    invoke-static {v10, v11, v8, v0, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return v12
.end method
