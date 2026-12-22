.class public final Lk12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li12;
.implements Loxl;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Ldq0;

.field public final b:Lf8e;

.field public final c:Li7g;

.field public final d:Lwdi;

.field public final e:Lk0h;

.field public final f:Lgx;

.field public final g:Lxz4;

.field public h:Lty7;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lj12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rtt"

    const-string v1, "is_simulcast"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk12;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ldq0;Lf8e;Li7g;Lwdi;Lk0h;Lgx;Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk12;->a:Ldq0;

    iput-object p2, p0, Lk12;->b:Lf8e;

    iput-object p3, p0, Lk12;->c:Li7g;

    iput-object p4, p0, Lk12;->d:Lwdi;

    iput-object p5, p0, Lk12;->e:Lk0h;

    iput-object p6, p0, Lk12;->f:Lgx;

    iput-object p7, p0, Lk12;->g:Lxz4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk12;->j:Ljava/util/ArrayList;

    new-instance p1, Lj12;

    invoke-direct {p1, p0}, Lj12;-><init>(Lk12;)V

    iget-object p3, p2, Lf8e;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lf8e;->D()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lk12;->h:Lty7;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lk12;->d(Lty7;Z)V

    :cond_0
    iput-object p1, p0, Lk12;->k:Lj12;

    return-void
.end method


# virtual methods
.method public final b(Llxl;Llxl;)V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk12;->h:Lty7;

    iget-object p2, p0, Lk12;->e:Lk0h;

    iget-object v0, p0, Lk12;->d:Lwdi;

    iget-object v1, p0, Lk12;->c:Li7g;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Li7g;->m(Lty7;)V

    invoke-virtual {v0, p1}, Lwdi;->k(Lty7;)V

    invoke-virtual {p2, p1}, Lk0h;->B(Lty7;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lty7;

    invoke-direct {p1}, Lty7;-><init>()V

    invoke-virtual {v1, p1}, Li7g;->m(Lty7;)V

    invoke-virtual {v0, p1}, Lwdi;->k(Lty7;)V

    invoke-virtual {p2, p1}, Lk0h;->B(Lty7;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lk12;->d(Lty7;Z)V

    :goto_0
    iput-object p1, p0, Lk12;->h:Lty7;

    return-void
.end method

.method public final d(Lty7;Z)V
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-object v0, p0, Lk12;->i:Ljava/lang/String;

    iget-object v1, p0, Lk12;->f:Lgx;

    invoke-virtual {v1}, Lgx;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object p0, p0, Lk12;->g:Lxz4;

    const-string p1, "CallEventualStatSenderImpl"

    const-string p2, "can\'t send waiting events because no user id provided"

    invoke-virtual {p0, p1, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Lk12;->f(Lty7;Z)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lk12;->g:Lxz4;

    const-string p1, "CallEventualStatSenderImpl"

    const-string p2, "base custom event map is not valid yet"

    invoke-virtual {p0, p1, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lk12;->j:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v2, p0, Lk12;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lk12;->g:Lxz4;

    const-string v4, "CallEventualStatSenderImpl"

    iget-object v5, p0, Lk12;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pending events are about to register"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lk12;->j:Ljava/util/ArrayList;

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

    check-cast v2, Lauo;

    invoke-virtual {p0, v2, v0, v1, p1}, Lk12;->e(Lauo;Ljava/lang/String;Ljava/lang/String;Lty7;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final e(Lauo;Ljava/lang/String;Ljava/lang/String;Lty7;)V
    .locals 21
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lauo;->c:Lty7;

    iget-object v4, v1, Lauo;->a:Ljava/lang/String;

    iget-object v5, v2, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Lty7;->a(Ljava/util/Map;)V

    iget-object v5, v1, Lauo;->d:Liul;

    iget-wide v6, v5, Liul;->a:J

    iget v8, v5, Liul;->b:I

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    const/4 v9, 0x1

    iget-object v10, v0, Lk12;->b:Lf8e;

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
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {v10}, Lf8e;->D()Ljava/lang/Long;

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
    invoke-virtual {v10}, Lf8e;->D()Ljava/lang/Long;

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
    iget-wide v6, v5, Liul;->a:J

    :goto_1
    cmp-long v8, v6, v12

    const-string v12, "CallEventualStatSenderImpl"

    iget-object v13, v0, Lk12;->g:Lxz4;

    if-gtz v8, :cond_5

    new-instance v14, Lone/video/calls/sdk/observability/Issues$WrongEventTimestamp;

    invoke-virtual {v10}, Lf8e;->D()Ljava/lang/Long;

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

    invoke-virtual {v13, v12, v14}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_5
    sget-object v5, Lsak;->c:Lsak;

    iget-object v2, v2, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy7;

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
    iget-object v2, v1, Lauo;->b:Lsy7;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lv41;->c:Lv41;

    new-instance v10, Lry7;

    invoke-direct {v10, v4}, Lry7;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    instance-of v8, v2, Lry7;

    if-eqz v8, :cond_7

    sget-object v8, Lw41;->c:Lw41;

    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v8, Lx41;->c:Lx41;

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

    iget-object v1, v1, Lauo;->c:Lty7;

    sget-object v2, Lt9k;->c:Lt9k;

    iget-object v1, v1, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy7;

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
    iget-object v1, v3, Lty7;->b:Ljava/util/LinkedHashMap;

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
    sget-object v1, Lqak;->c:Lqak;

    new-instance v2, Lqy7;

    invoke-direct {v2, v6, v7}, Lqy7;-><init>(J)V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_d

    if-nez v16, :cond_d

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_d
    new-instance v14, Lari;

    invoke-static {v5}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v15, p2

    invoke-direct/range {v14 .. v20}, Lari;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V

    iget-object v0, v0, Lk12;->a:Ldq0;

    invoke-virtual {v0, v14}, Ldq0;->j(Lflp;)V
    :try_end_0
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    invoke-virtual {v13, v12, v1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_e
    return-void
.end method

.method public final f(Lty7;Z)Z
    .locals 4

    sget-object v0, Lsak;->c:Lsak;

    iget-object v1, p1, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsy7;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lv9k;->c:Lv9k;

    iget-object p1, p1, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy7;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lk12;->b:Lf8e;

    invoke-virtual {p0}, Lf8e;->D()Ljava/lang/Long;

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

.method public final g(Lsf2;)V
    .locals 8
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-wide v0, p1, Lsf2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lk12;->i:Ljava/lang/String;

    iget-object p1, p0, Lk12;->f:Lgx;

    invoke-virtual {p1}, Lgx;->k()Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v6, :cond_0

    iget-object v5, p0, Lk12;->a:Ldq0;

    iget-object v0, v5, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Lr16;

    new-instance v2, Lakm;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, p1, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    iget-object v0, p0, Lk12;->h:Lty7;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lk12;->d(Lty7;Z)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Lsy7;Lty7;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk12;->b:Lf8e;

    invoke-virtual {v0}, Lf8e;->N()Liul;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p1}, Lk12;->i(Lsy7;Lty7;Liul;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lsy7;Lty7;Liul;Ljava/lang/String;)V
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

    iget-object v1, p0, Lk12;->g:Lxz4;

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

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lauo;

    invoke-direct {v1, p1, p2, p3, p4}, Lauo;-><init>(Lsy7;Lty7;Liul;Ljava/lang/String;)V

    iget-object p1, p0, Lk12;->h:Lty7;

    iget-object p2, p0, Lk12;->i:Ljava/lang/String;

    iget-object p3, p0, Lk12;->f:Lgx;

    invoke-virtual {p3}, Lgx;->k()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v2}, Lk12;->f(Lty7;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, p2, p3, p1}, Lk12;->e(Lauo;Ljava/lang/String;Ljava/lang/String;Lty7;)V

    return-void

    :cond_1
    iget-object p3, p0, Lk12;->j:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object v3, p0, Lk12;->g:Lxz4;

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

    invoke-virtual {v3, v4, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk12;->j:Ljava/util/ArrayList;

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
