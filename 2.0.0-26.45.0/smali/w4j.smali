.class public final Lw4j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lcw9;

.field public volatile d:Z

.field public final e:J

.field public f:Lu8l;

.field public g:J

.field public h:Lu8l;

.field public i:J

.field public j:Ljava/util/List;

.field public volatile k:Lo4j;

.field public volatile l:Lo4j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4j;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4j;->b:Ljava/lang/Object;

    new-instance p1, Lcw9;

    new-instance v0, Lyf9;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyf9;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lcw9;-><init>(Le09;B)V

    iput-object p1, p0, Lw4j;->c:Lcw9;

    invoke-static {}, Lu2o;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lw4j;->e:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lw4j;->g:J

    iput-wide v0, p0, Lw4j;->i:J

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lw4j;->j:Ljava/util/List;

    return-void
.end method

.method public static c(Lw4j;Lsdj;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw4j;->k:Lo4j;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget v0, v0, Lo4j;->f:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lw4j;->k:Lo4j;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lo4j;->g:Lsdj;

    :cond_3
    iget-object p2, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Lw4j;->b()V

    iget-object v2, p0, Lw4j;->k:Lo4j;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const/16 v3, 0x1f

    invoke-static {v2, v0, p1, v3}, Lo4j;->a(Lo4j;ILsdj;I)Lo4j;

    move-result-object p1

    iput-object p1, p0, Lw4j;->k:Lo4j;

    iget-object p1, p0, Lw4j;->j:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ly25;->F0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lw4j;->k:Lo4j;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {p1, v1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lw4j;->j:Ljava/util/List;

    iget-object v0, p0, Lw4j;->c:Lcw9;

    invoke-static {v0, p1}, Le5e;->K(Lcw9;Ljava/util/List;)V

    iget-object p0, p0, Lw4j;->c:Lcw9;

    invoke-virtual {p0}, Lcw9;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw4j;->b()V

    iget-wide v1, p0, Lw4j;->e:J

    iput-wide v1, p0, Lw4j;->i:J

    iget-object v1, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lw4j;->j:Ljava/util/List;

    iget-object v1, p0, Lw4j;->c:Lcw9;

    const-string v2, "session_state_upload_ts"

    iget-wide v3, p0, Lw4j;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcw9;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lw4j;->c:Lcw9;

    iget-object v2, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v1, v2}, Le5e;->K(Lcw9;Ljava/util/List;)V

    iget-object p0, p0, Lw4j;->c:Lcw9;

    invoke-virtual {p0}, Lcw9;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 14

    iget-boolean v0, p0, Lw4j;->d:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lw4j;->d:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lw4j;->c:Lcw9;

    const-string v2, "session_start_ts"

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    iput-wide v4, p0, Lw4j;->g:J

    iget-object v0, p0, Lw4j;->c:Lcw9;

    const-string v4, "session_system_state"

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Lt5j;->q(Ljava/lang/String;)Lu8l;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v0, v4

    :goto_1
    :try_start_2
    iput-object v0, p0, Lw4j;->h:Lu8l;

    iget-object v0, p0, Lw4j;->c:Lcw9;

    const-string v5, "session_state_upload_ts"

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    iput-wide v2, p0, Lw4j;->i:J

    iget-object v0, p0, Lw4j;->c:Lcw9;

    const-string v2, "session_states"

    sget-object v3, Lhn7;->a:Lhn7;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-static {v0}, Lr1i;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_3
    :try_start_4
    iput-object v3, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4j;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v3, v0, Lo4j;->f:I

    if-ne v3, v2, :cond_4

    iget-object v3, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v2, v3}, Ly25;->F0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v5, 0x2

    const/16 v6, 0x5f

    invoke-static {v0, v5, v4, v6}, Lo4j;->a(Lo4j;ILsdj;I)Lo4j;

    move-result-object v0

    invoke-static {v3, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lw4j;->j:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4j;

    iput-object v0, p0, Lw4j;->l:Lo4j;

    iget-object v0, p0, Lw4j;->a:Landroid/content/Context;

    invoke-static {v0}, Lu2o;->h(Landroid/content/Context;)Lu8l;

    move-result-object v0

    iget-object v3, p0, Lw4j;->h:Lu8l;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lu8l;->n:Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_6

    iget-object v5, v0, Lu8l;->n:Ljava/util/Map;

    invoke-static {v3, v5}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v5, 0x5fff

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v5}, Lu8l;->a(Lu8l;ZLjava/util/Map;I)Lu8l;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lw4j;->f:Lu8l;

    iget-object v3, p0, Lw4j;->j:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Lo4j;

    iget-wide v6, v0, Lu8l;->b:J

    iget-object v8, v0, Lu8l;->a:Ljava/lang/String;

    iget-object v9, v0, Lu8l;->d:Ljava/lang/String;

    iget-object v10, v0, Lu8l;->f:Ljava/lang/String;

    iget-object v0, v0, Lu8l;->n:Ljava/util/Map;

    const-string v11, "processName"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lo4j;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILsdj;)V

    invoke-static {v3, v5}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0x32

    invoke-static {v3, v0}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4j;

    iput-object v0, p0, Lw4j;->k:Lo4j;

    iget-object v0, p0, Lw4j;->c:Lcw9;

    const-string v3, "session_start_ts"

    iget-wide v5, p0, Lw4j;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcw9;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lw4j;->c:Lcw9;

    iget-object v3, p0, Lw4j;->f:Lu8l;

    if-eqz v3, :cond_7

    move-object v4, v3

    :cond_7
    const-string v3, "session_system_state"

    invoke-static {v4}, Lt5j;->U(Lu8l;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcw9;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lw4j;->c:Lcw9;

    iget-object v3, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v0, v3}, Le5e;->K(Lcw9;Ljava/util/List;)V

    iget-object v0, p0, Lw4j;->c:Lcw9;

    invoke-virtual {v0}, Lcw9;->v()V

    iput-boolean v2, p0, Lw4j;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_9
    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw4j;->b()V

    iget-object v1, p0, Lw4j;->f:Lu8l;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-boolean v3, v3, Lu8l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/16 v3, 0x7bff

    :try_start_1
    invoke-static {v1, p1, v2, v3}, Lu8l;->a(Lu8l;ZLjava/util/Map;I)Lu8l;

    move-result-object p1

    iput-object p1, p0, Lw4j;->f:Lu8l;

    iget-object p0, p0, Lw4j;->c:Lcw9;

    const-string v1, "session_system_state"

    invoke-static {p1}, Lt5j;->U(Lu8l;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcw9;->q(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw4j;->b()V

    iget-object v1, p0, Lw4j;->f:Lu8l;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lu8l;->n:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    move v4, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x20

    invoke-static {v6, v5}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_2

    const/16 v6, 0x40

    invoke-static {v6, v4}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    if-eqz v4, :cond_3

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    :try_start_1
    iget-object p1, p0, Lw4j;->f:Lu8l;

    if-eqz p1, :cond_6

    move-object v2, p1

    :cond_6
    const/16 p1, 0x5fff

    invoke-static {v2, v1, v3, p1}, Lu8l;->a(Lu8l;ZLjava/util/Map;I)Lu8l;

    move-result-object p1

    iput-object p1, p0, Lw4j;->f:Lu8l;

    iget-object v1, p0, Lw4j;->c:Lcw9;

    const-string v2, "session_system_state"

    invoke-static {p1}, Lt5j;->U(Lu8l;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcw9;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lw4j;->c:Lcw9;

    invoke-virtual {p0}, Lcw9;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(I)V
    .locals 4

    invoke-virtual {p0}, Lw4j;->b()V

    iget-object v0, p0, Lw4j;->l:Lo4j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lw4j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lw4j;->b()V

    const/4 v2, 0x0

    const/16 v3, 0x5f

    invoke-static {v0, p1, v2, v3}, Lo4j;->a(Lo4j;ILsdj;I)Lo4j;

    move-result-object p1

    iput-object p1, p0, Lw4j;->l:Lo4j;

    iget-object v0, p0, Lw4j;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lw4j;->j:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ly25;->F0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lw4j;->j:Ljava/util/List;

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lw4j;->j:Ljava/util/List;

    iget-object v0, p0, Lw4j;->c:Lcw9;

    invoke-static {v0, p1}, Le5e;->K(Lcw9;Ljava/util/List;)V

    iget-object p0, p0, Lw4j;->c:Lcw9;

    invoke-virtual {p0}, Lcw9;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
