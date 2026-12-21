.class public final Lvw9;
.super Lrj0;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lr7l;

.field public final g:Lvsa;

.field public final h:Lxy8;


# direct methods
.method public constructor <init>(Lvsa;Lr7l;Lvsa;Lxy8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw9;->e:Lvsa;

    iput-object p2, p0, Lvw9;->f:Lr7l;

    iput-object p3, p0, Lvw9;->g:Lvsa;

    iput-object p4, p0, Lvw9;->h:Lxy8;

    return-void
.end method

.method public static f0(Lh2e;Lwdh;Lnwh;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object p1, p2, Lnwh;->a:Lgth;

    :goto_0
    iget-object p1, p1, Lgth;->a:Lvr9;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lwdh;->b:Lgth;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lv88;->b:Ll41;

    iget-object p1, p1, Lvr9;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "X-CDN-Node"

    iget-object v3, p2, Lnwh;->f:Lnh9;

    invoke-virtual {v3, v2}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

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

    iget-wide v3, p0, Lh2e;->e:J

    iget-wide v5, p0, Lh2e;->d:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    const-string p0, "image_source"

    invoke-virtual {v0, p0, p1}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "image_cdn_node"

    invoke-virtual {v0, p0, v2}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const-string p0, "image_ttfb_ms"

    invoke-virtual {v0, p0, v1}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lv88;I)V
    .locals 0

    check-cast p1, Lh2e;

    invoke-virtual {p0, p1}, Lvw9;->e0(Lh2e;)V

    return-void
.end method

.method public final Z(Ll21;Ll41;)Lh2e;
    .locals 0

    new-instance p0, Lh2e;

    invoke-direct {p0, p1, p2}, Lv88;-><init>(Ll21;Ll41;)V

    return-object p0
.end method

.method public final a0(Lh2e;Lujd;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lvw9;->h:Lxy8;

    invoke-virtual {v1}, Lxy8;->getAsLong()J

    move-result-wide v3

    iput-wide v3, v2, Lh2e;->d:J

    iget-object v1, v2, Lv88;->b:Ll41;

    iget-object v3, v1, Ll41;->a:Lyx9;

    iget-object v3, v3, Lyx9;->b:Landroid/net/Uri;

    :try_start_0
    iget-object v4, v0, Lvw9;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    const-string v5, "image_ttfb_ms"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "total_time"

    invoke-virtual {v1, v5, v6}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lgs6;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lgs6;-><init>(B)V

    new-instance v8, Lxk1;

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

    invoke-direct/range {v8 .. v21}, Lxk1;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    const-string v7, "Cache-Control"

    invoke-virtual {v8}, Lxk1;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v5, Lgs6;->c:Ljava/lang/Object;

    check-cast v10, Lezj;

    if-nez v9, :cond_0

    invoke-virtual {v10, v7}, Lezj;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v7, v8}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgs6;->h(Ljava/lang/String;)V

    const-string v3, "Accept"

    const-string v7, "image/webp,/;q=0.8"

    iget-object v8, v5, Lgs6;->c:Ljava/lang/Object;

    check-cast v8, Lezj;

    invoke-virtual {v8, v3, v7}, Lezj;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GET"

    invoke-virtual {v5, v3, v6}, Lgs6;->e(Ljava/lang/String;Lsz8;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v7, Ljava/lang/Object;

    invoke-virtual {v5, v7, v3}, Lgs6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lgs6;->a()Lgth;

    move-result-object v3

    new-instance v5, Lcl;

    invoke-virtual {v4}, Lfxf;->m()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v8, v4, Lfxf;->s3:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xde

    aget-object v10, v9, v10

    invoke-virtual {v8, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-direct {v5, v7, v8}, Lcl;-><init>(Ljava/util/Map;Z)V

    iget-object v7, v3, Lgth;->a:Lvr9;

    if-eqz v7, :cond_1

    iget-object v8, v5, Lcl;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    iget-object v7, v7, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v1, Ll41;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lvw9;->d0(Ljava/lang/Object;Lfxf;)Lc2e;

    move-result-object v7

    instance-of v8, v1, Lxvf;

    if-eqz v8, :cond_2

    iget-object v4, v4, Lfxf;->d9:Lbxf;

    const/16 v8, 0x20b

    aget-object v8, v9, v8

    invoke-virtual {v4, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v6, v1

    check-cast v6, Lxvf;

    :cond_2
    move-object v4, v3

    move-object v1, v7

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lvw9;->b0(Lc2e;Lh2e;Lujd;Lgth;Lcl;Lxvf;)V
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
    invoke-interface {v3, v0}, Lujd;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b0(Lc2e;Lh2e;Lujd;Lgth;Lcl;Lxvf;)V
    .locals 5

    iget-object v0, p1, Lc2e;->a:Ll17;

    invoke-virtual {v0}, Ll17;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz p6, :cond_0

    invoke-virtual {p4}, Lgth;->a()Lgs6;

    move-result-object v1

    new-instance v2, Lc3b;

    invoke-direct {v2, p6}, Lc3b;-><init>(Lxvf;)V

    const-class v3, Lc3b;

    invoke-virtual {v1, v3, v2}, Lgs6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgs6;->a()Lgth;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object v1

    :goto_0
    iget-object v2, p2, Lv88;->b:Ll41;

    new-instance v3, Lxr9;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lxr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ll41;->a(Lm41;)V

    new-instance v0, Llma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llma;->g:Ljava/lang/Object;

    iput-object p2, v0, Llma;->a:Ljava/lang/Object;

    iput-object p1, v0, Llma;->b:Ljava/lang/Object;

    iput-object p4, v0, Llma;->c:Ljava/lang/Object;

    iput-object p3, v0, Llma;->d:Ljava/lang/Object;

    iput-object p5, v0, Llma;->e:Ljava/lang/Object;

    iput-object p6, v0, Llma;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lwdh;->d(Ljv2;)V

    return-void
.end method

.method public final c0(Lh2e;I)Ljava/util/Map;
    .locals 4

    new-instance p0, Lu40;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkpj;-><init>(I)V

    iget-wide v0, p1, Lh2e;->f:J

    iget-wide v2, p1, Lh2e;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetch_time"

    invoke-virtual {p0, v1, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lh2e;->f:J

    iget-wide v2, p1, Lh2e;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "total_time"

    invoke-virtual {p0, v0, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;Lfxf;)Lc2e;
    .locals 3

    instance-of p1, p1, Lzvf;

    iget-object v0, p0, Lvw9;->e:Lvsa;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lfxf;->d9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x20b

    aget-object v2, v1, v2

    invoke-virtual {p1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p2, Lfxf;->R2:Lbxf;

    const/16 v2, 0xc3

    aget-object v1, v1, v2

    invoke-virtual {p2, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lvw9;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    return-object p0

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    return-object p0
.end method

.method public final e0(Lh2e;)V
    .locals 2

    iget-object p0, p0, Lvw9;->h:Lxy8;

    invoke-virtual {p0}, Lxy8;->getAsLong()J

    move-result-wide v0

    iput-wide v0, p1, Lh2e;->f:J

    return-void
.end method

.method public final g0(Lc2e;Lgth;ILh2e;Lujd;Lcl;Lxvf;)Z
    .locals 9

    iget-boolean v0, p6, Lcl;->b:Z

    iget-object v1, p6, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    sget-object v2, Lpca;->a:Ljed;

    invoke-static {p3, v0, v2}, Lsrp;->c(IZLjed;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Lgth;->a:Lvr9;

    iget-object v4, v2, Lvr9;->d:Ljava/lang/String;

    iget-object v6, p6, Lcl;->d:Ljava/lang/Object;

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

    iget-object v6, p4, Lv88;->b:Ll41;

    const-string v7, "image_is_failover"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvr9;->f()Lfg5;

    move-result-object v6

    invoke-virtual {v6, v4}, Lfg5;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lfg5;->b()Lvr9;

    move-result-object v6

    invoke-virtual {p2}, Lgth;->a()Lgs6;

    move-result-object v0

    iput-object v6, v0, Lgs6;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Lgs6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgs6;->a()Lgth;

    move-result-object v0

    iget-object v2, v2, Lvr9;->d:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OkHttpNetworkFetchProducer"

    const-string v4, "failover image host %s -> %s after HTTP %d"

    invoke-static {v3, v4, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lvw9;->b0(Lc2e;Lh2e;Lujd;Lgth;Lcl;Lxvf;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Ll21;Ll41;)Lv88;
    .locals 0

    new-instance p0, Lh2e;

    invoke-direct {p0, p1, p2}, Lv88;-><init>(Ll21;Ll41;)V

    return-object p0
.end method

.method public final bridge synthetic m(Lv88;Lgtg;)V
    .locals 0

    check-cast p1, Lh2e;

    invoke-virtual {p0, p1, p2}, Lvw9;->a0(Lh2e;Lujd;)V

    return-void
.end method

.method public final bridge synthetic p(Lv88;I)Ljava/util/Map;
    .locals 0

    check-cast p1, Lh2e;

    invoke-virtual {p0, p1, p2}, Lvw9;->c0(Lh2e;I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
