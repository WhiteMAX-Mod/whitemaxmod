.class public final Lsy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final a:Lmp6;

.field public final b:Lsld;


# direct methods
.method public constructor <init>(Lmp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy2;->a:Lmp6;

    new-instance p1, Lsld;

    invoke-direct {p1}, Lsld;-><init>()V

    iput-object p1, p0, Lsy2;->b:Lsld;

    return-void
.end method


# virtual methods
.method public final j0(Ljava/lang/String;)V
    .locals 7

    const-string v0, "onSessionReleased: #"

    const-string v1, "onSessionReleased: "

    iget-object v2, p0, Lsy2;->b:Lsld;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lsy2;->b:Lsld;

    new-instance v4, Lko2;

    invoke-direct {v4, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lsld;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry2;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string p0, "CallerPresenceSync"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was not forced online"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsy2;->b:Lsld;

    invoke-virtual {p0, v3}, Lrli;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lry2;->a()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is still in another call"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lry2;->b()Laab;

    move-result-object p0

    invoke-static {p0}, Lxlp;->b(Laab;)Ljo2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x22d

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lrig;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lry2;->a()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lrig;->N(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 8

    const-string v0, "onCallInit: #"

    iget-object v1, p0, Lsy2;->a:Lmp6;

    invoke-virtual {v1, p1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "CallerPresenceSync"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "onCallInit: no session "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lio2;->I()Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    iget-object v4, v3, Lzc6;->a:Lyt2;

    instance-of v5, v4, Lxt2;

    if-eqz v5, :cond_1

    check-cast v4, Lxt2;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lxt2;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget-boolean v5, v3, Lzc6;->h:Z

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v1}, Lio2;->p()Laab;

    move-result-object v3

    invoke-static {v3}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x22d

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrig;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lio2;->p()Laab;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCallInit: no account scope for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-instance v5, Lry2;

    invoke-interface {v1}, Lio2;->p()Laab;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v1, v6, v7}, Lry2;-><init>(Laab;J)V

    iget-object v1, p0, Lsy2;->b:Lsld;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, Lsy2;->b:Lsld;

    invoke-virtual {v6, v5}, Lrli;->c(Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, p0, Lsy2;->b:Lsld;

    new-instance v7, Lko2;

    invoke-direct {v7, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v5}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {p1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already forced online by another call"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lrig;->E(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_7
    const-string p0, "CallerPresenceSync"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v3, v3, Lzc6;->h:Z

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    const-string v5, "onCallInit: skip "

    const-string v6, ", isIncoming="

    const-string v7, ", isP2P="

    invoke-static {v5, p1, v6, v3, v7}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
