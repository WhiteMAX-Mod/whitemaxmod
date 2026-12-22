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
        "Lpem;",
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
.field public static final B:Lx60;

.field public static final C:Lggl;


# instance fields
.field public volatile A:I

.field public final a:I

.field public final b:Ljava/lang/Thread;

.field public final c:Lfzh;

.field public final d:Ls6k;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lo09;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Lx09;

.field public final m:Ly68;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Lg09;

.field public p:D

.field public q:J

.field public final r:Lz51;

.field public final s:Lo11;

.field public t:Ll2g;

.field public final u:Lva;

.field public v:F

.field public w:F

.field public volatile x:Lmwp;

.field public y:Lone/video/player/error/OneVideoPlaybackException;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz60;->a:Lz60;

    const-string v1, "Player"

    invoke-virtual {v0, v1}, Lz60;->a(Ljava/lang/String;)Lx60;

    move-result-object v0

    sput-object v0, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    new-instance v0, Lj6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lone/video/player/BaseVideoPlayer;->C:Lggl;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lixm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    sget-object v0, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lj6;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lj6;-><init>(B)V

    const-string v3, "BaseVideoPlayer.constructor"

    invoke-virtual {v0, v1, v3, v2}, Lx60;->a(ZLjava/lang/String;Lt59;)V

    sget-object v0, Lone/video/player/BaseVideoPlayer;->C:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzh;

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    new-instance v0, Ls6k;

    sget-boolean v1, Lqve;->a:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Ls6k;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->d:Ls6k;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->e:J

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->f:J

    iput-wide v1, p0, Lone/video/player/BaseVideoPlayer;->g:J

    new-instance v1, Lo09;

    invoke-direct {v1}, Lo09;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lx09;

    invoke-direct {v1}, Lx09;-><init>()V

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->l:Lx09;

    new-instance v2, Ly68;

    invoke-direct {v2}, Ly68;-><init>()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lg09;

    invoke-direct {v3}, Lg09;-><init>()V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->o:Lg09;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, Lz51;

    move-object v4, p0

    check-cast v4, Lgue;

    invoke-direct {v3, v4}, Lz51;-><init>(Lgue;)V

    iput-object v3, p0, Lone/video/player/BaseVideoPlayer;->r:Lz51;

    sget-object v5, Lm2g;->a:Lo11;

    iput-object v5, p0, Lone/video/player/BaseVideoPlayer;->s:Lo11;

    sget-object v5, Lva;->d:Lva;

    iput-object v5, p0, Lone/video/player/BaseVideoPlayer;->u:Lva;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->v:F

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->w:F

    const/4 v5, 0x1

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->z:I

    new-instance v6, La61;

    invoke-direct {v6, v4}, La61;-><init>(Lgue;)V

    sget v4, Lmue;->a:I

    iget-object v0, v0, Ls6k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Lone/video/player/BaseVideoPlayer;->a(Lyue;)V

    new-instance v0, Ljk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->a(Lyue;)V

    new-instance v0, Lqk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "one.video.player.BaseVideoPlayer.addTransferListener"

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "one.video.player.BaseVideoPlayer.addAnalyticsListener"

    invoke-virtual {p0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v2, Ly68;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput v5, p0, Lone/video/player/BaseVideoPlayer;->A:I

    return-void
.end method

.method public static z(Lone/video/player/BaseVideoPlayer;I)V
    .locals 2

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq v0, p1, :cond_0

    sget v0, Lmue;->a:I

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput p1, p0, Lone/video/player/BaseVideoPlayer;->A:I

    const/4 v1, 0x0

    iput-object v1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v1, p0, v0, p1}, Lo09;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lmwp;)V
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.setSurfaceHolder"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->x:Lmwp;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->x:Lmwp;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmwp;->v()Landroid/view/Surface;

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

.method public final a(Lyue;)V
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.addListener"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    iget-object p0, p0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget p0, Lmue;->a:I

    return-void
.end method

.method public b()Laue;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Len0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ll2g;
    .locals 1

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    return-object p0
.end method

.method public e()Ltcn;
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

    invoke-static {p0, v0, v1}, Ljyp;->a(Lone/video/player/BaseVideoPlayer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Lzzp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ln2g;
    .locals 0

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->s:Lo11;

    return-object p0
.end method

.method public i()Ltcn;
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

.method public final o(Ll2g;Lo2g;Z)V
    .locals 5

    invoke-virtual {p1}, Ll2g;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lkcn;

    invoke-virtual {v2}, Lkcn;->a()Ld2n;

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

    check-cast v3, Ld2n;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ld2n;

    const/4 v0, 0x6

    const-string v3, "one.video.player.BaseVideoPlayer.stop"

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget p1, Lmue;->a:I

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->w()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    new-instance p1, Lone/video/player/error/OneVideoUnsupportedTypeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lone/video/player/error/OneVideoUnsupportedTypeException;-><init>(Ld2n;Ljava/lang/String;)V

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq p2, v0, :cond_3

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object p3, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p3, p0, p2, v0}, Lo09;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_3
    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p2, p1, v2, p0}, Lo09;->r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V

    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->h()Ln2g;

    move-result-object v1

    invoke-virtual {p1}, Ll2g;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1, p1}, Ln2g;->d(Ljava/util/ArrayList;)Ll2g;

    move-result-object p1

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    invoke-virtual {p0, p2, p3}, Lone/video/player/BaseVideoPlayer;->y(Lo2g;Z)V
    :try_end_0
    .catch Lone/video/player/error/OneVideoOfflineNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget p2, Lmue;->a:I

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->w()V

    iput-object v2, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    if-eq p2, v0, :cond_5

    iget p2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object p3, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p3, p0, p2, v0}, Lo09;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_5
    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p2, p1, v2, p0}, Lo09;->r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract r(Lo2g;)V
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

    sget-boolean v0, Lqve;->a:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Le6;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    invoke-virtual {p0, v1, p1, v2}, Lx60;->a(ZLjava/lang/String;Lt59;)V

    return-void
.end method

.method public abstract w()V
.end method

.method public final x(J)V
    .locals 7

    move-object v0, p0

    check-cast v0, Lgue;

    invoke-virtual {v0}, Lgue;->D()Lkcn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkcn;->c()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0}, Lgue;->C()J

    move-result-wide v3

    const-string v1, "one.video.exo.OneVideoExoPlayer.getBufferedPosition"

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lgue;->T:Lx28;

    invoke-virtual {v0}, Lx28;->b0()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-boolean v5, Lqve;->a:Z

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

    check-cast p2, Lave;

    iget-wide v0, p0, Lone/video/player/BaseVideoPlayer;->e:J

    invoke-interface {p2, p0, v0, v1}, Lave;->a(Lone/video/player/BaseVideoPlayer;J)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract y(Lo2g;Z)V
.end method
