.class public final Lb0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvyb;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lb0c;->a:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, Lb0c;->c:Ljava/lang/Object;

    .line 35
    iput-wide p1, p0, Lb0c;->b:J

    .line 36
    iput-object p5, p0, Lb0c;->d:Ljava/lang/Object;

    .line 37
    iput-object p6, p0, Lb0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lrrl;Lieg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lb0c;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb0c;->b:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb0c;->e:Ljava/lang/Object;

    iput-object p1, p0, Lb0c;->a:Ljava/lang/Object;

    new-instance p1, Lyp4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p3, p2, v0}, Lyp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lb0c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0c;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0c;->e:Ljava/lang/Object;

    .line 39
    sget-object p1, Lbwb;->K:Lbwb;

    iput-object p1, p0, Lb0c;->c:Ljava/lang/Object;

    .line 40
    const-string p1, ""

    iput-object p1, p0, Lb0c;->a:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide v0, p0, Lb0c;->b:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ILe3j;)V
    .locals 2

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    iget-object v1, p2, Le3j;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    iget-object p2, p2, Le3j;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "event cannot be null or empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILandroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p2}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final g(ILguf;)V
    .locals 1

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    const/16 p2, 0x14

    invoke-virtual {p1, p2}, Ljvf;->Q0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-byte v0, p0, Ld0c;->t:B

    if-eq v0, p2, :cond_1

    iput-byte p2, p0, Ld0c;->t:B

    iget-object v0, p0, Ld0c;->m:Lhzb;

    iget-object v0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iget-object v0, v0, Lezb;->a:Landroid/media/session/MediaSession;

    or-int/lit8 p2, p2, 0x3

    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_1
    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V

    return-void
.end method

.method public final j(ILu3j;ZZI)V
    .locals 0

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V

    return-void
.end method

.method public final k(J)V
    .locals 3

    iget-object v0, p0, Lb0c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lb0c;->d:Ljava/lang/Object;

    check-cast v2, Lyp4;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lb0c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lb0c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lb0c;->d:Ljava/lang/Object;

    check-cast v2, Lyp4;

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lb0c;->b:J

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final l()V
    .locals 8

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object v0, p0, Ld0c;->g:Lrzb;

    iget-object v7, v0, Lrzb;->t:Ljvf;

    invoke-virtual {v7}, Ljvf;->K()Lsx6;

    move-result-object v0

    iget v0, v0, Lsx6;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljvf;->t()Lguf;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v2, 0x22

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, v0, Lguf;->a:Lkh8;

    invoke-virtual {v2, v1}, Lkh8;->a([I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v1, 0x19

    const/16 v3, 0x21

    filled-new-array {v1, v3}, [I

    move-result-object v1

    iget-object v0, v0, Lguf;->a:Lkh8;

    invoke-virtual {v0, v1}, Lkh8;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    new-instance v6, Landroid/os/Handler;

    iget-object v1, v7, Lf2;->a:Ljava/lang/Object;

    check-cast v1, Lkuf;

    invoke-interface {v1}, Lkuf;->S0()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v1, 0x17

    invoke-virtual {v7, v1}, Ljvf;->Q0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Ljvf;->o()I

    move-result v2

    :cond_3
    move v4, v2

    invoke-virtual {v7}, Ljvf;->K()Lsx6;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lzzb;

    iget v3, v2, Lsx6;->c:I

    iget-object v5, v2, Lsx6;->d:Ljava/lang/String;

    move v2, v0

    invoke-direct/range {v1 .. v7}, Lzzb;-><init>(IIILjava/lang/String;Landroid/os/Handler;Ljvf;)V

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Ld0c;->p:Lzzb;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    if-nez v0, :cond_5

    const/16 v0, 0x15

    invoke-virtual {v7, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljvf;->I()Lqh0;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lqh0;->i:Lqh0;

    :goto_2
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Lqh0;->c()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    return-void

    :cond_5
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Lzzb;->a()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void
.end method

.method public final m(Lqub;)V
    .locals 1

    invoke-virtual {p0}, Lb0c;->s()V

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object v0, p0, Ld0c;->m:Lhzb;

    if-nez p1, :cond_0

    iget-object p1, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lezb;

    iget-object p1, p1, Lezb;->a:Landroid/media/session/MediaSession;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqub;->d:Lbwb;

    iget-object p1, p1, Lbwb;->i:Lv9h;

    invoke-static {p1}, Laua;->t(Lv9h;)I

    move-result p1

    iget-object v0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iget-object v0, v0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    :goto_0
    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V

    return-void
.end method

.method public final n(ILjvf;)V
    .locals 2

    iget-object p1, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p1, Ld0c;

    invoke-virtual {p2}, Ljvf;->c1()Lkll;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb0c;->r(Lkll;)V

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljvf;->f0()Lbwb;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lbwb;->K:Lbwb;

    :goto_0
    invoke-virtual {p0, v0}, Lb0c;->o(Lbwb;)V

    invoke-virtual {p2}, Ljvf;->d1()Lbwb;

    invoke-virtual {p0}, Lb0c;->s()V

    invoke-virtual {p2}, Ljvf;->z0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lb0c;->q(Z)V

    invoke-virtual {p2}, Ljvf;->l()I

    move-result v0

    invoke-virtual {p0, v0}, Lb0c;->p(I)V

    invoke-virtual {p2}, Ljvf;->K()Lsx6;

    invoke-virtual {p0}, Lb0c;->l()V

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-byte v1, p1, Ld0c;->t:B

    if-eq v1, v0, :cond_2

    iput-byte v0, p1, Ld0c;->t:B

    iget-object p1, p1, Ld0c;->m:Lhzb;

    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lezb;

    iget-object p1, p1, Lezb;->a:Landroid/media/session/MediaSession;

    or-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_2
    invoke-virtual {p2}, Ljvf;->b1()Lqub;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0c;->m(Lqub;)V

    return-void
.end method

.method public final o(Lbwb;)V
    .locals 3

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object v0, p0, Ld0c;->m:Lhzb;

    iget-object v1, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v1, Leee;

    iget-object v1, v1, Leee;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/a;

    iget-object v1, v1, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object p1, p1, Lbwb;->a:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld0c;->g:Lrzb;

    iget-object v1, v1, Lrzb;->t:Ljvf;

    iget-object p0, p0, Ld0c;->y:Lguf;

    const/16 v2, 0x11

    invoke-virtual {p0, v2}, Lguf;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljvf;->t()Lguf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lguf;->a(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object p0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 5

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    invoke-static {p1}, Laua;->m(I)I

    move-result p1

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget v0, p0, Lezb;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lezb;->j:I

    iget-object v0, p0, Lezb;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lls9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Lls9;->o(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setRepeatMode."

    invoke-static {v3, v4, v2}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-void
.end method

.method public final q(Z)V
    .locals 5

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    sget-object v0, Laua;->a:Lt0a;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget v0, p0, Lezb;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lezb;->k:I

    iget-object v0, p0, Lezb;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lls9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Lls9;->f0(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setShuffleMode."

    invoke-static {v3, v4, v2}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-void
.end method

.method public final r(Lkll;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb0c;->t(Lkll;)V

    invoke-virtual {p0}, Lb0c;->s()V

    return-void
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, Lb0c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld0c;

    iget-object v0, v1, Ld0c;->g:Lrzb;

    iget-object v2, v0, Lrzb;->t:Ljvf;

    invoke-virtual {v2}, Ljvf;->b1()Lqub;

    move-result-object v3

    invoke-virtual {v2}, Ljvf;->d1()Lbwb;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Ljvf;->Q0(I)Z

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ljvf;->T0()Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v2, v5}, Ljvf;->Q0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljvf;->getDuration()J

    move-result-wide v7

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, Lqub;->a:Ljava/lang/String;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lqub;->f:Lkub;

    iget-object v3, v3, Lkub;->a:Landroid/net/Uri;

    if-eqz v3, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object v3, p0, Lb0c;->c:Ljava/lang/Object;

    check-cast v3, Lbwb;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lb0c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lb0c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v9, p0, Lb0c;->b:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    return-void

    :cond_4
    iput-object v5, p0, Lb0c;->a:Ljava/lang/Object;

    iput-object v6, p0, Lb0c;->d:Ljava/lang/Object;

    iput-object v4, p0, Lb0c;->c:Ljava/lang/Object;

    iput-wide v7, p0, Lb0c;->b:J

    iget-object v3, v0, Lrzb;->m:Lda1;

    invoke-interface {v3, v4}, Lda1;->m(Lbwb;)Ll1b;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v2, v1, Ld0c;->s:Lcum;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    if-eqz v9, :cond_6

    :try_start_0
    invoke-static {v3}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    :cond_5
    :goto_3
    move-wide v9, v7

    move-object v8, v6

    move-object v6, v4

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load bitmap: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaSessionLegacyStub"

    invoke-static {v0, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-wide v9, v7

    move-object v8, v6

    move-object v6, v4

    new-instance v4, Lcum;

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcum;-><init>(Lb0c;Lbwb;Ljava/lang/String;Landroid/net/Uri;J)V

    move-object v5, v7

    iput-object v4, v1, Ld0c;->s:Lcum;

    iget-object p0, v0, Lrzb;->l:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lto6;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Lto6;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ln19;

    invoke-direct {p0, v3, v4, v7}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, p0, v0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_6
    iget-object p0, v1, Ld0c;->m:Lhzb;

    move-object v4, v6

    move-object v6, v8

    move-wide v7, v9

    move-object v9, v2

    invoke-static/range {v4 .. v9}, Laua;->k(Lbwb;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object v0

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iput-object v0, p0, Lezb;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->e()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public final t(Lkll;)V
    .locals 12

    iget-object v0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, v0, Ld0c;->g:Lrzb;

    iget-object v2, v1, Lrzb;->t:Ljvf;

    iget-object v3, v0, Ld0c;->y:Lguf;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Lguf;->a(I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljvf;->t()Lguf;

    move-result-object v2

    invoke-virtual {v2, v4}, Lguf;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Laua;->a:Lt0a;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lkll;->o()I

    move-result v4

    if-ge v3, v4, :cond_0

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v3, v0, v6, v7}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v4

    iget-object v4, v4, Ljll;->b:Lqub;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Lxs8;

    const/4 v11, 0x2

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lxs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move p0, v2

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    iget-object p1, p1, Lqub;->d:Lbwb;

    iget-object p1, p1, Lbwb;->k:[B

    if-nez p1, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lxs8;->run()V

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lrzb;->m:Lda1;

    invoke-interface {v0, p1}, Lda1;->o([B)Ll1b;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lrzb;->l:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lto6;

    invoke-direct {v3, v0, v2}, Lto6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v6, v3}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object p0, v0, Ld0c;->m:Lhzb;

    invoke-virtual {p0, v5}, Lhzb;->s(Ljava/util/ArrayList;)V

    return-void
.end method
