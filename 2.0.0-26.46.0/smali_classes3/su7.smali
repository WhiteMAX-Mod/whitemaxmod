.class public final Lsu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmb6;

.field public final b:Lio1;

.field public final c:Lrgl;

.field public final d:J

.field public final e:J

.field public final f:Lrl4;

.field public final g:Ljava/lang/Object;

.field public h:Lb5f;

.field public i:Ldeh;

.field public j:Ldeh;

.field public k:Z

.field public l:Z

.field public m:Lwmh;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmb6;Lio1;Lrgl;Lvfh;JJLrl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu7;->a:Lmb6;

    iput-object p2, p0, Lsu7;->b:Lio1;

    iput-object p3, p0, Lsu7;->c:Lrgl;

    iput-wide p5, p0, Lsu7;->d:J

    iput-wide p7, p0, Lsu7;->e:J

    iput-object p9, p0, Lsu7;->f:Lrl4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu7;->g:Ljava/lang/Object;

    const-wide/16 p0, 0x0

    invoke-static {p5, p6, p0, p1}, Lvf7;->f(JJ)I

    move-result p0

    const/4 p1, 0x0

    const-string p2, "EndpointRace: delay "

    if-lez p0, :cond_1

    invoke-static {p5, p6, p7, p8}, Lvf7;->f(JJ)I

    move-result p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p5, p6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p7, p8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, " must be less than totalTimeout "

    invoke-static {p2, p0, p4, p3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-static {p5, p6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    const-string p3, " must be positive"

    invoke-static {p2, p0, p3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Leg5;)Z
    .locals 8

    iget-object v0, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lsu7;->o:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lsu7;->n:Z

    if-nez v1, :cond_2

    iget-wide v3, p0, Lsu7;->d:J

    invoke-static {p1, v3, v4}, Lb16;->J(Leg5;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lb16;->w(J)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    move-wide v3, v5

    :cond_1
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsu7;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsu7;->o:Z

    iget-object v1, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    iget-object p0, p0, Lsu7;->j:Ldeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lase;

    invoke-virtual {p0}, Lase;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lku;Ldeh;Leg5;)Lufh;
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-wide v5, p0, Lsu7;->e:J

    iget-object p2, p2, Ldeh;->a:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lase;

    iget-object v7, p1, Lku;->a:Ljava/lang/String;

    iget v4, p1, Lku;->b:I

    iget-boolean v8, p1, Lku;->c:Z

    invoke-virtual/range {v3 .. v8}, Lase;->e(IJLjava/lang/String;Z)Lmnl;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lsu7;->e(Lku;Lmnl;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lsu7;->b()V

    new-instance p0, Lufh;

    invoke-direct {p0, p1, p2, v1}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_0
    const-string p3, "EndpointRace"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, Lsu7;->h:Lb5f;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Lku;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    monitor-exit v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "run, primary "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " lost the race to "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lmnl;->close()Z

    iget-object p1, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lsu7;->h:Lb5f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_3

    monitor-exit p1

    new-instance p1, Lufh;

    iget-object p2, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Lku;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lmnl;

    invoke-direct {p1, p2, p0, v1}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :cond_3
    :try_start_3
    const-string p0, "Winner is expected here!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catch_0
    move-exception v0

    move-object p2, v0

    const-string v0, "run, primary failed but reserve "

    const-string v3, "EndpointRace"

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "run, primary connect failed for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, v3, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v3, p0, Lsu7;->h:Lb5f;

    if-eqz v3, :cond_6

    const-string p0, "EndpointRace"

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lb5f;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already won"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lufh;

    iget-object p2, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Lku;

    iget-object p3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast p3, Lmnl;

    invoke-direct {p0, p2, p3, v1}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_5

    :cond_6
    iget-boolean v0, p0, Lsu7;->k:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-wide v4, p0, Lsu7;->d:J

    :goto_2
    iget-object v0, p0, Lsu7;->h:Lb5f;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lsu7;->l:Z

    if-nez v0, :cond_8

    iget-wide v6, p0, Lsu7;->e:J

    invoke-static {v6, v7, v4, v5}, Lvf7;->u(JJ)J

    move-result-wide v6

    invoke-static {p3, v6, v7}, Lb16;->J(Leg5;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lb16;->w(J)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_8

    :try_start_5
    iget-object v0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v10, v6, v8

    if-gez v10, :cond_7

    move-wide v6, v8

    :cond_7
    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :goto_3
    move-object v2, p3

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p3, v0

    goto :goto_3

    :cond_8
    :goto_4
    :try_start_6
    iget-object p3, p0, Lsu7;->h:Lb5f;

    if-eqz v2, :cond_a

    if-eqz p3, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lufh;

    iget-object p2, p3, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Lku;

    iget-object p3, p3, Lb5f;->b:Ljava/lang/Object;

    check-cast p3, Lmnl;

    invoke-direct {p0, p2, p3, v1}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_5

    :cond_9
    iput-boolean v3, p0, Lsu7;->n:Z

    iget-object p0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/net/SocketException;

    const-string p2, "Endpoint race waiting was interrupted."

    invoke-direct {p0, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p0

    :cond_a
    if-eqz p3, :cond_b

    new-instance p0, Lufh;

    iget-object p2, p3, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Lku;

    iget-object p3, p3, Lb5f;->b:Ljava/lang/Object;

    check-cast p3, Lmnl;

    invoke-direct {p0, p2, p3, v1}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    monitor-exit p1

    return-object p0

    :cond_b
    :try_start_7
    iput-boolean v3, p0, Lsu7;->n:Z

    iget-object p0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p2

    :cond_c
    iput-boolean v3, p0, Lsu7;->n:Z

    iget-object p0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method

.method public final d(Lku;Ldeh;Ldeh;)V
    .locals 11

    const-string v0, "race, reserve "

    :try_start_0
    iget-wide v1, p0, Lsu7;->e:J

    iget-wide v3, p0, Lsu7;->d:J

    invoke-static {v1, v2, v3, v4}, Lvf7;->t(JJ)J

    move-result-wide v7

    iget-object p2, p2, Ldeh;->a:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lase;

    iget-object v9, p1, Lku;->a:Ljava/lang/String;

    iget v6, p1, Lku;->b:I

    iget-boolean v10, p1, Lku;->c:Z

    invoke-virtual/range {v5 .. v10}, Lase;->e(IJLjava/lang/String;Z)Lmnl;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsu7;->e(Lku;Lmnl;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p3, Ldeh;->a:Ljava/lang/Object;

    check-cast p2, Lase;

    invoke-virtual {p2}, Lase;->b()V

    return-void

    :cond_0
    const-string p3, "EndpointRace"

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lost the race"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p2}, Lmnl;->close()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    const-string p3, "EndpointRace"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "race, reserve connect failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p3, v2, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p3, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-boolean v0, p0, Lsu7;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lsu7;->n:Z

    if-nez v0, :cond_3

    instance-of v0, p2, Lone/me/sdk/net/client/api/ConnectingCanceledException;

    if-nez v0, :cond_3

    new-instance v0, Lwmh;

    invoke-direct {v0, p1, p2, v1}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lsu7;->m:Lwmh;

    :cond_3
    iput-boolean v1, p0, Lsu7;->l:Z

    iget-object p0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p3

    throw p0
.end method

.method public final e(Lku;Lmnl;)Z
    .locals 7

    const-string v0, "Race winner "

    const-string v1, "offer, reject "

    const-string v2, "offer, race already finished, reject "

    iget-object v3, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Lsu7;->n:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string p0, "EndpointRace"

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsu7;->h:Lb5f;

    if-nez v2, :cond_3

    iget-object v2, p0, Lsu7;->q:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "EndpointRace"

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": race result arrived after abort"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, p0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p2}, Lmnl;->close()Z

    new-instance p0, Lone/me/sdk/net/client/api/ConnectingCanceledException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " arrived after abort."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsu7;->h:Lb5f;

    iget-object p0, p0, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    :cond_3
    :goto_0
    monitor-exit v3

    return v6

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final f()Lwmh;
    .locals 1

    iget-object v0, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsu7;->m:Lwmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lku;)Lufh;
    .locals 10

    iget-object v0, p0, Lsu7;->c:Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v5

    iget-object v1, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lsu7;->p:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, p0, Lsu7;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v0, p0, Lsu7;->a:Lmb6;

    invoke-virtual {v0}, Lmb6;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldeh;

    iget-object v1, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v4, p0, Lsu7;->i:Ldeh;

    iget-object v0, p0, Lsu7;->q:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v4, Ldeh;->a:Ljava/lang/Object;

    check-cast v3, Lase;

    invoke-virtual {v3, v2}, Lase;->i(Z)V

    iget-object v2, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, p0, Lsu7;->q:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr v1, v7

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    const-string v0, "EndpointRace"

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "run, tryToConnect delivery did not converge after "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " flips, delivering "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Lase;

    invoke-virtual {v1, v0}, Lase;->i(Z)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    :try_start_3
    iget-object v0, p0, Lsu7;->b:Lio1;

    const-string v8, "fast-race"

    new-instance v1, Lrz2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8, v1}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, p0

    move-object v3, p1

    goto :goto_2

    :goto_3
    const-string p1, "EndpointRace"

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "run, race task launch failed, continuing primary-only"

    invoke-virtual {v0, v1, p1, v6, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2}, Lsu7;->b()V

    :goto_4
    :try_start_5
    invoke-virtual {v2, v3, v4, v5}, Lsu7;->c(Lku;Ldeh;Leg5;)Lufh;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object p1, v2, Lsu7;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iput-boolean v7, v2, Lsu7;->n:Z

    iget-object v0, v2, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p1

    invoke-virtual {v2}, Lsu7;->b()V

    iget-object p1, v4, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Lase;

    invoke-virtual {p1}, Lase;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lsu7;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    iput-boolean v7, v2, Lsu7;->n:Z

    iget-object v0, v2, Lsu7;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p1

    invoke-virtual {v2}, Lsu7;->b()V

    iget-object p1, v4, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Lase;

    invoke-virtual {p1}, Lase;->b()V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_4
    :try_start_8
    const-string p0, "EndpointRace is single-use: run() must be called once"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
