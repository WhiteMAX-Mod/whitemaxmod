.class public final Lw4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuf;


# instance fields
.field public final synthetic a:La5i;


# direct methods
.method public constructor <init>(La5i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4i;->a:La5i;

    return-void
.end method


# virtual methods
.method public final J0(Lstf;)V
    .locals 4

    iget p1, p1, Lstf;->a:F

    iget-object p0, p0, Lw4i;->a:La5i;

    iget v0, p0, La5i;->y:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, La5i;->y:F

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "notifyListeners: onPlaybackSpeedChanged"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    invoke-interface {v0}, Lv4i;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final Q(ILqub;)V
    .locals 6

    iget-object v0, p0, Lw4i;->a:La5i;

    invoke-virtual {v0}, La5i;->f()J

    iget-object v0, p0, Lw4i;->a:La5i;

    invoke-virtual {v0}, La5i;->g()Lrub;

    iget-object v0, p0, Lw4i;->a:La5i;

    iput-object p2, v0, La5i;->v:Lqub;

    iget-object p2, v0, La5i;->g:Lspb;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lspb;->g()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, v0, La5i;->s:Z

    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object v0, p2, La5i;->g:Lspb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lspb;->L0()Lqub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqub;->d:Lbwb;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p2, La5i;->w:Lbwb;

    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object v0, p2, La5i;->g:Lspb;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lspb;->M0()V

    iget-object v0, v0, Lspb;->c:Lrpb;

    invoke-interface {v0}, Lrpb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lrpb;->O0()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p2, v0}, La5i;->j(I)V

    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object v0, p2, La5i;->g:Lspb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lspb;->M0()V

    iget-object v0, v0, Lspb;->c:Lrpb;

    invoke-interface {v0}, Lrpb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lrpb;->M0()I

    move-result v2

    :cond_3
    invoke-virtual {p2, v2}, La5i;->j(I)V

    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object p2, p2, La5i;->g:Lspb;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lspb;->O0()Z

    :cond_4
    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object p2, p2, La5i;->A:Lu3k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lw4i;->a:La5i;

    invoke-virtual {p2}, La5i;->a()V

    iget-object p2, p0, Lw4i;->a:La5i;

    iget-object v0, p2, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean p2, p2, La5i;->s:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onMediaItemTransition, reason:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isPlaying:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "notifyListeners: onAudioChanged"

    invoke-virtual {p2, v0, p1, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-interface {v0}, Lv4i;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyListeners: onError"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    move-result-wide v3

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-interface {v2, v3, v4, p1}, Lv4i;->f(JLandroidx/media3/common/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final U(I)V
    .locals 7

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v1, v0, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v0, La5i;->g:Lspb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lspb;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPlaybackStateChanged "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isPlaying:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lw4i;->a:La5i;

    iput p1, v0, La5i;->q:I

    iget-object v1, v0, La5i;->g:Lspb;

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lspb;->k()I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    iput-boolean v1, v0, La5i;->t:Z

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lspb;->g()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    iput-boolean v1, v0, La5i;->s:Z

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v0, v0, La5i;->g:Lspb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lspb;->k()I

    :cond_4
    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lspb;->L0()Lqub;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    iput-object v1, v0, La5i;->v:Lqub;

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lspb;->L0()Lqub;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lqub;->d:Lbwb;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    iput-object v1, v0, La5i;->w:Lbwb;

    if-eq p1, v2, :cond_10

    if-eq p1, v4, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lw4i;->a:La5i;

    invoke-virtual {p1}, La5i;->f()J

    move-result-wide v0

    iget-object p1, p0, Lw4i;->a:La5i;

    invoke-virtual {p1}, La5i;->g()Lrub;

    iget-object p1, p0, Lw4i;->a:La5i;

    invoke-virtual {p1}, La5i;->a()V

    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object p1, p1, La5i;->A:Lu3k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "notifyListeners: onEnd"

    invoke-virtual {v2, v4, p1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-interface {v2, v0, v1}, Lv4i;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_9
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_a
    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "notifyListeners: onReady"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    invoke-interface {v0}, Lv4i;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_c
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d
    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_e

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "notifyListeners: onBuffering"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-interface {v1}, Lv4i;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_f
    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_10
    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object p1, p1, La5i;->A:Lu3k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lw4i;->a:La5i;

    iput-boolean v5, p1, La5i;->r:Z

    invoke-virtual {p1}, La5i;->a()V

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_11

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "notifyListeners: onStop"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-virtual {p0}, La5i;->i()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lv4i;->g(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :cond_12
    monitor-exit p1

    return-void

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final i(Z)V
    .locals 6

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v0, v0, La5i;->c:Ljava/lang/String;

    const-string v1, "onIsPlayingChanged"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw4i;->a:La5i;

    if-nez p1, :cond_0

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lspb;->k()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, La5i;->r:Z

    iget-object v0, p0, Lw4i;->a:La5i;

    iget-object v0, v0, La5i;->g:Lspb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lspb;->O0()Z

    :cond_1
    iget-object v0, p0, Lw4i;->a:La5i;

    iput-boolean p1, v0, La5i;->s:Z

    iget-object v1, v0, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "notifyListeners: onIsPlayingChanged"

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-interface {v2, p1}, Lv4i;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_3
    monitor-exit v1

    iget-object v0, p0, Lw4i;->a:La5i;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, La5i;->n()V

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "notifyListeners: onPlay"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-interface {v1}, Lv4i;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_6
    iget-boolean p1, v0, La5i;->r:Z

    if-eqz p1, :cond_9

    invoke-virtual {v0}, La5i;->a()V

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "notifyListeners: onPause"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-interface {v1}, Lv4i;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_8
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final k0(Lkuf;Lhuf;)V
    .locals 2

    iget-object p2, p2, Lhuf;->a:Lkh8;

    invoke-interface {p1}, Lkuf;->c()F

    move-result v0

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object v1, p0, La5i;->g:Lspb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lspb;->e(F)V

    :cond_0
    invoke-interface {p1}, Lkuf;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, La5i;->x:J

    invoke-interface {p1}, Lkuf;->p()Z

    const/16 p0, 0x9

    iget-object v0, p2, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lkuf;->z0()Z

    :cond_1
    const/16 p0, 0x8

    iget-object p2, p2, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lkuf;->l()I

    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 4

    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notifyListeners: onRepeatModeChanged"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final o0(ILjuf;Ljuf;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_b

    iget p1, p2, Ljuf;->b:I

    iget v0, p3, Ljuf;->b:I

    if-eq p1, v0, :cond_b

    iget-object p1, p2, Ljuf;->c:Lqub;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqub;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    iget-object p1, p2, Ljuf;->c:Lqub;

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqub;->d:Lbwb;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbwb;->H:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    sget-object v2, Lrub;->e:Lvr7;

    new-instance v3, Ly1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrub;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lrub;

    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object p1, p1, La5i;->g:Lspb;

    if-eqz p1, :cond_7

    iget v2, p2, Ljuf;->b:I

    invoke-virtual {p1}, Lspb;->M0()V

    iget-object p1, p1, Lspb;->c:Lrpb;

    invoke-interface {p1}, Lrpb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lrpb;->M0()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-ne v2, p1, :cond_7

    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object v0, p1, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "notifyListeners: onSkipToNext"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object p1, p1, La5i;->g:Lspb;

    if-eqz p1, :cond_b

    iget v2, p2, Ljuf;->b:I

    invoke-virtual {p1}, Lspb;->M0()V

    iget-object p1, p1, Lspb;->c:Lrpb;

    invoke-interface {p1}, Lrpb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Lrpb;->O0()I

    move-result v0

    :cond_8
    if-ne v2, v0, :cond_b

    iget-object p1, p0, Lw4i;->a:La5i;

    iget-object v0, p1, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "notifyListeners: onSkipToPrevious"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_a
    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_b
    :goto_5
    iget-object p0, p0, Lw4i;->a:La5i;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "notifyListeners: onPositionDiscontinuity"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    iget-wide v1, p2, Ljuf;->f:J

    iget-wide v3, p3, Ljuf;->f:J

    invoke-interface {v0, v1, v2, v3, v4}, Lv4i;->e(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :cond_d
    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final p0(Lbwb;)V
    .locals 4

    iget-object p0, p0, Lw4i;->a:La5i;

    iput-object p1, p0, La5i;->w:Lbwb;

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notifyListeners: onMetadataChanged"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
