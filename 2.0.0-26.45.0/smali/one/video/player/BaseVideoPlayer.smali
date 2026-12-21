.class public abstract Lone/video/player/BaseVideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0005\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/video/player/BaseVideoPlayer;",
        "",
        "event",
        "Lw5m;",
        "verifyThread",
        "(Ljava/lang/String;)V",
        "one-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final B:Lg60;

.field public static final C:Lr7l;


# instance fields
.field public volatile A:I

.field public final a:I

.field public final b:Ljava/lang/Thread;

.field public final c:Lxrh;

.field public final d:Lhzb;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lcv8;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Llv8;

.field public final m:Lh28;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ltu8;

.field public p:D

.field public q:J

.field public final r:Lg51;

.field public final s:Loe8;

.field public t:Lmvf;

.field public final u:Lwa;

.field public v:F

.field public w:F

.field public volatile x:Lrnb;

.field public y:Lone/video/player/error/OneVideoPlaybackException;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Li60;->a:Li60;

    const-string v1, "Player"

    invoke-virtual {v0, v1}, Li60;->a(Ljava/lang/String;)Lg60;

    move-result-object v0

    sput-object v0, Lone/video/player/BaseVideoPlayer;->B:Lg60;

    new-instance v0, Li6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lone/video/player/BaseVideoPlayer;->C:Lr7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liom;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    sget-object v0, Lone/video/player/BaseVideoPlayer;->B:Lg60;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Li6;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Li6;-><init>(B)V

    const-string v3, "BaseVideoPlayer.constructor"

    invoke-virtual {v0, v1, v3, v2}, Lg60;->a(ZLjava/lang/String;Le09;)V

    sget-object v0, Lone/video/player/BaseVideoPlayer;->C:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrh;

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    new-instance v0, Lhzb;

    sget-boolean v1, Lbpe;->a:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lhzb;->a:Ljava/lang/Object;

    new-instance v2, Lxkl;

    invoke-direct {v2, v0, v1}, Lxkl;-><init>(Lhzb;Landroid/os/Looper;)V

    iput-object v2, v0, Lhzb;->b:Ljava/lang/Object;

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->d:Lhzb;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->e:J

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->f:J

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->g:J

    new-instance v1, Lcv8;

    invoke-direct {v1}, Lcv8;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Llv8;

    invoke-direct {v1}, Llv8;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->l:Llv8;

    new-instance v2, Lh28;

    invoke-direct {v2}, Lh28;-><init>()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ltu8;

    invoke-direct {v3}, Ltu8;-><init>()V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->o:Ltu8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, Lg51;

    move-object v4, p0

    check-cast v4, Lrne;

    invoke-direct {v3, v4}, Lg51;-><init>(Lrne;)V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->r:Lg51;

    sget-object v5, Lnvf;->a:Loe8;

    iput-object v5, p0, Lone/video/player/BaseVideoPlayer;->s:Loe8;

    sget-object v5, Lwa;->d:Lwa;

    iput-object v5, p0, Lone/video/player/BaseVideoPlayer;->u:Lwa;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->v:F

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->w:F

    const/4 v5, 0x1

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->z:I

    new-instance v6, Lh51;

    invoke-direct {v6, v4}, Lh51;-><init>(Lrne;)V

    sget v4, Lxne;->a:I

    iget-object v0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Lone/video/player/BaseVideoPlayer;->a(Ljoe;)V

    new-instance v0, Lng6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->a(Ljoe;)V

    new-instance v0, Lug6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "one.video.player.BaseVideoPlayer.addTransferListener"

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Llv8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhg6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "one.video.player.BaseVideoPlayer.addAnalyticsListener"

    invoke-virtual {p0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v2, Lh28;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->A:I

    return-void
.end method

.method public static z(Lone/video/player/BaseVideoPlayer;I)V
    .locals 2

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq v0, p1, :cond_0

    sget v0, Lxne;->a:I

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput p1, p0, Lone/video/player/BaseVideoPlayer;->A:I

    const/4 v1, 0x0

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v1, p0, v0, p1}, Lcv8;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lrnb;)V
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.setSurfaceHolder"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->x:Lrnb;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->x:Lrnb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrnb;->x()Landroid/view/Surface;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string v0, "one.video.player.BaseVideoPlayer.setVideoSurface"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->u(Landroid/view/Surface;)V

    return-void

    :cond_2
    const-string p1, "one.video.player.BaseVideoPlayer.clearVideoSurface"

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->m()V

    return-void
.end method

.method public final a(Ljoe;)V
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.addListener"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    iget-object p0, p0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget p0, Lxne;->a:I

    return-void
.end method

.method public b()Llne;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Lmm0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lmvf;
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    return-object p0
.end method

.method public e()Lo3n;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.getDebugInfoString"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lsop;->a(Lone/video/player/BaseVideoPlayer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljqp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lovf;
    .locals 0

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->s:Loe8;

    return-object p0
.end method

.method public i()Lo3n;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()I
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.getState"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget p0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    return p0
.end method

.method public abstract k()Ljava/util/Set;
.end method

.method public l()J
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.getVideoFrameProcessingOffsetAverage"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public final o(Lmvf;Lpvf;Z)V
    .locals 5

    invoke-virtual {p1}, Lmvf;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3n;

    invoke-virtual {v2}, Lf3n;->a()Latm;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Latm;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Latm;

    const/4 v0, 0x6

    const-string v3, "one.video.player.BaseVideoPlayer.stop"

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget p1, Lxne;->a:I

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->w()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    new-instance p1, Lone/video/player/error/OneVideoUnsupportedTypeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lone/video/player/error/OneVideoUnsupportedTypeException;-><init>(Latm;Ljava/lang/String;)V

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq p2, v0, :cond_3

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object p3, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {p3, p0, p2, v0}, Lcv8;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_3
    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {p2, p1, v2, p0}, Lcv8;->r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V

    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->h()Lovf;

    move-result-object v1

    invoke-virtual {p1}, Lmvf;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1, p1}, Lovf;->a(Ljava/util/ArrayList;)Lmvf;

    move-result-object p1

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    invoke-virtual {p0, p2, p3}, Lone/video/player/BaseVideoPlayer;->y(Lpvf;Z)V
    :try_end_0
    .catch Lone/video/player/error/OneVideoOfflineNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget p2, Lxne;->a:I

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->w()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq p2, v0, :cond_5

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object p3, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {p3, p0, p2, v0}, Lcv8;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_5
    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {p2, p1, v2, p0}, Lcv8;->r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract r(Lpvf;)V
.end method

.method public s(F)Ljava/lang/Float;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract u(Landroid/view/Surface;)V
.end method

.method public v(F)Ljava/lang/Float;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final verifyThread(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lbpe;->a:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ld6;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lone/video/player/BaseVideoPlayer;->B:Lg60;

    invoke-virtual {p0, v1, p1, v2}, Lg60;->a(ZLjava/lang/String;Le09;)V

    return-void
.end method

.method public abstract w()V
.end method

.method public final x(J)V
    .locals 7

    move-object v0, p0

    check-cast v0, Lrne;

    invoke-virtual {v0}, Lrne;->D()Lf3n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf3n;->c()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0}, Lrne;->C()J

    move-result-wide v3

    const-string v1, "one.video.exo.OneVideoExoPlayer.getBufferedPosition"

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lrne;->T:Lhy7;

    invoke-virtual {v0}, Lhy7;->b0()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-boolean v5, Lbpe;->a:Z

    iget-wide v5, p0, Lone/video/player/BaseVideoPlayer;->e:J

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    iget-wide v5, p0, Lone/video/player/BaseVideoPlayer;->f:J

    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_4

    iget-wide v5, p0, Lone/video/player/BaseVideoPlayer;->g:J

    cmp-long v5, p1, v5

    if-eqz v5, :cond_4

    :cond_1
    iput-wide v3, p0, Lone/video/player/BaseVideoPlayer;->e:J

    iput-wide v0, p0, Lone/video/player/BaseVideoPlayer;->f:J

    iput-wide p1, p0, Lone/video/player/BaseVideoPlayer;->g:J

    const-wide/16 v0, -0x1

    cmp-long v3, v3, v0

    if-lez v3, :cond_2

    cmp-long p1, p1, v0

    if-gtz p1, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    :cond_3
    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lloe;

    iget-wide v0, p0, Lone/video/player/BaseVideoPlayer;->e:J

    invoke-interface {p2, p0, v0, v1}, Lloe;->a(Lone/video/player/BaseVideoPlayer;J)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract y(Lpvf;Z)V
.end method
