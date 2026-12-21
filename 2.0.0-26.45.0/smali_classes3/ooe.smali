.class public abstract Looe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lboe;->u:Lboe;

    sget-object v1, Lboe;->v:Lboe;

    filled-new-array {v0, v1}, [Lboe;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Looe;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lrne;Lxsm;)J
    .locals 2

    const-string v0, "one.video.exo.OneVideoExoPlayer.getBufferedPosition"

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lrne;->T:Lhy7;

    invoke-virtual {v0}, Lhy7;->b0()J

    move-result-wide v0

    invoke-virtual {p0}, Lrne;->B()I

    move-result p0

    invoke-static {p1, p0}, Looe;->c(Lxsm;I)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Lrne;Lxsm;)J
    .locals 2

    invoke-virtual {p0}, Lrne;->C()J

    move-result-wide v0

    invoke-virtual {p0}, Lrne;->B()I

    move-result p0

    invoke-static {p1, p0}, Looe;->c(Lxsm;I)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lxsm;I)J
    .locals 5

    instance-of v0, p0, Lhg5;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lhg5;

    iget-object p0, p0, Lhg5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg5;

    iget-wide v3, v3, Lgg5;->d:J

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static final d(Lpvf;Lxsm;)J
    .locals 2

    iget-wide v0, p0, Lpvf;->b:J

    iget p0, p0, Lpvf;->a:I

    invoke-static {p1, p0}, Looe;->c(Lxsm;I)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lone/video/player/error/OneVideoPlaybackException;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Landroid/net/Uri;)Z
    .locals 1

    invoke-static {p0}, Leom;->R(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lone/video/player/error/OneVideoPlaybackException;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lone/video/player/error/OneVideoPlaybackException;->c:Ldoe;

    sget-object v2, Ldoe;->b:Ldoe;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lone/video/player/error/OneVideoPlaybackException;->a:Lboe;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v1, 0x25

    if-eq p0, v1, :cond_2

    const/16 v1, 0x33

    if-eq p0, v1, :cond_2

    const/16 v1, 0x34

    if-eq p0, v1, :cond_2

    packed-switch p0, :pswitch_data_0

    return v0

    :cond_2
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lone/video/player/error/OneVideoPlaybackException;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Looe;->a:Ljava/util/Set;

    iget-object p0, p0, Lone/video/player/error/OneVideoPlaybackException;->a:Lboe;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lrne;Lxsm;J)V
    .locals 9

    instance-of v0, p1, Lhg5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lhg5;

    iget-object p1, p1, Lhg5;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v3, Lgg5;

    iget-wide v7, v3, Lgg5;->d:J

    sub-long/2addr p2, v7

    cmp-long v3, p2, v4

    if-gtz v3, :cond_0

    add-long/2addr p2, v7

    new-instance p1, Lpvf;

    invoke-direct {p1, v0, p2, p3, v2}, Lpvf;-><init>(IJLjava/lang/Long;)V

    goto :goto_1

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_2
    new-instance p1, Lpvf;

    invoke-direct {p1, v1, v4, v5, v2}, Lpvf;-><init>(IJLjava/lang/Long;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lpvf;

    invoke-direct {p1, v1, p2, p3, v2}, Lpvf;-><init>(IJLjava/lang/Long;)V

    :goto_1
    const-string p2, "one.video.player.BaseVideoPlayer.seekTo"

    invoke-virtual {p0, p2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget p2, Lxne;->a:I

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->r(Lpvf;)V

    return-void
.end method
