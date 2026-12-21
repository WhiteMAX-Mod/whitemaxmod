.class public final Lrne;
.super Lone/video/player/BaseVideoPlayer;
.source "SourceFile"


# static fields
.field public static final Z:Lr7l;

.field public static final a0:Lr7l;

.field public static final b0:Ljava/util/Set;


# instance fields
.field public final D:Landroid/content/Context;

.field public final E:Lem5;

.field public F:Lmag;

.field public final G:Ljava/lang/String;

.field public volatile H:Lhn7;

.field public final I:Lzrl;

.field public final J:Lyy7;

.field public K:Z

.field public L:I

.field public final M:Lr7l;

.field public final N:Lqne;

.field public final O:Lpne;

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:J

.field public S:J

.field public final T:Lhy7;

.field public final U:Lcqh;

.field public V:Leoe;

.field public final W:Lf5o;

.field public final X:Lp6;

.field public final Y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo4e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lrne;->Z:Lr7l;

    new-instance v0, Lo4e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lrne;->a0:Lr7l;

    sget-object v0, Latm;->d:Latm;

    sget-object v1, Latm;->e:Latm;

    sget-object v2, Latm;->a:Latm;

    sget-object v3, Latm;->c:Latm;

    sget-object v4, Latm;->b:Latm;

    filled-new-array {v2, v3, v4, v0, v1}, [Latm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrne;->b0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lwne;Lem5;Lth6;Lkoi;Lsxk;)V
    .locals 8

    sget-object p7, Ldrl;->c:Ldrl;

    invoke-direct {p0}, Lone/video/player/BaseVideoPlayer;-><init>()V

    iput-object p1, p0, Lrne;->D:Landroid/content/Context;

    iput-object p4, p0, Lrne;->E:Lem5;

    sget p4, Lxne;->a:I

    iget-object p4, p7, Ldrl;->a:Lwx8;

    iget-object p7, p7, Ldrl;->b:Lwx8;

    invoke-virtual {p4, p7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    invoke-static {p1}, Lu2o;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lrne;->G:Ljava/lang/String;

    new-instance p4, Lone;

    const/4 p7, 0x0

    invoke-direct {p4, p0, p7}, Lone;-><init>(Lrne;B)V

    new-instance v0, Lo4e;

    invoke-direct {v0, p0}, Lo4e;-><init>(Lrne;)V

    sget-boolean v1, Lbpe;->a:Z

    new-instance v1, Lv7l;

    const/4 v2, 0x0

    invoke-direct {v1, p4, v0, v2}, Lv7l;-><init>(Le09;Le09;Lza6;)V

    new-instance p4, Lepe;

    invoke-direct {p4, p1, v1, p5}, Lepe;-><init>(Landroid/content/Context;Lv7l;Lth6;)V

    sget-object p5, Lhn7;->a:Lhn7;

    iput-object p5, p0, Lrne;->H:Lhn7;

    new-instance p5, Lzrl;

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->a:I

    invoke-direct {p5, p4, v0}, Lzrl;-><init>(Lepe;I)V

    new-instance v0, Lasl;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-direct {v0, p0, v1}, Lasl;-><init>(Lrne;Lcv8;)V

    iget-object v1, p5, Lzrl;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p5, p0, Lrne;->I:Lzrl;

    new-instance v0, Lyy7;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->l:Llv8;

    invoke-direct {v0, p0, v1}, Lyy7;-><init>(Lrne;Llv8;)V

    iput-object v0, p0, Lrne;->J:Lyy7;

    new-instance v0, Lhj3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sget-object v2, Lqpd;->j:Lqpd;

    invoke-virtual {v2, p1}, Lqpd;->n(Landroid/content/Context;)Llne;

    move-result-object v2

    const-wide/16 v3, 0x14

    invoke-static {v3, v4}, Leom;->X(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, Leom;->X(J)J

    move-result-wide v5

    new-instance v7, Llo6;

    invoke-direct {v7, v3, v4, v5, v6}, Llo6;-><init>(JJ)V

    const/4 v3, -0x1

    iput v3, p0, Lrne;->L:I

    new-instance v3, Lo4e;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lo4e;-><init>(B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lrne;->M:Lr7l;

    new-instance v3, Lqne;

    invoke-direct {v3, p0}, Lqne;-><init>(Lrne;)V

    iput-object v3, p0, Lrne;->N:Lqne;

    new-instance v4, Lpne;

    invoke-direct {v4, p0}, Lpne;-><init>(Lrne;)V

    iput-object v4, p0, Lrne;->O:Lpne;

    new-instance v5, Lone;

    invoke-direct {v5, p0, v1}, Lone;-><init>(Lrne;B)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwoe;

    invoke-direct {v0, p1, v6}, Lwoe;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-boolean v1, v0, Lwp6;->c:Z

    new-instance v6, Lem5;

    invoke-direct {v6, v5}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lwp6;->d:Luob;

    new-instance v5, Lhx7;

    invoke-direct {v5, p1, v0}, Lhx7;-><init>(Landroid/content/Context;Lyrh;)V

    invoke-virtual {v5, p4}, Lhx7;->d(Llrl;)V

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    iput-object v7, v5, Lhx7;->s:Llo6;

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    new-instance p1, Lgx7;

    const/4 p4, 0x2

    invoke-direct {p1, v2, p4}, Lgx7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v5, Lhx7;->g:Ls1l;

    sget-object p1, Lrne;->a0:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Looper;

    iget-boolean p4, v5, Lhx7;->B:Z

    if-nez p4, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-eq p1, p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, p7

    :goto_0
    invoke-static {p4}, Lj6b;->x(Z)V

    new-instance p4, Luvi;

    invoke-direct {p4, p1}, Luvi;-><init>(Landroid/os/Looper;)V

    iput-object p4, v5, Lhx7;->A:Luvi;

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    const/16 p1, 0x7d0

    iput-short p1, v5, Lhx7;->u:S

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    iput-boolean p7, v5, Lhx7;->z:Z

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    const p1, 0xea60

    iput p1, v5, Lhx7;->v:I

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    const p1, 0x927c0

    iput p1, v5, Lhx7;->y:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p4, Lzuf;->d:Lzuf;

    iget-object p4, p4, Lzuf;->a:Ljava/lang/String;

    const/high16 v0, 0x8980000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lsi6;

    invoke-direct {p4}, Lsi6;-><init>()V

    new-instance v0, Lune;

    invoke-direct {v0, p4, p1, p3}, Lune;-><init>(Lsi6;Ljava/util/HashMap;Lwne;)V

    invoke-virtual {v5, v0}, Lhx7;->b(Lz2b;)V

    iget-boolean p1, v5, Lhx7;->B:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lj6b;->x(Z)V

    iput-object p2, v5, Lhx7;->i:Landroid/os/Looper;

    invoke-virtual {v5}, Lhx7;->a()Lhy7;

    move-result-object p1

    invoke-virtual {p1}, Lhy7;->w1()V

    iget-object p2, p1, Lhy7;->i1:Lkoi;

    invoke-virtual {p2, p6}, Lkoi;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iput-object p6, p1, Lhy7;->i1:Lkoi;

    iget-object p2, p1, Lhy7;->l:Lqy7;

    iget-object p2, p2, Lqy7;->h:Le8l;

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p6}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p2

    invoke-virtual {p2}, Ld8l;->b()V

    :cond_1
    iget-object p2, p1, Lhy7;->m:Lc2b;

    invoke-virtual {p2, v3}, Lc2b;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lhy7;->A(Lmj;)V

    iget-object p2, p1, Lhy7;->m:Lc2b;

    invoke-virtual {p2, p5}, Lc2b;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p5}, Lhy7;->A(Lmj;)V

    sget-object p2, Lrdg;->a:Lo46;

    iget p3, p1, Lhy7;->A1:I

    invoke-virtual {p1}, Lhy7;->w1()V

    iget-object p4, p1, Lhy7;->B1:Lo46;

    if-eq p4, p2, :cond_4

    iget-boolean p5, p1, Lhy7;->C1:Z

    if-eqz p5, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, Lo46;->l(I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lhy7;->j()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p2, p3}, Lo46;->a(I)V

    iput-boolean v1, p1, Lhy7;->C1:Z

    goto :goto_1

    :cond_3
    iput-boolean p7, p1, Lhy7;->C1:Z

    :goto_1
    iput-object p2, p1, Lhy7;->B1:Lo46;

    :cond_4
    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz p2, :cond_5

    new-instance p3, Lcw9;

    const/16 p4, 0x12

    invoke-direct {p3, p1, p0, p4}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Landroid/os/Handler;

    iget-object p5, p1, Lhy7;->t:Landroid/os/Looper;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p0, p3, p4}, Lxrh;->a(Lrne;Lcw9;Landroid/os/Handler;)V

    :cond_5
    iput-object p1, p0, Lrne;->T:Lhy7;

    new-instance p1, Lcqh;

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Lrne;

    const-string v4, "createMediaSource"

    const-string v5, "createMediaSource(Lone/video/player/model/source/VideoSource;)Landroidx/media3/exoplayer/source/MediaSource;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v0}, Lcqh;-><init>(Ljava/lang/Object;)V

    iput-object p1, v2, Lrne;->U:Lcqh;

    new-instance p0, Lf5o;

    const/16 p1, 0xe

    invoke-direct {p0, v2, p1}, Lf5o;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v2, Lrne;->W:Lf5o;

    new-instance p0, Lp6;

    invoke-direct {p0, v2}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object p0, v2, Lrne;->X:Lp6;

    sget-object p0, Lrne;->b0:Ljava/util/Set;

    iput-object p0, v2, Lrne;->Y:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 2

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentPlaylistItemIndex"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lrne;->T:Lhy7;

    invoke-virtual {v0}, Lhy7;->k0()I

    move-result v0

    const-string v1, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmvf;->c()I

    move-result p0

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final C()J
    .locals 7

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentPosition"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrne;->D()Lf3n;

    move-result-object v0

    instance-of v0, v0, Lx2b;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrne;->F()V

    return-wide v1

    :cond_0
    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->getDuration()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()Lf3n;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentSource"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result p0

    invoke-virtual {v0, p0}, Lmvf;->b(I)Lf3n;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Lf3n;)J
    .locals 6

    instance-of p1, p1, Lx2b;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrne;->F()V

    return-wide v0

    :cond_0
    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lhy7;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public final F()V
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.isStandardLiveSeekSupported"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrne;->D()Lf3n;

    move-result-object p0

    instance-of p0, p0, Lib6;

    if-eqz p0, :cond_0

    sget-boolean p0, Lbpe;->a:Z

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lrne;->I:Lzrl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lxne;->a:I

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Lzrl;->c:Ljava/util/List;

    iput-object v0, p0, Lzrl;->d:Ljava/util/List;

    iput-object v0, p0, Lzrl;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lzrl;->f:Lsm0;

    iput-object v0, p0, Lzrl;->m:Landroidx/media3/common/a;

    iput-object v0, p0, Lzrl;->g:Lo3n;

    iput-object v0, p0, Lzrl;->h:Lp3n;

    iput-object v0, p0, Lzrl;->l:Landroidx/media3/common/a;

    iput-object v0, p0, Lzrl;->i:Lehl;

    return-void
.end method

.method public final H(Ljuf;)Lpvf;
    .locals 3

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    if-eqz p0, :cond_0

    iget v0, p1, Ljuf;->b:I

    invoke-virtual {p0, v0}, Lmvf;->b(I)Lf3n;

    :cond_0
    sget p0, Lxne;->a:I

    new-instance p0, Lpvf;

    iget v0, p1, Ljuf;->b:I

    iget-wide v1, p1, Ljuf;->f:J

    invoke-direct {p0, v0, v1, v2}, Lpvf;-><init>(IJ)V

    return-object p0
.end method

.method public final I(Lkll;)V
    .locals 7

    sget v0, Lxne;->a:I

    iget-object p0, p0, Lrne;->T:Lhy7;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkll;->n(ILjll;)V

    iget-object p1, v0, Ljll;->i:Lhub;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v1

    iget-wide v3, v0, Ljll;->k:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    invoke-virtual {p0, v3, v4}, Lhy7;->k1(J)V

    :cond_1
    return-void
.end method

.method public final J(Lpvf;Z)V
    .locals 10

    sget v0, Lxne;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/video/player/BaseVideoPlayer;->p:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/video/player/BaseVideoPlayer;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "one.video.player.BaseVideoPlayer.editPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    const-string v0, "one.video.exo.OneVideoExoPlayer.handleEditPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->d()Lmvf;

    move-result-object v0

    check-cast v0, Lsy7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lpvf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lmvf;->b(I)Lf3n;

    invoke-virtual {v0}, Lsy7;->d()Lrg5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lpvf;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lpvf;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lmvf;->b(I)Lf3n;

    move-result-object v0

    instance-of v0, v0, Lx2b;

    if-eqz v0, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    move-wide v7, v2

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v0, p0}, Lcv8;->d(Lrne;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lpvf;->a()I

    move-result v6

    iget-object v4, p0, Lrne;->T:Lhy7;

    invoke-virtual {v4}, Lhy7;->w1()V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lhy7;->n1(Ljava/util/List;IJZ)V

    iput-boolean p2, p0, Lrne;->K:Z

    invoke-virtual {v4, p2}, Lhy7;->V(Z)V

    invoke-virtual {v4}, Lhy7;->a()V

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lxrh;->f(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()Llne;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getBandwidthMeter"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget-object v0, Lqpd;->j:Lqpd;

    iget-object p0, p0, Lrne;->D:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lqpd;->n(Landroid/content/Context;)Llne;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lmm0;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentAudioTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lrne;->I:Lzrl;

    iget-object p0, p0, Lzrl;->f:Lsm0;

    return-object p0
.end method

.method public final e()Lo3n;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentVideoTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lrne;->I:Lzrl;

    iget-object p0, p0, Lzrl;->h:Lp3n;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "one.video.exo.OneVideoExoPlayer.getDebugInfoString"

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrne;->C()J

    move-result-wide v1

    const-string v3, "one.video.exo.OneVideoExoPlayer.getCurrentPositionReal"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v3, v0, Lrne;->T:Lhy7;

    invoke-virtual {v3}, Lhy7;->n()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-super {v0}, Lone/video/player/BaseVideoPlayer;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lrne;->P:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "host: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lrne;->Q:J

    iget-wide v10, v0, Lrne;->R:J

    const-wide/16 v12, 0x400

    div-long/2addr v10, v12

    iget-wide v14, v0, Lrne;->S:J

    div-long/2addr v14, v12

    const-string v12, "chunk: [D]="

    const-string v13, " ms, size: [V]="

    invoke-static {v8, v9, v12, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " kB, [A]="

    const-string v10, " kB"

    invoke-static {v8, v14, v15, v9, v10}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v8, Lzy7;

    invoke-direct {v8}, Lzy7;-><init>()V

    new-instance v9, Lzy7;

    invoke-direct {v9}, Lzy7;-><init>()V

    invoke-virtual {v3}, Lhy7;->t0()Lkll;

    move-result-object v10

    invoke-virtual {v10}, Lkll;->p()Z

    move-result v11

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v11, :cond_6

    invoke-virtual {v3}, Lhy7;->n()J

    move-result-wide v14

    new-instance v11, Ljll;

    invoke-direct {v11}, Ljll;-><init>()V

    new-instance v12, Lhll;

    invoke-direct {v12}, Lhll;-><init>()V

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    iget-object v10, v11, Ljll;->c:Ljava/lang/Object;

    if-eqz v10, :cond_6

    instance-of v12, v10, Ljb6;

    if-eqz v12, :cond_6

    check-cast v10, Ljb6;

    iget-wide v12, v10, Ljb6;->a:J

    cmp-long v18, v16, v12

    const-wide/16 v19, 0x0

    if-nez v18, :cond_0

    move-wide/from16 v12, v19

    :cond_0
    invoke-virtual {v10}, Ljb6;->c()I

    move-result v7

    if-lez v7, :cond_6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Ljll;->e:J

    cmp-long v11, v16, v8

    if-eqz v11, :cond_1

    move-wide/from16 v19, v8

    :cond_1
    add-long v19, v19, v14

    invoke-virtual {v3}, Lhy7;->e0()Lyrl;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lyrl;->a(I)Z

    move-result v11

    const/4 v14, 0x1

    if-nez v11, :cond_2

    invoke-virtual {v8, v14}, Lyrl;->a(I)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_2
    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_7

    invoke-virtual {v10, v11}, Ljb6;->b(I)Lydf;

    move-result-object v15

    iget-object v14, v15, Lydf;->c:Ljava/util/List;

    invoke-virtual {v10, v11}, Ljb6;->d(I)J

    move-result-wide v27

    move-object/from16 v23, v10

    iget-wide v9, v15, Lydf;->b:J

    add-long v25, v12, v9

    cmp-long v29, v25, v19

    if-gtz v29, :cond_5

    cmp-long v29, v16, v27

    if-eqz v29, :cond_3

    sub-long v25, v19, v25

    cmp-long v25, v25, v27

    if-gez v25, :cond_5

    :cond_3
    sub-long v19, v19, v12

    sub-long v25, v19, v9

    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Lydf;->a(I)I

    move-result v7

    const/4 v9, -0x1

    if-eq v9, v7, :cond_4

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lna;

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v28}, Lu2o;->o(Lna;Lyrl;JJ)Lzy7;

    move-result-object v8

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v24, v8

    move-object/from16 v8, v21

    goto :goto_1

    :goto_2
    invoke-virtual {v15, v10}, Lydf;->a(I)I

    move-result v7

    if-eq v9, v7, :cond_8

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lna;

    invoke-static/range {v23 .. v28}, Lu2o;->o(Lna;Lyrl;JJ)Lzy7;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object/from16 v24, v8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    goto :goto_0

    :cond_6
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    :cond_7
    move-object/from16 v8, v21

    :cond_8
    move-object/from16 v9, v22

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lzy7;->a()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lzy7;->a()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_9
    const-string v10, "Segment"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lzy7;->a()Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, " V: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9}, Lzy7;->a()Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, " A: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v7, 0x0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    cmp-long v7, v1, v4

    if-eqz v7, :cond_e

    const-string v7, " ("

    const-string v8, ")"

    invoke-static {v4, v5, v7, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_e
    const-string v4, ""

    :goto_4
    const-string v5, "one.video.exo.OneVideoExoPlayer.getDuration"

    invoke-virtual {v0, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrne;->D()Lf3n;

    move-result-object v5

    invoke-virtual {v0, v5}, Lrne;->E(Lf3n;)J

    move-result-wide v7

    const-string v5, "Position: "

    const-string v9, " ms, duration: "

    invoke-static {v1, v2, v5, v4, v9}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lrne;->l()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "vfpo: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lrne;->E:Lem5;

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Ltpd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "SegmentsToLoad: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_f

    invoke-static {}, Lm93;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lm93;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SoC: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Manufacturer: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3}, Lhy7;->q()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v5, v0, v16

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lhy7;->n()J

    move-result-wide v7

    invoke-virtual {v3}, Lhy7;->getDuration()J

    move-result-wide v9

    const-string v5, "Live offset: "

    const-string v11, ", pos: "

    invoke-static {v0, v1, v5, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dur: "

    invoke-static {v0, v9, v10, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljll;

    invoke-direct {v1}, Ljll;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v1}, Lkll;->n(ILjll;)V

    iget-object v0, v1, Ljll;->i:Lhub;

    if-eqz v0, :cond_13

    iget-wide v1, v0, Lhub;->a:J

    cmp-long v3, v1, v16

    const-string v5, "-"

    if-nez v3, :cond_10

    move-object v1, v5

    goto :goto_5

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-wide v2, v0, Lhub;->b:J

    cmp-long v7, v2, v16

    if-nez v7, :cond_11

    move-object v2, v5

    goto :goto_6

    :cond_11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-wide v7, v0, Lhub;->c:J

    cmp-long v0, v7, v16

    if-eqz v0, :cond_12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const-string v0, " min: "

    const-string v3, " max: "

    const-string v7, "Target: "

    invoke-static {v7, v1, v0, v2, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljqp;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getDroppedFramesInfo"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lrne;->M:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya7;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lovf;
    .locals 0

    iget-object p0, p0, Lrne;->U:Lcqh;

    return-object p0
.end method

.method public final i()Lo3n;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getSelectedVideoTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lrne;->I:Lzrl;

    iget-object p0, p0, Lzrl;->g:Lo3n;

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lrne;->Y:Ljava/util/Set;

    return-object p0
.end method

.method public final l()J
    .locals 7

    const-string v0, "one.video.exo.OneVideoExoPlayer.getVideoFrameProcessingOffsetAverage"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrne;->e()Lo3n;

    move-result-object v0

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo3n;->b()Ltum;

    move-result-object v0

    iget-wide v3, p0, Lone/video/player/BaseVideoPlayer;->q:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    iget-wide v1, p0, Lone/video/player/BaseVideoPlayer;->p:D

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v0}, Ltum;->b()F

    move-result p0

    float-to-double v3, p0

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ltum;->b()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const-wide v3, 0x408f400000000000L    # 1000.0

    float-to-double v5, p0

    div-double/2addr v3, v5

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-long v1, v1

    :cond_1
    return-wide v1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lxrh;->g(Ljava/lang/Object;Landroid/view/Surface;)V

    return-void

    :cond_0
    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->P0()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lrne;->T:Lhy7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhy7;->V(Z)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lrne;->N:Lqne;

    iget-object v1, p0, Lrne;->T:Lhy7;

    invoke-virtual {v1, v0}, Lhy7;->n0(Liuf;)V

    iget-object v0, p0, Lrne;->O:Lpne;

    invoke-virtual {v1, v0}, Lhy7;->g1(Lmj;)V

    iget-object v0, p0, Lrne;->I:Lzrl;

    invoke-virtual {v1, v0}, Lhy7;->n0(Liuf;)V

    invoke-virtual {v1, v0}, Lhy7;->g1(Lmj;)V

    invoke-virtual {v1}, Lhy7;->P0()V

    invoke-virtual {v1}, Lhy7;->release()V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxrh;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lrne;->G()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lrne;->F()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrne;->I(Lkll;)V

    iget-object p0, p0, Lrne;->T:Lhy7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhy7;->V(Z)V

    return-void
.end method

.method public final r(Lpvf;)V
    .locals 4

    const-string v0, "one.video.player.BaseVideoPlayer.editPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    const-string v0, "one.video.exo.OneVideoExoPlayer.handleEditPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->d()Lmvf;

    move-result-object v0

    check-cast v0, Lsy7;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpvf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lmvf;->b(I)Lf3n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lrne;->T:Lhy7;

    invoke-virtual {v2}, Lhy7;->k0()I

    move-result v3

    invoke-virtual {v0, v3}, Lmvf;->b(I)Lf3n;

    invoke-virtual {p0}, Lrne;->F()V

    instance-of v0, v1, Lx2b;

    if-eqz v0, :cond_1

    new-instance v0, Lpvf;

    invoke-virtual {p0}, Lrne;->B()I

    move-result v1

    invoke-virtual {p0}, Lrne;->C()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lpvf;-><init>(IJ)V

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lrne;->J(Lpvf;Z)V

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    sget-object v2, Lioe;->b:Lioe;

    invoke-virtual {v1, v2, v0, p1, p0}, Lcv8;->a(Lioe;Lpvf;Lpvf;Lone/video/player/BaseVideoPlayer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lpvf;->a()I

    move-result p0

    invoke-virtual {p1}, Lpvf;->b()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v0, v1, p0}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final s(F)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->m()Lstf;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    sget-boolean v1, Lbpe;->a:Z

    :cond_0
    iget v1, v0, Lstf;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Lstf;

    iget v0, v0, Lstf;->b:F

    invoke-direct {v1, p1, v0}, Lstf;-><init>(FF)V

    invoke-virtual {p0, v1}, Lhy7;->i(Lstf;)V

    invoke-virtual {p0}, Lhy7;->m()Lstf;

    move-result-object p0

    iget p0, p0, Lstf;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)I
    .locals 3

    invoke-static {p1}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {}, Llwh;->n()V

    return v1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v0, p0, Lhy7;->H:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lhy7;->l0(I)V

    :cond_2
    return p1
.end method

.method public final u(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lxrh;->g(Ljava/lang/Object;Landroid/view/Surface;)V

    return-void

    :cond_0
    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0, p1}, Lhy7;->q1(Landroid/view/Surface;)V

    return-void
.end method

.method public final v(F)Ljava/lang/Float;
    .locals 1

    iget-object p0, p0, Lrne;->T:Lhy7;

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v0, p0, Lhy7;->u1:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhy7;->e(F)V

    :cond_0
    invoke-virtual {p0}, Lhy7;->w1()V

    iget p0, p0, Lhy7;->u1:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lrne;->T:Lhy7;

    invoke-virtual {v0}, Lhy7;->stop()V

    invoke-virtual {v0}, Lhy7;->w()V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lxrh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxrh;->f(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    :cond_1
    return-void
.end method

.method public final y(Lpvf;Z)V
    .locals 1

    sget v0, Lxne;->a:I

    invoke-virtual {p0}, Lrne;->G()V

    invoke-virtual {p0, p1, p2}, Lrne;->J(Lpvf;Z)V

    return-void
.end method
