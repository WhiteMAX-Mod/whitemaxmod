.class public final Lheb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldei;

.field public final b:Lz76;

.field public final c:Ljava/util/function/LongSupplier;

.field public final d:Ljava/util/List;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Ljava/lang/String;

.field public final n:Lamd;

.field public final o:Lah1;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final q:Lggl;


# direct methods
.method public constructor <init>(Ldei;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    new-instance v5, Lw76;

    const-string v6, "LogController"

    invoke-direct {v5, v6}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v4

    invoke-static {v4}, Lhco;->a(Ln76;)Lr16;

    move-result-object v4

    new-instance v5, Lbeb;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lbeb;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lheb;->a:Ldei;

    iput-object v4, v0, Lheb;->b:Lz76;

    iput-object v5, v0, Lheb;->c:Ljava/util/function/LongSupplier;

    move-object/from16 v4, p12

    iput-object v4, v0, Lheb;->d:Ljava/util/List;

    iput-object v3, v0, Lheb;->e:Lbza;

    iput-object v2, v0, Lheb;->f:Lbza;

    move-object/from16 v4, p5

    iput-object v4, v0, Lheb;->g:Lbza;

    move-object/from16 v4, p6

    iput-object v4, v0, Lheb;->h:Lbza;

    move-object/from16 v4, p7

    iput-object v4, v0, Lheb;->i:Lbza;

    move-object/from16 v4, p8

    iput-object v4, v0, Lheb;->j:Lbza;

    move-object/from16 v4, p9

    iput-object v4, v0, Lheb;->k:Lbza;

    move-object/from16 v4, p10

    iput-object v4, v0, Lheb;->l:Lbza;

    move-object/from16 v4, p11

    iget v4, v4, Laab;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lheb;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "#"

    invoke-static {v5, v6, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lheb;->m:Ljava/lang/String;

    new-instance v4, Lamd;

    invoke-direct {v4}, Lamd;-><init>()V

    iput-object v4, v0, Lheb;->n:Lamd;

    sget-object v4, Lvf7;->b:Loo0;

    const/16 v4, 0x3e8

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    move-object/from16 v4, p2

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v9

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v10

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v5

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v5, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    invoke-static {v4}, Lhco;->a(Ln76;)Lr16;

    move-result-object v11

    new-instance v7, Lah1;

    new-instance v14, Lzn8;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v14, v2, v5, v4}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v15, Le3;

    const/16 v2, 0x12

    invoke-direct {v15, v0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    const/16 v16, 0x0

    const/16 v17, 0x80

    invoke-direct/range {v7 .. v17}, Lah1;-><init>(Ljava/lang/String;Lp76;Lp76;Lz76;JLj69;Lv59;Ly;I)V

    iput-object v7, v0, Lheb;->o:Lah1;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lheb;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcea;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v2}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lheb;->q:Lggl;

    new-instance v2, Lsw8;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lsw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ldei;->e(Lt10;)V

    return-void
.end method

.method public static synthetic g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lwr7;->a:Lwr7;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lheb;->f(Ljava/lang/String;Ljava/util/Map;Lcuo;)V

    return-void
.end method

.method public static synthetic i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lwr7;->a:Lwr7;

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lheb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static j(Lvak;)Lbv;
    .locals 10

    new-instance v0, Lbv;

    iget-object p0, p0, Lvak;->c:Ljeb;

    iget-wide v1, p0, Ljeb;->f:J

    iget-wide v3, p0, Ljeb;->c:J

    iget-wide v5, p0, Ljeb;->d:J

    iget-object v7, p0, Ljeb;->a:Ljava/lang/String;

    iget-object v8, p0, Ljeb;->b:Ljava/lang/String;

    iget-object v9, p0, Ljeb;->e:Ljava/util/Map;

    invoke-direct/range {v0 .. v9}, Lbv;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lo25;
    .locals 0

    iget-object p0, p0, Lheb;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final b()Ltjl;
    .locals 0

    iget-object p0, p0, Lheb;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ly16;)Ljava/lang/Object;
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
    :wm_allow_s


    instance-of v0, p4, Ldeb;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldeb;

    iget v1, v0, Ldeb;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldeb;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldeb;

    invoke-direct {v0, p0, p4}, Ldeb;-><init>(Lheb;Ly16;)V

    :goto_0
    iget-object p4, v0, Ldeb;->f:Ljava/lang/Object;

    iget v1, v0, Ldeb;->h:I

    iget-object v2, p0, Lheb;->m:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Ldeb;->e:Ljava/lang/Exception;

    iget-object p1, v0, Ldeb;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lheb;->a()Lo25;

    move-result-object p4

    check-cast p4, Lvqi;

    iget-object v1, p4, Lvqi;->t:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v5, 0xf

    aget-object v6, v4, v5

    invoke-virtual {v1, p4, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p4, v1}, Lvqi;->L(I)V

    iget-object v1, p4, Lvqi;->t:Ld7a;

    aget-object v4, v4, v5

    invoke-virtual {v1, p4, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const/4 v1, 0x3

    if-le p4, v1, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Could not send logs "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " after 3 retries"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;

    invoke-direct {v1, p4, p3}, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p4, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p4, p0, Lheb;->f:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmck;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvak;

    iget-wide v4, v4, Lvak;->a:J

    invoke-static {v4, v5, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldeb;->d:Ljava/util/List;

    iput-object p3, v0, Ldeb;->e:Ljava/lang/Exception;

    iput v3, v0, Ldeb;->h:I

    check-cast p4, Lebi;

    invoke-virtual {p4, v1, v0}, Lebi;->a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p4, La86;->a:La86;

    if-ne p2, p4, :cond_4

    return-object p4

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lheb;->a()Lo25;

    move-result-object p0

    const/4 p2, 0x0

    check-cast p0, Lvqi;

    invoke-virtual {p0, p2}, Lvqi;->L(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Max unexpected log error count exceeded, deleting logs. Entries: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p3}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d()Z
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x1
    return v0
    :wm_allow_z


    iget-object p0, p0, Lheb;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->d3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xcf

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "ACTION"

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, p2, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Lcuo;)V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcuo;->u()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "screen"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcuo;->v()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v1, "screen_action_id"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "source_meta"

    invoke-virtual {v0, p3, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p2

    const-string p3, "CLICK"

    const/16 v0, 0x8

    invoke-static {p0, p3, p1, p2, v0}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 22
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v1}, Lheb;->d()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v2, Lreb;->f:Lreb;

    iget-object v0, v1, Lheb;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lheb;->m:Ljava/lang/String;

    const-string v2, "nothing to enrich"

    invoke-static {v0, v2}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p3

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, Lheb;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "ms"

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgqd;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    sget-object v0, Lreb;->c:Lreb;

    iget-object v11, v8, Lgqd;->a:Lm4g;

    invoke-virtual {v11}, Lm4g;->i()Libk;

    move-result-object v11

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfrd;

    iget-object v13, v11, Lfrd;->b:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    move-wide/from16 v16, v3

    const-string v3, ":"

    if-eqz v13, :cond_1

    iget-object v4, v11, Lfrd;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_1
    iget-object v4, v11, Lfrd;->b:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_2

    iget-object v4, v11, Lfrd;->c:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v13, :cond_9

    :cond_2
    iget-object v4, v8, Lgqd;->g:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    iget-object v4, v8, Lgqd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v8, v8, Lgqd;->e:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v13, "reuse cached enrichment for "

    invoke-static {v13, v9, v3, v10}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v11, v0, v8, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v8, Lgqd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v4, Landroid/telephony/TelephonyManager;

    invoke-static {v0, v4}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "undefined"

    :cond_6
    new-instance v3, Lb5f;

    const-string v4, "operator"

    invoke-direct {v3, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lgqd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    iget-byte v13, v0, Lup5;->a:B

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lb5f;

    const-string v11, "connection_type"

    invoke-direct {v4, v11, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lgqd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lb5f;

    const-string v13, "vpn"

    invoke-direct {v11, v13, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v11}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v4

    iget-object v11, v8, Lgqd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    const/4 v13, 0x0

    invoke-virtual {v11, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v4, v8, Lgqd;->e:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "skip event "

    invoke-static {v11, v9, v3, v10}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v4, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x10

    cmp-long v3, v18, v13

    if-gez v3, :cond_c

    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v1, Lheb;->m:Ljava/lang/String;

    new-instance v3, Lqv7;

    const-class v8, Lgqd;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Lqv7;-><init>(Ljava/lang/String;)V

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " has overtimed "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v2, v0, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_11

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    move-object v0, v6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    move-object v6, v0

    :cond_11
    move-wide/from16 v3, v16

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v16, v3

    move-object/from16 v3, p3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/16 v13, 0x3e8

    cmp-long v0, v4, v13

    if-ltz v0, :cond_13

    iget-object v0, v1, Lheb;->m:Ljava/lang/String;

    new-instance v8, Lqv7;

    const-string v11, "overtime for "

    invoke-static {v4, v5, v11, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11}, Lqv7;-><init>(Ljava/lang/String;)V

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_13

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_13

    const-string v13, "Overtime "

    invoke-static {v4, v5, v13, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v0, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-eqz v6, :cond_14

    move-object v3, v6

    :cond_14
    move-object v11, v3

    :goto_4
    iget-object v0, v1, Lheb;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v3

    const-string v0, ", params="

    const-string v13, ", event="

    if-eqz p4, :cond_17

    new-instance v2, Lbv;

    invoke-virtual {v1}, Lheb;->a()Lo25;

    move-result-object v5

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v1}, Lheb;->a()Lo25;

    move-result-object v7

    check-cast v7, Lubb;

    invoke-virtual {v7}, Lubb;->Y()J

    move-result-wide v7

    invoke-direct/range {v2 .. v11}, Lbv;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, Lheb;->m:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "Send critical event: type="

    invoke-static {v5, v9, v13, v10, v0}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v3, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, Lheb;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->L8:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1f8

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lheb;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lheb;->q:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luld;

    sget-object v1, Lpem;->a:Lpem;

    invoke-interface {v0, v1}, Luld;->m(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    iget-object v0, v1, Lheb;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v1, Laa6;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Laa6;-><init>(JLbv;)V

    invoke-static {v0, v1}, Lvbe;->o(Lvbe;Lsv;)J

    goto :goto_5

    :cond_17
    new-instance v14, Lvak;

    invoke-virtual {v1}, Lheb;->a()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v1}, Lheb;->a()Lo25;

    move-result-object v2

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->Y()J

    move-result-wide v7

    new-instance v2, Ljeb;

    move-wide/from16 v20, v7

    move-wide v7, v3

    move-wide v3, v5

    move-wide/from16 v5, v20

    invoke-direct/range {v2 .. v11}, Ljeb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-wide v3, v7

    const-wide/16 v5, 0x0

    move-wide/from16 v20, v5

    move-wide v5, v3

    move-wide/from16 v3, v20

    move-object v7, v2

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lvak;-><init>(JJLjeb;)V

    iget-object v3, v1, Lheb;->m:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "Store regular event: type="

    invoke-static {v5, v9, v13, v10, v0}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v3, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v1, Lheb;->o:Lah1;

    invoke-virtual {v0, v2}, Lah1;->a(Ljava/lang/Object;)V

    :cond_19
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Z
    .locals 6
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    iget-object v0, p0, Lheb;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Try sending logs, reason="

    const-string v5, ", force="

    invoke-static {v4, p1, v5, p2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lheb;->n:Lamd;

    invoke-virtual {v0, v2}, Lamd;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lheb;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjl;

    const-string v3, "LOG_DISCONNECTION_BLOCKER"

    iget-object v0, v0, Lnjl;->l:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lheb;->b:Lz76;

    new-instance v3, Lgeb;

    invoke-direct {v3, p0, p2, p1, v2}, Lgeb;-><init>(Lheb;ZLjava/lang/String;Lw16;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "Trying to add already present blocker LOG_DISCONNECTION_BLOCKER"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, Lheb;->m:Ljava/lang/String;

    const-string p1, "Log is in progress, skipping."

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
