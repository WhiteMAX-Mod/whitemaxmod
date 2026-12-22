.class public final Lxoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzo2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Li23;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Z

.field public final k:Lamd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzo2;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->a:Landroid/content/Context;

    iput-object p2, p0, Lxoa;->b:Lzo2;

    iput-object p3, p0, Lxoa;->c:Lbza;

    iput-object p4, p0, Lxoa;->d:Lbza;

    iput-object p5, p0, Lxoa;->e:Lbza;

    iput-object p6, p0, Lxoa;->f:Lbza;

    iput-object p7, p0, Lxoa;->g:Lbza;

    new-instance p2, Li23;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Li23;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxoa;->h:Li23;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lxoa;->k:Lamd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxoa;->b:Lzo2;

    iget-object p0, p0, Lzo2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b(Laab;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lxoa;->r(ILjava/lang/String;)V

    iget-object p0, p0, Lxoa;->b:Lzo2;

    invoke-virtual {p0, p2}, Lzo2;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lz3a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lz3a;-><init>(B)V

    new-instance v1, Lpoa;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lpoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    const-string v2, "unhold"

    invoke-virtual {p0, p1, v2, v0, v1}, Lxoa;->v(Ljava/lang/String;Ljava/lang/String;Lv59;Lj69;)V

    return-void
.end method

.method public final d(Laab;)Z
    .locals 0

    invoke-virtual {p0}, Lxoa;->t()Z

    move-result p0

    return p0
.end method

.method public final e()Landroid/telecom/CallEndpoint;
    .locals 0

    iget-object p0, p0, Lxoa;->b:Lzo2;

    iget-object p0, p0, Lzo2;->f:Landroid/telecom/CallEndpoint;

    return-object p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->r(ILjava/lang/String;)V

    return-void
.end method

.method public final g(Lxo5;)V
    .locals 0

    iget-object p0, p0, Lxoa;->b:Lzo2;

    iput-object p1, p0, Lzo2;->c:Lxo5;

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lxoa;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-boolean p0, p0, Lmp6;->v:Z

    return p0
.end method

.method public final i(Laab;Ljava/lang/String;Lmo6;Ljava/lang/Long;ZLyt2;)Z
    .locals 8

    iget-object p4, p0, Lxoa;->b:Lzo2;

    iget-object p4, p4, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p5, Lyo2;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p2, v0}, Lyo2;-><init>(Laab;Ljava/lang/String;Z)V

    invoke-virtual {p4, p5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljo2;

    invoke-static {p1}, Ld8;->e(Laab;)Leni;

    move-result-object p4

    invoke-direct {p3, p4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p3}, Ljo2;->c()Ldg2;

    move-result-object p3

    const p4, 0x7f11014b

    iget-object p5, p0, Lxoa;->a:Landroid/content/Context;

    if-nez p6, :cond_0

    sget-object p3, Ldg2;->f:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lb5f;

    invoke-direct {p5, p3, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p6, Lxt2;

    if-eqz v1, :cond_2

    move-object p4, p6

    check-cast p4, Lxt2;

    iget-wide p4, p4, Lxt2;->a:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Ldg2;->a(Ljava/lang/Long;)Lag2;

    move-result-object p3

    iget-object p4, p3, Lag2;->a:Landroid/net/Uri;

    iget-object p3, p3, Lag2;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    new-instance p5, Lb5f;

    invoke-direct {p5, p4, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p6, Lvt2;

    if-eqz v1, :cond_5

    move-object v0, p6

    check-cast v0, Lvt2;

    iget-wide v0, v0, Lvt2;->a:J

    iget-object p3, p3, Ldg2;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, v0, v1}, Lvw4;->z(J)Lwkh;

    move-result-object p3

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljs3;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljs3;->F()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v0, p3

    :cond_3
    sget-object p3, Ldg2;->f:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    if-nez v0, :cond_4

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p5, Lb5f;

    invoke-direct {p5, p3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of p3, p6, Lwt2;

    if-eqz p3, :cond_7

    sget-object p3, Ldg2;->f:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    move-object v0, p6

    check-cast v0, Lwt2;

    iget-object v0, v0, Lwt2;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance p5, Lb5f;

    invoke-direct {p5, p3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p3, p5, Lb5f;->a:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Landroid/net/Uri;

    iget-object p3, p5, Lb5f;->b:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lxoa;->w(Laab;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyt2;Z)Z

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return v0
.end method

.method public final j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 6

    iget-object p0, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v3, Lnoa;

    iget v4, v3, Lnoa;->d:I

    if-eq v4, v1, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    :cond_1
    iget-object v3, v3, Lnoa;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lnoa;

    if-eqz v0, :cond_5

    iget-object p0, v0, Lnoa;->c:Ljava/util/List;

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

    check-cast v4, Lzy1;

    iget-object v4, v4, Lzy1;->c:Landroid/os/ParcelUuid;

    invoke-static {p1}, La23;->f(Landroid/telecom/CallEndpoint;)Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast v3, Lzy1;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object p0, v0, Lnoa;->b:Lwl3;

    new-instance p1, Lmoa;

    new-instance v0, Lsoa;

    invoke-direct {v0, v3, p2, p3, v2}, Lsoa;-><init>(Lzy1;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;Lw16;)V

    const-string p2, "requestEndpointChange"

    invoke-direct {p1, p2, v0}, Lmoa;-><init>(Ljava/lang/String;Lj69;)V

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p0, p1, p3, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lxoa;->b:Lzo2;

    invoke-virtual {p0, p1}, Lzo2;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l(Laab;Ljava/lang/String;Lmo6;Lyt2;)Z
    .locals 9

    iget-object v0, p0, Lxoa;->b:Lzo2;

    iget-object v0, v0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lyo2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lyo2;-><init>(Laab;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljo2;

    invoke-static {p1}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p3, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p3}, Ljo2;->c()Ldg2;

    move-result-object v0

    sget-object v1, Ldg2;->f:Lggl;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Ldg2;->b(Ljava/lang/String;Z)Lag2;

    move-result-object v0

    invoke-virtual {p3}, Ljo2;->d()Lbza;

    move-result-object p3

    check-cast p3, Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4g;

    invoke-static {p3}, Ljmp;->c(Le4g;)Z

    move-result v8

    iget-object v5, v0, Lag2;->a:Landroid/net/Uri;

    iget-object p3, v0, Lag2;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    move-object v6, p3

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Lxoa;->w(Laab;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyt2;Z)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

    check-cast v0, Lnoa;

    iget-boolean v1, v0, Lnoa;->e:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lnoa;->d:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoa;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lnoa;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "answer"

    goto :goto_0

    :cond_0
    const-string v1, "setActive"

    :goto_0
    new-instance v2, Lz3a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lz3a;-><init>(B)V

    new-instance v3, Lijm;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, p1, v4}, Lijm;-><init>(ZLxoa;Ljava/lang/String;Lw16;)V

    invoke-virtual {p0, p1, v1, v2, v3}, Lxoa;->v(Ljava/lang/String;Ljava/lang/String;Lv59;Lj69;)V

    :cond_1
    return-void
.end method

.method public final o(Lrl4;)V
    .locals 0

    iget-object p0, p0, Lxoa;->b:Lzo2;

    iput-object p1, p0, Lzo2;->d:Lrl4;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lz3a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lz3a;-><init>(B)V

    new-instance v1, Lpoa;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lpoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    const-string v2, "setInactive"

    invoke-virtual {p0, p1, v2, v0, v1}, Lxoa;->v(Ljava/lang/String;Ljava/lang/String;Lv59;Lj69;)V

    return-void
.end method

.method public final q(ILjava/lang/String;)Z
    .locals 3

    new-instance v0, Luth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lko2;

    invoke-direct {v1, p2}, Lko2;-><init>(Ljava/lang/String;)V

    new-instance p2, Looa;

    invoke-direct {p2, v0, p1}, Looa;-><init>(Luth;I)V

    new-instance p1, Lbj0;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v2}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean p0, v0, Luth;->a:Z

    return p0
.end method

.method public final r(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p2}, Lxoa;->q(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lko2;

    invoke-direct {v0, p2}, Lko2;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoa;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lnoa;->b:Lwl3;

    new-instance p2, Lmoa;

    new-instance v0, Lwn2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwn2;-><init>(ILw16;)V

    const-string p1, "disconnect"

    invoke-direct {p2, p1, v0}, Lmoa;-><init>(Ljava/lang/String;Lj69;)V

    invoke-interface {p0, p2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Le2j;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, v3, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p2, 0x5

    invoke-virtual {p0, p2, p1}, Lxoa;->q(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lxoa;->b:Lzo2;

    invoke-virtual {p0, p1}, Lzo2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-boolean v0, p0, Lxoa;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lxoa;->h:Li23;

    invoke-static {v0}, Li23;->f(Li23;)V

    iput-boolean v1, p0, Lxoa;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    const-string v0, "CallTelecomController"

    const-string v1, "Failed to register app with Telecom"

    invoke-static {v0, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lmoa;Lrn2;Ly16;)Ljava/lang/Object;
    .locals 8

    const-string v0, " skipped: not needed"

    const-string v1, " success"

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, p3, Ltoa;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Ltoa;

    iget v4, v3, Ltoa;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltoa;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltoa;

    invoke-direct {v3, p0, p3}, Ltoa;-><init>(Lxoa;Ly16;)V

    :goto_0
    iget-object p0, v3, Ltoa;->e:Ljava/lang/Object;

    sget-object p3, La86;->a:La86;

    iget v4, v3, Ltoa;->g:I

    const/4 v5, 0x0

    const-string v6, "CallTelecomController"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v3, Ltoa;->d:Lmoa;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p1, Lmoa;->b:Lj69;

    iput-object p1, v3, Ltoa;->d:Lmoa;

    iput v7, v3, Ltoa;->g:I

    invoke-interface {p0, p2, v3}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lzw1;

    const/4 p2, -0x1

    if-nez p0, :cond_4

    move p3, p2

    goto :goto_2

    :cond_4
    instance-of p3, p0, Lyw1;

    if-eqz p3, :cond_5

    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    instance-of p3, p0, Lxw1;

    if-eqz p3, :cond_6

    move p3, v7

    goto :goto_2

    :cond_6
    const/4 p3, -0x2

    :goto_2
    if-eq p3, p2, :cond_9

    if-eqz p3, :cond_8

    if-ne p3, v7, :cond_7

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_a

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lmoa;->a:Ljava/lang/String;

    check-cast p0, Lxw1;

    iget-byte p0, p0, Lxw1;->a:B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, v6, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p1, Lmoa;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v6, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p1, Lmoa;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v6, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "command failed"

    invoke-static {v6, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lv59;Lj69;)V
    .locals 9

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lnoa;->b:Lwl3;

    new-instance v1, Lmoa;

    new-instance v2, Lkxf;

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-direct {v1, p2, v2}, Lmoa;-><init>(Ljava/lang/String;Lj69;)V

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Laab;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lyt2;Z)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual {v1}, Lxoa;->t()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget-object v0, v1, Lxoa;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdi;

    iget-object v0, v0, Lrdi;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld76;

    iget-boolean v0, v0, Ld76;->c:Z

    const/4 v2, 0x0

    if-eqz p6, :cond_1

    if-eqz v0, :cond_1

    move-object/from16 v10, p6

    goto :goto_0

    :cond_1
    move-object v10, v2

    :goto_0
    if-eqz p7, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v1, Lxoa;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    invoke-virtual {v0, v3}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    new-instance v12, Lys1;

    const/4 v4, 0x2

    const/16 v19, 0x1

    if-eqz p3, :cond_3

    move/from16 v15, v19

    goto :goto_2

    :cond_3
    move v15, v4

    :goto_2
    if-nez v10, :cond_4

    if-nez v0, :cond_4

    move/from16 v5, v19

    goto :goto_3

    :cond_4
    move v5, v11

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x20

    const/16 v16, 0x0

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    invoke-direct/range {v12 .. v18}, Lys1;-><init>(Ljava/lang/String;Landroid/net/Uri;ILzy1;Ljava/lang/Boolean;I)V

    move v5, v4

    new-instance v4, Lnoa;

    const v6, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v6, v11, v2, v7}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v6

    sget-object v7, Lur7;->a:Lur7;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v13, v5

    move/from16 v5, p3

    invoke-direct/range {v4 .. v9}, Lnoa;-><init>(ZLwl3;Ljava/util/List;IZ)V

    iget-object v6, v1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lko2;

    invoke-direct {v7, v3}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lv5p;->f:Lzke;

    const-string v8, "CallTelecomController"

    if-eqz v6, :cond_6

    if-eqz v7, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "addCall skipped: call already submitted, "

    invoke-static {v1, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v8, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v19

    :cond_6
    if-eqz v7, :cond_7

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v7, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "addCall requested: "

    const-string v14, ", incoming="

    invoke-static {v9, v3, v14, v5}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v8, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v1, Lxoa;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lp13;

    iget-object v2, v1, Lxoa;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v15, v2, Lll9;->e:Lll9;

    move-object v7, v0

    new-instance v0, Lei4;

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    move/from16 v8, p7

    move-object v2, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v10}, Lei4;-><init>(Lxoa;Lnoa;Ljava/lang/String;Lys1;Laab;Lyt2;Libk;ZLandroid/net/Uri;Lw16;)V

    invoke-static {v14, v15, v11, v0, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v19
.end method
