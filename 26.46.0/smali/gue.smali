.class public final Lgue;
.super Lone/video/player/BaseVideoPlayer;
.source "SourceFile"


# static fields
.field public static final Z:Lggl;

.field public static final a0:Lggl;

.field public static final b0:Ljava/util/Set;


# instance fields
.field public final D:Landroid/content/Context;

.field public final E:Leoo;

.field public F:Lqhg;

.field public final G:Ljava/lang/String;

.field public volatile H:Lur7;

.field public final I:Lq0m;

.field public final J:Lo38;

.field public K:Z

.field public L:I

.field public final M:Lggl;

.field public final N:Lfue;

.field public final O:Leue;

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:J

.field public S:J

.field public final T:Lx28;

.field public final U:Lq8a;

.field public V:Ltue;

.field public final W:Leoo;

.field public final X:Lq6;

.field public final Y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzae;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lgue;->Z:Lggl;

    new-instance v0, Lzae;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lgue;->a0:Lggl;

    sget-object v0, Ld2n;->d:Ld2n;

    sget-object v1, Ld2n;->e:Ld2n;

    sget-object v2, Ld2n;->a:Ld2n;

    sget-object v3, Ld2n;->c:Ld2n;

    sget-object v4, Ld2n;->b:Ld2n;

    filled-new-array {v2, v3, v4, v0, v1}, [Ld2n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgue;->b0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Llue;Leoo;Lpl6;Lzvi;Lc6l;)V
    .locals 14

    move-object/from16 v1, p6

    sget-object v2, Luzl;->c:Luzl;

    invoke-direct {p0}, Lone/video/player/BaseVideoPlayer;-><init>()V

    iput-object p1, p0, Lgue;->D:Landroid/content/Context;

    move-object/from16 v3, p4

    iput-object v3, p0, Lgue;->E:Leoo;

    sget v3, Lmue;->a:I

    iget-object v3, v2, Luzl;->a:Lk39;

    iget-object v2, v2, Luzl;->b:Lk39;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    invoke-static {p1}, Lkk0;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgue;->G:Ljava/lang/String;

    new-instance v2, Ldue;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldue;-><init>(Lgue;B)V

    new-instance v4, Lzae;

    invoke-direct {v4, p0}, Lzae;-><init>(Lgue;)V

    sget-boolean v5, Lqve;->a:Z

    new-instance v5, Llgl;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Llgl;-><init>(Lt59;Lt59;Lte6;)V

    new-instance v2, Ltve;

    move-object/from16 v4, p5

    invoke-direct {v2, p1, v5, v4}, Ltve;-><init>(Landroid/content/Context;Llgl;Lpl6;)V

    sget-object v4, Lur7;->a:Lur7;

    iput-object v4, p0, Lgue;->H:Lur7;

    new-instance v4, Lq0m;

    iget v5, p0, Lone/video/player/BaseVideoPlayer;->a:I

    invoke-direct {v4, v2, v5}, Lq0m;-><init>(Ltve;I)V

    new-instance v5, Lr0m;

    iget-object v6, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-direct {v5, p0, v6}, Lr0m;-><init>(Lgue;Lo09;)V

    iget-object v6, v4, Lq0m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lgue;->I:Lq0m;

    new-instance v5, Lo38;

    iget-object v6, p0, Lone/video/player/BaseVideoPlayer;->l:Lx09;

    invoke-direct {v5, p0, v6}, Lo38;-><init>(Lgue;Lx09;)V

    iput-object v5, p0, Lgue;->J:Lo38;

    new-instance v5, Lsm3;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lsm3;-><init>(B)V

    sget-object v7, Lwvd;->i:Lwvd;

    invoke-virtual {v7, p1}, Lwvd;->f(Landroid/content/Context;)Laue;

    move-result-object v7

    const-wide/16 v8, 0x14

    invoke-static {v8, v9}, Lexm;->X(J)J

    move-result-wide v8

    const-wide/16 v10, 0x1f4

    invoke-static {v10, v11}, Lexm;->X(J)J

    move-result-wide v10

    new-instance v12, Lhs6;

    invoke-direct {v12, v8, v9, v10, v11}, Lhs6;-><init>(JJ)V

    const/4 v8, -0x1

    iput v8, p0, Lgue;->L:I

    new-instance v8, Lzae;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Lzae;-><init>(B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v8}, Lggl;-><init>(Lt59;)V

    iput-object v9, p0, Lgue;->M:Lggl;

    new-instance v8, Lfue;

    invoke-direct {v8, p0}, Lfue;-><init>(Lgue;)V

    iput-object v8, p0, Lgue;->N:Lfue;

    new-instance v9, Leue;

    invoke-direct {v9, p0}, Leue;-><init>(Lgue;)V

    iput-object v9, p0, Lgue;->O:Leue;

    new-instance v10, Ldue;

    invoke-direct {v10, p0, v6}, Ldue;-><init>(Lgue;B)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Llve;

    invoke-direct {v5, p1, v11}, Llve;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-boolean v6, v5, Lst6;->c:Z

    new-instance v11, Lyq7;

    const/16 v13, 0x12

    invoke-direct {v11, v10, v13}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v5, Lst6;->d:Lfvb;

    new-instance v10, Lx18;

    invoke-direct {v10, p1, v5}, Lx18;-><init>(Landroid/content/Context;Lgzh;)V

    invoke-virtual {v10, v2}, Lx18;->d(Lc0m;)V

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    iput-object v12, v10, Lx18;->s:Lhs6;

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    new-instance v0, Lw18;

    const/4 v2, 0x2

    invoke-direct {v0, v7, v2}, Lw18;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v10, Lx18;->g:Leal;

    sget-object v0, Lgue;->a0:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    iget-boolean v2, v10, Lx18;->B:Z

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    new-instance v2, Li3j;

    invoke-direct {v2, v0}, Li3j;-><init>(Landroid/os/Looper;)V

    iput-object v2, v10, Lx18;->A:Li3j;

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    const/16 v0, 0x7d0

    iput-short v0, v10, Lx18;->u:S

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    iput-boolean v3, v10, Lx18;->z:Z

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    const v0, 0xea60

    iput v0, v10, Lx18;->v:I

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    const v0, 0x927c0

    iput v0, v10, Lx18;->y:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ly1g;->d:Ly1g;

    iget-object v2, v2, Ly1g;->a:Ljava/lang/String;

    const/high16 v5, 0x8980000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lom6;

    invoke-direct {v2}, Lom6;-><init>()V

    new-instance v5, Ljue;

    move-object/from16 v7, p3

    invoke-direct {v5, v2, v0, v7}, Ljue;-><init>(Lom6;Ljava/util/HashMap;Llue;)V

    invoke-virtual {v10, v5}, Lx18;->b(Le9b;)V

    iget-boolean v0, v10, Lx18;->B:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lirj;->x(Z)V

    move-object/from16 v0, p2

    iput-object v0, v10, Lx18;->i:Landroid/os/Looper;

    invoke-virtual {v10}, Lx18;->a()Lx28;

    move-result-object v0

    invoke-virtual {v0}, Lx28;->w1()V

    iget-object v2, v0, Lx28;->h1:Lzvi;

    invoke-virtual {v2, v1}, Lzvi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lx28;->h1:Lzvi;

    iget-object v2, v0, Lx28;->l:Lg38;

    iget-object v2, v2, Lg38;->h:Lvgl;

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v1}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v1

    invoke-virtual {v1}, Lugl;->b()V

    :cond_1
    iget-object v1, v0, Lx28;->m:Lh8b;

    invoke-virtual {v1, v8}, Lh8b;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lx28;->A(Lyj;)V

    iget-object v1, v0, Lx28;->m:Lh8b;

    invoke-virtual {v1, v4}, Lh8b;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lx28;->A(Lyj;)V

    sget-object v1, Ltkg;->a:Lj86;

    iget v2, v0, Lx28;->z1:I

    invoke-virtual {v0}, Lx28;->w1()V

    iget-object v4, v0, Lx28;->A1:Lj86;

    if-eq v4, v1, :cond_4

    iget-boolean v5, v0, Lx28;->B1:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lj86;->l(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lx28;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Lj86;->a(I)V

    iput-boolean v6, v0, Lx28;->B1:Z

    goto :goto_1

    :cond_3
    iput-boolean v3, v0, Lx28;->B1:Z

    :goto_1
    iput-object v1, v0, Lx28;->A1:Lj86;

    :cond_4
    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz v1, :cond_5

    new-instance v2, Lx1a;

    const/16 v3, 0x19

    invoke-direct {v2, v0, p0, v3}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v0, Lx28;->t:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p0, v2, v3}, Lfzh;->a(Lgue;Lx1a;Landroid/os/Handler;)V

    :cond_5
    iput-object v0, p0, Lgue;->T:Lx28;

    new-instance v0, Lq8a;

    new-instance v1, Lfb;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x1

    const-class v4, Lgue;

    const-string v5, "createMediaSource"

    const-string v6, "createMediaSource(Lone/video/player/model/source/VideoSource;)Landroidx/media3/exoplayer/source/MediaSource;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgue;->U:Lq8a;

    new-instance v0, Leoo;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Leoo;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgue;->W:Leoo;

    new-instance v0, Lq6;

    invoke-direct {v0, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgue;->X:Lq6;

    sget-object v0, Lgue;->b0:Ljava/util/Set;

    iput-object v0, p0, Lgue;->Y:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 2

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentPlaylistItemIndex"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lgue;->T:Lx28;

    invoke-virtual {v0}, Lx28;->k0()I

    move-result v0

    const-string v1, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll2g;->c()I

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

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object v0

    instance-of v0, v0, Lc9b;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgue;->F()V

    return-wide v1

    :cond_0
    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()Lkcn;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentSource"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->k0()I

    move-result p0

    invoke-virtual {v0, p0}, Ll2g;->b(I)Lkcn;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Lkcn;)J
    .locals 6

    instance-of p1, p1, Lc9b;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgue;->F()V

    return-wide v0

    :cond_0
    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public final F()V
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.isStandardLiveSeekSupported"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object p0

    instance-of p0, p0, Lcf6;

    if-eqz p0, :cond_0

    sget-boolean p0, Lqve;->a:Z

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lgue;->I:Lq0m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lmue;->a:I

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, p0, Lq0m;->c:Ljava/util/List;

    iput-object v0, p0, Lq0m;->d:Ljava/util/List;

    iput-object v0, p0, Lq0m;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lq0m;->f:Lkn0;

    iput-object v0, p0, Lq0m;->m:Landroidx/media3/common/a;

    iput-object v0, p0, Lq0m;->g:Ltcn;

    iput-object v0, p0, Lq0m;->h:Lucn;

    iput-object v0, p0, Lq0m;->l:Landroidx/media3/common/a;

    iput-object v0, p0, Lq0m;->i:Lupl;

    return-void
.end method

.method public final H(Li1g;)Lo2g;
    .locals 3

    const-string v0, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    if-eqz p0, :cond_0

    iget v0, p1, Li1g;->b:I

    invoke-virtual {p0, v0}, Ll2g;->b(I)Lkcn;

    :cond_0
    sget p0, Lmue;->a:I

    new-instance p0, Lo2g;

    iget v0, p1, Li1g;->b:I

    iget-wide v1, p1, Li1g;->f:J

    invoke-direct {p0, v0, v1, v2}, Lo2g;-><init>(IJ)V

    return-object p0
.end method

.method public final I(Lbul;)V
    .locals 7

    sget v0, Lmue;->a:I

    iget-object p0, p0, Lgue;->T:Lx28;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lbul;->p()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lbul;->n(ILaul;)V

    iget-object p1, v0, Laul;->i:Ls0c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v1

    iget-wide v3, v0, Laul;->k:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    invoke-virtual {p0, v3, v4}, Lx28;->k1(J)V

    :cond_1
    return-void
.end method

.method public final J(Lo2g;Z)V
    .locals 10

    sget v0, Lmue;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/video/player/BaseVideoPlayer;->p:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/video/player/BaseVideoPlayer;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "one.video.player.BaseVideoPlayer.editPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    const-string v0, "one.video.exo.OneVideoExoPlayer.handleEditPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->d()Ll2g;

    move-result-object v0

    check-cast v0, Li38;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lo2g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ll2g;->b(I)Lkcn;

    invoke-virtual {v0}, Li38;->d()Lhk5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lo2g;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lo2g;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Ll2g;->b(I)Lkcn;

    move-result-object v0

    instance-of v0, v0, Lc9b;

    if-eqz v0, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    move-wide v7, v2

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0}, Lo09;->d(Lgue;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lo2g;->a()I

    move-result v6

    iget-object v4, p0, Lgue;->T:Lx28;

    invoke-virtual {v4}, Lx28;->w1()V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lx28;->n1(Ljava/util/List;IJZ)V

    iput-boolean p2, p0, Lgue;->K:Z

    invoke-virtual {v4, p2}, Lx28;->V(Z)V

    invoke-virtual {v4}, Lx28;->a()V

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lfzh;->f(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()Laue;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getBandwidthMeter"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget-object v0, Lwvd;->i:Lwvd;

    iget-object p0, p0, Lgue;->D:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lwvd;->f(Landroid/content/Context;)Laue;

    move-result-object p0

    return-object p0
.end method

.method public final c()Len0;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentAudioTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lgue;->I:Lq0m;

    iget-object p0, p0, Lq0m;->f:Lkn0;

    return-object p0
.end method

.method public final e()Ltcn;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getCurrentVideoTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lgue;->I:Lq0m;

    iget-object p0, p0, Lq0m;->h:Lucn;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "one.video.exo.OneVideoExoPlayer.getDebugInfoString"

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgue;->C()J

    move-result-wide v1

    const-string v3, "one.video.exo.OneVideoExoPlayer.getCurrentPositionReal"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v3, v0, Lgue;->T:Lx28;

    invoke-virtual {v3}, Lx28;->n()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-super {v0}, Lone/video/player/BaseVideoPlayer;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lgue;->P:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "host: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lgue;->Q:J

    iget-wide v10, v0, Lgue;->R:J

    const-wide/16 v12, 0x400

    div-long/2addr v10, v12

    iget-wide v14, v0, Lgue;->S:J

    div-long/2addr v14, v12

    const-string v12, "chunk: [D]="

    const-string v13, " ms, size: [V]="

    invoke-static {v8, v9, v12, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " kB, [A]="

    const-string v10, " kB"

    invoke-static {v8, v14, v15, v9, v10}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v8, Lp38;

    invoke-direct {v8}, Lp38;-><init>()V

    new-instance v9, Lp38;

    invoke-direct {v9}, Lp38;-><init>()V

    invoke-virtual {v3}, Lx28;->t0()Lbul;

    move-result-object v10

    invoke-virtual {v10}, Lbul;->p()Z

    move-result v11

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v11, :cond_6

    invoke-virtual {v3}, Lx28;->n()J

    move-result-wide v14

    new-instance v11, Laul;

    invoke-direct {v11}, Laul;-><init>()V

    new-instance v12, Lytl;

    invoke-direct {v12}, Lytl;-><init>()V

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lbul;->i(Laul;Lytl;IJ)Landroid/util/Pair;

    iget-object v10, v11, Laul;->c:Ljava/lang/Object;

    if-eqz v10, :cond_6

    instance-of v12, v10, Ldf6;

    if-eqz v12, :cond_6

    check-cast v10, Ldf6;

    iget-wide v12, v10, Ldf6;->a:J

    cmp-long v18, v16, v12

    const-wide/16 v19, 0x0

    if-nez v18, :cond_0

    move-wide/from16 v12, v19

    :cond_0
    invoke-virtual {v10}, Ldf6;->c()I

    move-result v7

    if-lez v7, :cond_6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Laul;->e:J

    cmp-long v11, v16, v8

    if-eqz v11, :cond_1

    move-wide/from16 v19, v8

    :cond_1
    add-long v19, v19, v14

    invoke-virtual {v3}, Lx28;->e0()Lp0m;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lp0m;->a(I)Z

    move-result v11

    const/4 v14, 0x1

    if-nez v11, :cond_2

    invoke-virtual {v8, v14}, Lp0m;->a(I)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_2
    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_7

    invoke-virtual {v10, v11}, Ldf6;->b(I)Lskf;

    move-result-object v15

    iget-object v14, v15, Lskf;->c:Ljava/util/List;

    invoke-virtual {v10, v11}, Ldf6;->d(I)J

    move-result-wide v27

    move-object/from16 v23, v10

    iget-wide v9, v15, Lskf;->b:J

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

    invoke-virtual {v15, v9}, Lskf;->a(I)I

    move-result v7

    const/4 v9, -0x1

    if-eq v9, v7, :cond_4

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lma;

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v28}, Lkk0;->r(Lma;Lp0m;JJ)Lp38;

    move-result-object v8

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v24, v8

    move-object/from16 v8, v21

    goto :goto_1

    :goto_2
    invoke-virtual {v15, v10}, Lskf;->a(I)I

    move-result v7

    if-eq v9, v7, :cond_8

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lma;

    invoke-static/range {v23 .. v28}, Lkk0;->r(Lma;Lp0m;JJ)Lp38;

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

    invoke-virtual {v8}, Lp38;->a()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lp38;->a()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_9
    const-string v10, "Segment"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lp38;->a()Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, " V: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9}, Lp38;->a()Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, " A: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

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

    invoke-static {v4, v5, v7, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_e
    const-string v4, ""

    :goto_4
    const-string v5, "one.video.exo.OneVideoExoPlayer.getDuration"

    invoke-virtual {v0, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgue;->D()Lkcn;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgue;->E(Lkcn;)J

    move-result-wide v7

    const-string v5, "Position: "

    const-string v9, " ms, duration: "

    invoke-static {v1, v2, v5, v4, v9}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lgue;->l()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "vfpo: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgue;->E:Leoo;

    iget-object v0, v0, Leoo;->b:Ljava/lang/Object;

    check-cast v0, Lwvd;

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

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lwc3;->l()Ljava/lang/String;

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
    invoke-virtual {v3}, Lx28;->q()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v5, v0, v16

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lx28;->n()J

    move-result-wide v7

    invoke-virtual {v3}, Lx28;->getDuration()J

    move-result-wide v9

    const-string v5, "Live offset: "

    const-string v11, ", pos: "

    invoke-static {v0, v1, v5, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dur: "

    invoke-static {v0, v9, v10, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v1}, Lbul;->n(ILaul;)V

    iget-object v0, v1, Laul;->i:Ls0c;

    if-eqz v0, :cond_13

    iget-wide v1, v0, Ls0c;->a:J

    cmp-long v3, v1, v16

    const-string v5, "-"

    if-nez v3, :cond_10

    move-object v1, v5

    goto :goto_5

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-wide v2, v0, Ls0c;->b:J

    cmp-long v7, v2, v16

    if-nez v7, :cond_11

    move-object v2, v5

    goto :goto_6

    :cond_11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-wide v7, v0, Ls0c;->c:J

    cmp-long v0, v7, v16

    if-eqz v0, :cond_12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const-string v0, " min: "

    const-string v3, " max: "

    const-string v7, "Target: "

    invoke-static {v7, v1, v0, v2, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final g()Lzzp;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getDroppedFramesInfo"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lgue;->M:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf7;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ln2g;
    .locals 0

    iget-object p0, p0, Lgue;->U:Lq8a;

    return-object p0
.end method

.method public final i()Ltcn;
    .locals 1

    const-string v0, "one.video.exo.OneVideoExoPlayer.getSelectedVideoTrack"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object p0, p0, Lgue;->I:Lq0m;

    iget-object p0, p0, Lq0m;->g:Ltcn;

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lgue;->Y:Ljava/util/Set;

    return-object p0
.end method

.method public final l()J
    .locals 7

    const-string v0, "one.video.exo.OneVideoExoPlayer.getVideoFrameProcessingOffsetAverage"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgue;->e()Ltcn;

    move-result-object v0

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltcn;->b()Lx3n;

    move-result-object v0

    iget-wide v3, p0, Lone/video/player/BaseVideoPlayer;->q:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    iget-wide v1, p0, Lone/video/player/BaseVideoPlayer;->p:D

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v0}, Lx3n;->b()F

    move-result p0

    float-to-double v3, p0

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx3n;->b()F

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

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lfzh;->g(Ljava/lang/Object;Landroid/view/Surface;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->P0()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lgue;->T:Lx28;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx28;->V(Z)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lgue;->N:Lfue;

    iget-object v1, p0, Lgue;->T:Lx28;

    invoke-virtual {v1, v0}, Lx28;->n0(Lh1g;)V

    iget-object v0, p0, Lgue;->O:Leue;

    invoke-virtual {v1, v0}, Lx28;->g1(Lyj;)V

    iget-object v0, p0, Lgue;->I:Lq0m;

    invoke-virtual {v1, v0}, Lx28;->n0(Lh1g;)V

    invoke-virtual {v1, v0}, Lx28;->g1(Lyj;)V

    invoke-virtual {v1}, Lx28;->P0()V

    invoke-virtual {v1}, Lx28;->release()V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lfzh;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lgue;->G()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lgue;->F()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgue;->I(Lbul;)V

    iget-object p0, p0, Lgue;->T:Lx28;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx28;->V(Z)V

    return-void
.end method

.method public final r(Lo2g;)V
    .locals 4

    const-string v0, "one.video.player.BaseVideoPlayer.editPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    const-string v0, "one.video.exo.OneVideoExoPlayer.handleEditPlaylist"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->d()Ll2g;

    move-result-object v0

    check-cast v0, Li38;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lo2g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ll2g;->b(I)Lkcn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgue;->T:Lx28;

    invoke-virtual {v2}, Lx28;->k0()I

    move-result v3

    invoke-virtual {v0, v3}, Ll2g;->b(I)Lkcn;

    invoke-virtual {p0}, Lgue;->F()V

    instance-of v0, v1, Lc9b;

    if-eqz v0, :cond_1

    new-instance v0, Lo2g;

    invoke-virtual {p0}, Lgue;->B()I

    move-result v1

    invoke-virtual {p0}, Lgue;->C()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lo2g;-><init>(IJ)V

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lgue;->J(Lo2g;Z)V

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    sget-object v2, Lxue;->b:Lxue;

    invoke-virtual {v1, v2, v0, p1, p0}, Lo09;->a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lo2g;->a()I

    move-result p0

    invoke-virtual {p1}, Lo2g;->b()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v0, v1, p0}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final s(F)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->m()Lr0g;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    sget-boolean v1, Lqve;->a:Z

    :cond_0
    iget v1, v0, Lr0g;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Lr0g;

    iget v0, v0, Lr0g;->b:F

    invoke-direct {v1, p1, v0}, Lr0g;-><init>(FF)V

    invoke-virtual {p0, v1}, Lx28;->i(Lr0g;)V

    invoke-virtual {p0}, Lx28;->m()Lr0g;

    move-result-object p0

    iget p0, p0, Lr0g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)I
    .locals 3

    invoke-static {p1}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->w1()V

    iget v0, p0, Lx28;->H:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lx28;->l0(I)V

    :cond_2
    return p1
.end method

.method public final u(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lfzh;->g(Ljava/lang/Object;Landroid/view/Surface;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0, p1}, Lx28;->q1(Landroid/view/Surface;)V

    return-void
.end method

.method public final v(F)Ljava/lang/Float;
    .locals 1

    iget-object p0, p0, Lgue;->T:Lx28;

    invoke-virtual {p0}, Lx28;->w1()V

    iget v0, p0, Lx28;->t1:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lx28;->e(F)V

    :cond_0
    invoke-virtual {p0}, Lx28;->w1()V

    iget p0, p0, Lx28;->t1:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lgue;->T:Lx28;

    invoke-virtual {v0}, Lx28;->stop()V

    invoke-virtual {v0}, Lx28;->w()V

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lfzh;->f(Ljava/lang/Object;)V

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

.method public final y(Lo2g;Z)V
    .locals 1

    sget v0, Lmue;->a:I

    invoke-virtual {p0}, Lgue;->G()V

    invoke-virtual {p0, p1, p2}, Lgue;->J(Lo2g;Z)V

    return-void
.end method
