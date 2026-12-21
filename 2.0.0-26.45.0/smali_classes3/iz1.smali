.class public final Liz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz1;
.implements Lwol;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Llp0;

.field public final b:Lu1e;

.field public final c:Lojh;

.field public final d:Lrnb;

.field public final e:Lcym;

.field public final f:Lsw;

.field public final g:Lkw4;

.field public h:Lrnb;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lhz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rtt"

    const-string v1, "is_simulcast"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liz1;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Llp0;Lu1e;Lojh;Lrnb;Lcym;Lsw;Lkw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz1;->a:Llp0;

    iput-object p2, p0, Liz1;->b:Lu1e;

    iput-object p3, p0, Liz1;->c:Lojh;

    iput-object p4, p0, Liz1;->d:Lrnb;

    iput-object p5, p0, Liz1;->e:Lcym;

    iput-object p6, p0, Liz1;->f:Lsw;

    iput-object p7, p0, Liz1;->g:Lkw4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liz1;->j:Ljava/util/ArrayList;

    new-instance p1, Lhz1;

    invoke-direct {p1, p0}, Lhz1;-><init>(Liz1;)V

    iget-object p3, p2, Lu1e;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lu1e;->t()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Liz1;->h:Lrnb;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Liz1;->d(Lrnb;Z)V

    :cond_0
    iput-object p1, p0, Liz1;->k:Lhz1;

    return-void
.end method


# virtual methods
.method public final b(Ltol;Ltol;)V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Liz1;->h:Lrnb;

    iget-object p2, p0, Liz1;->e:Lcym;

    iget-object v0, p0, Liz1;->d:Lrnb;

    iget-object v1, p0, Liz1;->c:Lojh;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lojh;->p(Lrnb;)V

    invoke-virtual {v0, p1}, Lrnb;->o(Lrnb;)V

    invoke-virtual {p2, p1}, Lcym;->j(Lrnb;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lrnb;

    const/16 v2, 0x13

    invoke-direct {p1, v2}, Lrnb;-><init>(B)V

    invoke-virtual {v1, p1}, Lojh;->p(Lrnb;)V

    invoke-virtual {v0, p1}, Lrnb;->o(Lrnb;)V

    invoke-virtual {p2, p1}, Lcym;->j(Lrnb;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Liz1;->d(Lrnb;Z)V

    :goto_0
    iput-object p1, p0, Liz1;->h:Lrnb;

    return-void
.end method

.method public final d(Lrnb;Z)V
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-object v0, p0, Liz1;->i:Ljava/lang/String;

    iget-object v1, p0, Liz1;->f:Lsw;

    invoke-virtual {v1}, Lsw;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object p0, p0, Liz1;->g:Lkw4;

    const-string p1, "CallEventualStatSenderImpl"

    const-string p2, "can\'t send waiting events because no user id provided"

    invoke-virtual {p0, p1, p2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Liz1;->f(Lrnb;Z)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Liz1;->g:Lkw4;

    const-string p1, "CallEventualStatSenderImpl"

    const-string p2, "base custom event map is not valid yet"

    invoke-virtual {p0, p1, p2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Liz1;->j:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v2, p0, Liz1;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Liz1;->g:Lkw4;

    const-string v4, "CallEventualStatSenderImpl"

    iget-object v5, p0, Liz1;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pending events are about to register"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Liz1;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpko;

    invoke-virtual {p0, v2, v0, v1, p1}, Liz1;->e(Lpko;Ljava/lang/String;Ljava/lang/String;Lrnb;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final e(Lpko;Ljava/lang/String;Ljava/lang/String;Lrnb;)V
    .locals 21
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lpko;->c:Lrnb;

    iget-object v4, v1, Lpko;->a:Ljava/lang/String;

    iget-object v5, v2, Lrnb;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Lrnb;->n(Ljava/util/Map;)V

    iget-object v5, v1, Lpko;->d:Lrll;

    iget-wide v6, v5, Lrll;->a:J

    iget v8, v5, Lrll;->b:I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    const/4 v9, 0x1

    iget-object v10, v0, Liz1;->b:Lu1e;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v9, :cond_1

    const/4 v14, 0x2

    if-ne v8, v14, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-virtual {v10}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-lez v8, :cond_3

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Clock;->millis()J

    move-result-wide v16

    sub-long v6, v16, v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-lez v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v6, v16, v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v11

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget-wide v6, v5, Lrll;->a:J

    :goto_1
    cmp-long v8, v6, v12

    const-string v12, "CallEventualStatSenderImpl"

    iget-object v13, v0, Liz1;->g:Lkw4;

    if-gtz v8, :cond_5

    new-instance v14, Lone/video/calls/sdk/observability/Issues$WrongEventTimestamp;

    invoke-virtual {v10}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Wrong event ts:"

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " for time "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". server time: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v15, 0x16fc

    const/16 v16, 0x3

    invoke-direct/range {v14 .. v19}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    invoke-virtual {v13, v12, v14}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_5
    iget-object v2, v2, Lrnb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    sget-object v5, Ly2k;->c:Ly2k;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu7;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_6
    move-object/from16 v17, v11

    :goto_2
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    :try_start_0
    iget-object v2, v1, Lpko;->b:Ldu7;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lc41;->c:Lc41;

    new-instance v10, Lcu7;

    invoke-direct {v10, v4}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    instance-of v8, v2, Lcu7;

    if-eqz v8, :cond_7

    sget-object v8, Ld41;->c:Ld41;

    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v8, Le41;->c:Le41;

    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    const-string v2, "call_init"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v2, "signaling_ping_summary"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "signaling_command_summary"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "api_call"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Lpko;->c:Lrnb;

    sget-object v2, Lz1k;->c:Lz1k;

    iget-object v1, v1, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu7;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vchat.clientStats"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    move/from16 v19, v9

    if-eqz p3, :cond_b

    move-object/from16 v16, p3

    goto :goto_4

    :cond_b
    move-object/from16 v16, v11

    :goto_4
    iget-object v1, v3, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v1, Lw2k;->c:Lw2k;

    new-instance v2, Lbu7;

    invoke-direct {v2, v6, v7}, Lbu7;-><init>(J)V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_d

    if-nez v16, :cond_d

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_d
    new-instance v14, Lnji;

    invoke-static {v5}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v15, p2

    invoke-direct/range {v14 .. v20}, Lnji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V

    iget-object v0, v0, Liz1;->a:Llp0;

    invoke-virtual {v0, v14}, Llp0;->j(Lvbp;)V
    :try_end_0
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    invoke-virtual {v13, v12, v1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_e
    return-void
.end method

.method public final f(Lrnb;Z)Z
    .locals 4

    iget-object v0, p1, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Ly2k;->c:Ly2k;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldu7;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lrnb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    sget-object v0, Lb2k;->c:Lb2k;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu7;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Liz1;->b:Lu1e;

    invoke-virtual {p0}, Lu1e;->t()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lod2;)V
    .locals 8
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-wide v0, p1, Lod2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Liz1;->i:Ljava/lang/String;

    iget-object p1, p0, Liz1;->f:Lsw;

    invoke-virtual {p1}, Lsw;->p()Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v6, :cond_0

    iget-object v5, p0, Liz1;->a:Llp0;

    iget-object v0, v5, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Lcy5;

    new-instance v2, Lfbm;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, p1, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    iget-object v0, p0, Liz1;->h:Lrnb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Liz1;->d(Lrnb;Z)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ldu7;Lrnb;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liz1;->b:Lu1e;

    invoke-virtual {v0}, Lu1e;->G()Lrll;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p1}, Liz1;->i(Ldu7;Lrnb;Lrll;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ldu7;Lrnb;Lrll;Ljava/lang/String;)V
    .locals 5
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "Postpone event "

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Liz1;->g:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Event saved "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", additional "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallEventualStatSenderImpl"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lpko;

    invoke-direct {v1, p1, p2, p3, p4}, Lpko;-><init>(Ldu7;Lrnb;Lrll;Ljava/lang/String;)V

    iget-object p1, p0, Liz1;->h:Lrnb;

    iget-object p2, p0, Liz1;->i:Ljava/lang/String;

    iget-object p3, p0, Liz1;->f:Lsw;

    invoke-virtual {p3}, Lsw;->p()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v2}, Liz1;->f(Lrnb;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, p2, p3, p1}, Liz1;->e(Lpko;Ljava/lang/String;Ljava/lang/String;Lrnb;)V

    return-void

    :cond_1
    iget-object p3, p0, Liz1;->j:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object v3, p0, Liz1;->g:Lkw4;

    const-string v4, "CallEventualStatSenderImpl"

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ". user="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", empty="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Liz1;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method
