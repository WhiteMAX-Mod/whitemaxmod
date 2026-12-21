.class public final Luv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco2;


# instance fields
.field public final a:Lnl6;

.field public final b:Lhfd;


# direct methods
.method public constructor <init>(Lnl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->a:Lnl6;

    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Luv2;->b:Lhfd;

    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/String;)V
    .locals 7

    const-string v0, "onSessionReleased: #"

    const-string v1, "onSessionReleased: "

    iget-object v2, p0, Luv2;->b:Lhfd;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Luv2;->b:Lhfd;

    new-instance v4, Lhm2;

    invoke-direct {v4, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lhfd;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv2;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string p0, "CallerPresenceSync"

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was not forced online"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luv2;->b:Lhfd;

    invoke-virtual {p0, v3}, Lcei;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ltv2;->a()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is still in another call"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ltv2;->b()Lw3b;

    move-result-object p0

    invoke-static {p0}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x15e

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqbg;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ltv2;->a()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lqbg;->N(J)V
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

.method public final m0(Ljava/lang/String;)V
    .locals 8

    const-string v0, "onCallInit: #"

    iget-object v1, p0, Luv2;->a:Lnl6;

    invoke-virtual {v1, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "CallerPresenceSync"

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "onCallInit: no session "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le96;

    iget-object v4, v3, Le96;->a:Lyq2;

    instance-of v5, v4, Lxq2;

    if-eqz v5, :cond_1

    check-cast v4, Lxq2;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lxq2;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget-boolean v5, v3, Le96;->h:Z

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v1}, Lfm2;->p()Lw3b;

    move-result-object v3

    invoke-static {v3}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x15e

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbg;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lfm2;->p()Lw3b;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCallInit: no account scope for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-instance v5, Ltv2;

    invoke-interface {v1}, Lfm2;->p()Lw3b;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v1, v6, v7}, Ltv2;-><init>(Lw3b;J)V

    iget-object v1, p0, Luv2;->b:Lhfd;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, Luv2;->b:Lhfd;

    invoke-virtual {v6, v5}, Lcei;->c(Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, p0, Luv2;->b:Lhfd;

    new-instance v7, Lhm2;

    invoke-direct {v7, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v5}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const-string p0, "CallerPresenceSync"

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already forced online by another call"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, p0, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lqbg;->E(J)V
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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v3, v3, Le96;->h:Z

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    const-string v5, "onCallInit: skip "

    const-string v6, ", isIncoming="

    const-string v7, ", isP2P="

    invoke-static {v5, p1, v6, v3, v7}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
