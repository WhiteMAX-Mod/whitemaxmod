.class public final Lr2a;
.super Lbo4;
.source "SourceFile"


# instance fields
.field public final o:Lbza;

.field public final p:Lggl;

.field public final q:Lbza;

.field public final r:Ll49;


# direct methods
.method public constructor <init>(Lbza;Lggl;Lbza;Ll49;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2a;->o:Lbza;

    iput-object p2, p0, Lr2a;->p:Lggl;

    iput-object p3, p0, Lr2a;->q:Lbza;

    iput-object p4, p0, Lr2a;->r:Ll49;

    return-void
.end method

.method public static V(Ls8e;Ldlh;Lw3i;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object p1, p2, Lw3i;->a:Lp0i;

    :goto_0
    iget-object p1, p1, Lp0i;->a:Lqx9;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Ldlh;->b:Lp0i;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lld8;->b:Le51;

    iget-object p1, p1, Lqx9;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "X-CDN-Node"

    iget-object v3, p2, Lw3i;->f:Lhn9;

    invoke-virtual {v3, v2}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_4

    iget-wide v3, p0, Ls8e;->e:J

    iget-wide v5, p0, Ls8e;->d:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    const-string p0, "image_source"

    invoke-virtual {v0, p0, p1}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "image_cdn_node"

    invoke-virtual {v0, p0, v2}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const-string p0, "image_ttfb_ms"

    invoke-virtual {v0, p0, v1}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Lld8;I)V
    .locals 0

    check-cast p1, Ls8e;

    invoke-virtual {p0, p1}, Lr2a;->U(Ls8e;)V

    return-void
.end method

.method public final P(Lf31;Le51;)Ls8e;
    .locals 0

    new-instance p0, Ls8e;

    invoke-direct {p0, p1, p2}, Lld8;-><init>(Lf31;Le51;)V

    return-object p0
.end method

.method public final Q(Ls8e;Lhqd;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lr2a;->r:Ll49;

    invoke-virtual {v1}, Ll49;->getAsLong()J

    move-result-wide v3

    iput-wide v3, v2, Ls8e;->d:J

    iget-object v1, v2, Lld8;->b:Le51;

    iget-object v3, v1, Le51;->a:Lu3a;

    iget-object v3, v3, Lu3a;->b:Landroid/net/Uri;

    :try_start_0
    iget-object v4, v0, Lr2a;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    const-string v5, "image_ttfb_ms"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "total_time"

    invoke-virtual {v1, v5, v6}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lmw6;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lmw6;-><init>(B)V

    new-instance v8, Lrl1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/16 v16, -0x1

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v21}, Lrl1;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    const-string v7, "Cache-Control"

    invoke-virtual {v8}, Lrl1;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v5, Lmw6;->c:Ljava/lang/Object;

    check-cast v10, Lgn9;

    if-nez v9, :cond_0

    invoke-virtual {v10, v7}, Lgn9;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v7, v8}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmw6;->h(Ljava/lang/String;)V

    const-string v3, "Accept"

    const-string v7, "image/webp,/;q=0.8"

    iget-object v8, v5, Lmw6;->c:Ljava/lang/Object;

    check-cast v8, Lgn9;

    invoke-virtual {v8, v3, v7}, Lgn9;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GET"

    invoke-virtual {v5, v3, v6}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v7, Ljava/lang/Object;

    invoke-virtual {v5, v7, v3}, Lmw6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmw6;->a()Lp0i;

    move-result-object v3

    new-instance v5, Lol;

    invoke-virtual {v4}, Le4g;->m()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v8, v4, Le4g;->y3:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0xe4

    aget-object v10, v9, v10

    invoke-virtual {v8, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-direct {v5, v7, v8}, Lol;-><init>(Ljava/util/Map;Z)V

    iget-object v7, v3, Lp0i;->a:Lqx9;

    if-eqz v7, :cond_1

    iget-object v8, v5, Lol;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    iget-object v7, v7, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v1, Le51;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lr2a;->T(Ljava/lang/Object;Le4g;)Ln8e;

    move-result-object v7

    instance-of v8, v1, Lw2g;

    if-eqz v8, :cond_2

    iget-object v4, v4, Le4g;->r9:La4g;

    const/16 v8, 0x218

    aget-object v8, v9, v8

    invoke-virtual {v4, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v6, v1

    check-cast v6, Lw2g;

    :cond_2
    move-object v4, v3

    move-object v1, v7

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lr2a;->R(Ln8e;Ls8e;Lhqd;Lp0i;Lol;Lw2g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    move-object/from16 v3, p2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_2
    invoke-interface {v3, v0}, Lhqd;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R(Ln8e;Ls8e;Lhqd;Lp0i;Lol;Lw2g;)V
    .locals 5

    iget-object v0, p1, Ln8e;->a:Lq57;

    invoke-virtual {v0}, Lq57;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz p6, :cond_0

    invoke-virtual {p4}, Lp0i;->a()Lmw6;

    move-result-object v1

    new-instance v2, Lh9b;

    invoke-direct {v2, p6}, Lh9b;-><init>(Lw2g;)V

    const-class v3, Lh9b;

    invoke-virtual {v1, v3, v2}, Lmw6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmw6;->a()Lp0i;

    move-result-object v1

    invoke-virtual {p1, v1}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v1

    :goto_0
    iget-object v2, p2, Lld8;->b:Le51;

    new-instance v3, Lsx9;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lsx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Le51;->a(Lf51;)V

    new-instance v0, Lrsa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrsa;->g:Ljava/lang/Object;

    iput-object p2, v0, Lrsa;->a:Ljava/lang/Object;

    iput-object p1, v0, Lrsa;->b:Ljava/lang/Object;

    iput-object p4, v0, Lrsa;->c:Ljava/lang/Object;

    iput-object p3, v0, Lrsa;->d:Ljava/lang/Object;

    iput-object p5, v0, Lrsa;->e:Ljava/lang/Object;

    iput-object p6, v0, Lrsa;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ldlh;->d(Lhy2;)V

    return-void
.end method

.method public final S(Ls8e;I)Ljava/util/Map;
    .locals 4

    new-instance p0, Ln50;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldxj;-><init>(I)V

    iget-wide v0, p1, Ls8e;->f:J

    iget-wide v2, p1, Ls8e;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetch_time"

    invoke-virtual {p0, v1, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Ls8e;->f:J

    iget-wide v2, p1, Ls8e;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "total_time"

    invoke-virtual {p0, v0, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final T(Ljava/lang/Object;Le4g;)Ln8e;
    .locals 3

    instance-of p1, p1, Ly2g;

    iget-object v0, p0, Lr2a;->o:Lbza;

    if-eqz p1, :cond_1

    iget-object p1, p2, Le4g;->r9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x218

    aget-object v2, v1, v2

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p2, Le4g;->X2:La4g;

    const/16 v2, 0xc9

    aget-object v1, v1, v2

    invoke-virtual {p2, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lr2a;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    return-object p0

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    return-object p0
.end method

.method public final U(Ls8e;)V
    .locals 2

    iget-object p0, p0, Lr2a;->r:Ll49;

    invoke-virtual {p0}, Ll49;->getAsLong()J

    move-result-wide v0

    iput-wide v0, p1, Ls8e;->f:J

    return-void
.end method

.method public final W(Ln8e;Lp0i;ILs8e;Lhqd;Lol;Lw2g;)Z
    .locals 9

    iget-boolean v0, p6, Lol;->b:Z

    iget-object v1, p6, Lol;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    sget-object v2, Lnia;->a:Lukd;

    invoke-static {p3, v0, v2}, Lk1q;->c(IZLukd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Lp0i;->a:Lqx9;

    iget-object v4, v2, Lqx9;->d:Ljava/lang/String;

    iget-object v6, p6, Lol;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    if-nez v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p4, Lld8;->b:Le51;

    const-string v7, "image_is_failover"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqx9;->f()Lvj5;

    move-result-object v6

    invoke-virtual {v6, v4}, Lvj5;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lvj5;->c()Lqx9;

    move-result-object v6

    invoke-virtual {p2}, Lp0i;->a()Lmw6;

    move-result-object v0

    iput-object v6, v0, Lmw6;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Lmw6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmw6;->a()Lp0i;

    move-result-object v0

    iget-object v2, v2, Lqx9;->d:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OkHttpNetworkFetchProducer"

    const-string v4, "failover image host %s -> %s after HTTP %d"

    invoke-static {v3, v4, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lr2a;->R(Ln8e;Ls8e;Lhqd;Lp0i;Lol;Lw2g;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Lf31;Le51;)Lld8;
    .locals 0

    new-instance p0, Ls8e;

    invoke-direct {p0, p1, p2}, Lld8;-><init>(Lf31;Le51;)V

    return-object p0
.end method

.method public final bridge synthetic l(Lld8;Ljie;)V
    .locals 0

    check-cast p1, Ls8e;

    invoke-virtual {p0, p1, p2}, Lr2a;->Q(Ls8e;Lhqd;)V

    return-void
.end method

.method public final bridge synthetic s(Lld8;I)Ljava/util/Map;
    .locals 0

    check-cast p1, Ls8e;

    invoke-virtual {p0, p1, p2}, Lr2a;->S(Ls8e;I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
