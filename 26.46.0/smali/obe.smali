.class public final Lobe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyq7;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ly68;

.field public d:Lgue;

.field public e:Lg2g;

.field public f:Lg2g;

.field public g:J

.field public final h:Lz6k;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lbck;

.field public k:Z

.field public final l:Z

.field public final m:Lcck;

.field public final n:Ldck;

.field public final o:Lx09;


# direct methods
.method public constructor <init>(Lrdg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyq7;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lobe;->a:Lyq7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ly68;

    invoke-direct {v0, p1}, Ly68;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lobe;->c:Ly68;

    sget-boolean p1, Lqve;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lobe;->g:J

    new-instance p1, Lz6k;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lz6k;-><init>(B)V

    iput-object p1, p0, Lobe;->h:Lz6k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lobe;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lbck;

    invoke-direct {p1, p0}, Lbck;-><init>(Lobe;)V

    iput-object p1, p0, Lobe;->j:Lbck;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lobe;->l:Z

    new-instance p1, Lcck;

    invoke-direct {p1, p0}, Lcck;-><init>(Lobe;)V

    iput-object p1, p0, Lobe;->m:Lcck;

    new-instance p1, Ldck;

    invoke-direct {p1, p0}, Ldck;-><init>(Lobe;)V

    iput-object p1, p0, Lobe;->n:Ldck;

    new-instance p1, Lx09;

    invoke-direct {p1, p0}, Lx09;-><init>(Lobe;)V

    iput-object p1, p0, Lobe;->o:Lx09;

    return-void
.end method

.method public static a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    new-instance p4, Lsja;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1, p2, p3, v0}, Lsja;-><init>(Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;Lcyp;)V

    return-object p4
.end method


# virtual methods
.method public final b(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lobe;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x1c

    iget-object v3, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v3, v1, v2}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0, v4, v5}, Lhqp;->c(Lg2g;Lsja;J)V

    :cond_0
    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lobe;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lobe;->g:J

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x1c

    iget-object v5, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v5, v3, v4}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lhqp;->d(Lg2g;Lsja;J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lobe;->g:J

    :cond_0
    return-void
.end method

.method public final d(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lobe;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lobe;->g:J

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x1c

    iget-object v5, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v5, v3, v4}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lhqp;->f(Lg2g;Lsja;J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lobe;->g:J

    :cond_0
    return-void
.end method

.method public final e(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lobe;->j:Lbck;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lbck;->b()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-ltz v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lbck;->a(J)V

    :cond_0
    invoke-virtual {p0, p1}, Lobe;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Lobe;->c(Lone/video/player/BaseVideoPlayer;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lobe;->k:Z

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lobe;->g:J

    iget-object p1, p0, Lobe;->h:Lz6k;

    iget-object p1, p1, Lz6k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lobe;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, v2, Lbck;->a:Ljava/lang/Object;

    check-cast p1, La3n;

    iput-wide v3, p1, La3n;->a:J

    iput-wide v3, p1, La3n;->b:J

    iget-object p0, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f(Lgue;)V
    .locals 6

    iget-object v0, p0, Lobe;->d:Lgue;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lmue;->a:I

    iget-object v0, p0, Lobe;->d:Lgue;

    invoke-virtual {p0, v0}, Lobe;->e(Lone/video/player/BaseVideoPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lobe;->e:Lg2g;

    iput-object v0, p0, Lobe;->f:Lg2g;

    iget-object v0, p0, Lobe;->d:Lgue;

    iget-object v1, p0, Lobe;->m:Lcck;

    if-eqz v0, :cond_0

    const-string v2, "one.video.player.BaseVideoPlayer.removeListener"

    invoke-virtual {v0, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    iget-object v0, v0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lobe;->d:Lgue;

    iget-object v2, p0, Lobe;->n:Ldck;

    if-eqz v0, :cond_1

    const-string v3, "one.video.player.BaseVideoPlayer.removePositionChangeListener"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lobe;->d:Lgue;

    iget-object v3, p0, Lobe;->o:Lx09;

    if-eqz v0, :cond_2

    const-string v4, "one.video.player.BaseVideoPlayer.removeTransferListener"

    invoke-virtual {v0, v4}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->l:Lx09;

    iget-object v0, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lobe;->d:Lgue;

    iget-object v4, p0, Lobe;->c:Ly68;

    if-eqz v0, :cond_3

    const-string v5, "one.video.player.BaseVideoPlayer.removeAnalyticsListener"

    invoke-virtual {v0, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    iget-object v0, v0, Ly68;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lone/video/player/BaseVideoPlayer;->a(Lyue;)V

    const-string v0, "one.video.player.BaseVideoPlayer.addPositionChangeListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "one.video.player.BaseVideoPlayer.addTransferListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->l:Lx09;

    iget-object v0, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "one.video.player.BaseVideoPlayer.addAnalyticsListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    iget-object v0, v0, Ly68;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object p1, p0, Lobe;->d:Lgue;

    :cond_5
    return-void
.end method

.method public final g(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    invoke-virtual {p0, p1}, Lobe;->e(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Lobe;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0, p1}, Lobe;->c(Lone/video/player/BaseVideoPlayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobe;->k:Z

    iget-object v0, p0, Lobe;->f:Lg2g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lobe;->e:Lg2g;

    iput-object v1, p0, Lobe;->f:Lg2g;

    :cond_0
    iget-object v0, p0, Lobe;->h:Lz6k;

    iget-object v2, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lobe;->g:J

    iget-object v4, p0, Lobe;->e:Lg2g;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lobe;->j:Lbck;

    iget-object v5, v5, Lbck;->a:Ljava/lang/Object;

    check-cast v5, La3n;

    iput-wide v2, v5, La3n;->a:J

    iput-wide v2, v5, La3n;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lg2g;->e(J)V

    :cond_1
    iget-object v2, p0, Lobe;->e:Lg2g;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v3, Lnl8;->d:Lnl8;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/16 v3, 0x1c

    invoke-static {p0, p1, v0, v1, v3}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lhqp;->l(Lg2g;Lsja;J)V

    :cond_2
    return-void
.end method
