.class public final Ld5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcqh;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lh28;

.field public d:Lrne;

.field public e:Lhvf;

.field public f:Lhvf;

.field public g:J

.field public final h:Le60;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lcw9;

.field public k:Z

.field public final l:Z

.field public final m:Lk4k;

.field public final n:Ll4k;

.field public final o:Llv8;


# direct methods
.method public constructor <init>(Lp6g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcqh;

    invoke-direct {p1, p0}, Lcqh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld5e;->a:Lcqh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lh28;

    invoke-direct {v0, p1}, Lh28;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Ld5e;->c:Lh28;

    sget-boolean p1, Lbpe;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5e;->g:J

    new-instance p1, Le60;

    invoke-direct {p1}, Le60;-><init>()V

    iput-object p1, p0, Ld5e;->h:Le60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ld5e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lcw9;

    invoke-direct {p1, p0}, Lcw9;-><init>(Ld5e;)V

    iput-object p1, p0, Ld5e;->j:Lcw9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld5e;->l:Z

    new-instance p1, Lk4k;

    invoke-direct {p1, p0}, Lk4k;-><init>(Ld5e;)V

    iput-object p1, p0, Ld5e;->m:Lk4k;

    new-instance p1, Ll4k;

    invoke-direct {p1, p0}, Ll4k;-><init>(Ld5e;)V

    iput-object p1, p0, Ld5e;->n:Ll4k;

    new-instance p1, Llv8;

    invoke-direct {p1, p0}, Llv8;-><init>(Ld5e;)V

    iput-object p1, p0, Ld5e;->o:Llv8;

    return-void
.end method

.method public static a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    new-instance p4, Luda;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1, p2, p3, v0}, Luda;-><init>(Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;Ltnp;)V

    return-object p4
.end method


# virtual methods
.method public final b(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld5e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x1c

    iget-object v3, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v3, v1, v2}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0, v4, v5}, Lfgp;->d(Lhvf;Luda;J)V

    :cond_0
    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ld5e;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Ld5e;->g:J

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x1c

    iget-object v5, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v5, v3, v4}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lfgp;->e(Lhvf;Luda;J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5e;->g:J

    :cond_0
    return-void
.end method

.method public final d(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ld5e;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Ld5e;->g:J

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x1c

    iget-object v5, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v5, v3, v4}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lfgp;->g(Lhvf;Luda;J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5e;->g:J

    :cond_0
    return-void
.end method

.method public final e(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    const-wide/16 v0, 0x0

    iget-object v2, p0, Ld5e;->j:Lcw9;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcw9;->k()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-ltz v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lcw9;->h(J)V

    :cond_0
    invoke-virtual {p0, p1}, Ld5e;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Ld5e;->c(Lone/video/player/BaseVideoPlayer;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld5e;->k:Z

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Ld5e;->g:J

    iget-object p1, p0, Ld5e;->h:Le60;

    iget-object p1, p1, Le60;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Ld5e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, v2, Lcw9;->b:Ljava/lang/Object;

    check-cast p1, Lwtm;

    iput-wide v3, p1, Lwtm;->a:J

    iput-wide v3, p1, Lwtm;->b:J

    iget-object p0, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f(Lrne;)V
    .locals 6

    iget-object v0, p0, Ld5e;->d:Lrne;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lxne;->a:I

    iget-object v0, p0, Ld5e;->d:Lrne;

    invoke-virtual {p0, v0}, Ld5e;->e(Lone/video/player/BaseVideoPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld5e;->e:Lhvf;

    iput-object v0, p0, Ld5e;->f:Lhvf;

    iget-object v0, p0, Ld5e;->d:Lrne;

    iget-object v1, p0, Ld5e;->m:Lk4k;

    if-eqz v0, :cond_0

    const-string v2, "one.video.player.BaseVideoPlayer.removeListener"

    invoke-virtual {v0, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    iget-object v0, v0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ld5e;->d:Lrne;

    iget-object v2, p0, Ld5e;->n:Ll4k;

    if-eqz v0, :cond_1

    const-string v3, "one.video.player.BaseVideoPlayer.removePositionChangeListener"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ld5e;->d:Lrne;

    iget-object v3, p0, Ld5e;->o:Llv8;

    if-eqz v0, :cond_2

    const-string v4, "one.video.player.BaseVideoPlayer.removeTransferListener"

    invoke-virtual {v0, v4}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->l:Llv8;

    iget-object v0, v0, Llv8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Ld5e;->d:Lrne;

    iget-object v4, p0, Ld5e;->c:Lh28;

    if-eqz v0, :cond_3

    const-string v5, "one.video.player.BaseVideoPlayer.removeAnalyticsListener"

    invoke-virtual {v0, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    iget-object v0, v0, Lh28;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lone/video/player/BaseVideoPlayer;->a(Ljoe;)V

    const-string v0, "one.video.player.BaseVideoPlayer.addPositionChangeListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "one.video.player.BaseVideoPlayer.addTransferListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->l:Llv8;

    iget-object v0, v0, Llv8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "one.video.player.BaseVideoPlayer.addAnalyticsListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    iget-object v0, v0, Lh28;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object p1, p0, Ld5e;->d:Lrne;

    :cond_5
    return-void
.end method

.method public final g(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    invoke-virtual {p0, p1}, Ld5e;->e(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Ld5e;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Ld5e;->c(Lone/video/player/BaseVideoPlayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld5e;->k:Z

    iget-object v0, p0, Ld5e;->f:Lhvf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v0, p0, Ld5e;->e:Lhvf;

    iput-object v1, p0, Ld5e;->f:Lhvf;

    :cond_0
    iget-object v0, p0, Ld5e;->h:Le60;

    iget-object v2, v0, Le60;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ld5e;->g:J

    iget-object v4, p0, Ld5e;->e:Lhvf;

    if-eqz v4, :cond_1

    iget-object v5, p0, Ld5e;->j:Lcw9;

    iget-object v5, v5, Lcw9;->b:Ljava/lang/Object;

    check-cast v5, Lwtm;

    iput-wide v2, v5, Lwtm;->a:J

    iput-wide v2, v5, Lwtm;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lhvf;->e(J)V

    :cond_1
    iget-object v2, p0, Ld5e;->e:Lhvf;

    if-eqz v2, :cond_2

    sget-object v3, Lrg8;->d:Lrg8;

    iget-object v0, v0, Le60;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/16 v3, 0x1c

    invoke-static {p0, p1, v0, v1, v3}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lfgp;->m(Lhvf;Luda;J)V

    :cond_2
    return-void
.end method
