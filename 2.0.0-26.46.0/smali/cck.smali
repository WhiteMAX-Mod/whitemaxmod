.class public final Lcck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr7;


# instance fields
.field public final synthetic a:Lobe;


# direct methods
.method public constructor <init>(Lobe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcck;->a:Lobe;

    return-void
.end method


# virtual methods
.method public final a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V
    .locals 3

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->j:Lbck;

    invoke-virtual {v0}, Lbck;->b()J

    invoke-virtual {p0, p4}, Lobe;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p3}, Lo2g;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbck;->a(J)V

    invoke-virtual {p0, p4}, Lobe;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p2}, Lo2g;->a()I

    move-result p2

    invoke-virtual {p3}, Lo2g;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    sget-object p2, Lxue;->b:Lxue;

    if-eq p1, p2, :cond_0

    sget-object p2, Lxue;->a:Lxue;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lobe;->f:Lg2g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lg2g;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lobe;->e:Lg2g;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lg2g;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p4}, Lobe;->g(Lone/video/player/BaseVideoPlayer;)V

    :cond_2
    iget-object p1, p0, Lobe;->e:Lg2g;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x1c

    invoke-static {p0, p4, p2, v1, v0}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p2

    invoke-virtual {p3}, Lo2g;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lhqp;->n(Lg2g;Lsja;J)V

    :cond_3
    invoke-virtual {p0, p4}, Lobe;->d(Lone/video/player/BaseVideoPlayer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lobe;->k:Z

    return-void

    :cond_4
    iget-object p1, p0, Lobe;->f:Lg2g;

    if-nez p1, :cond_5

    iget-object p1, p0, Lobe;->e:Lg2g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lg2g;->d()Lg2g;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p1

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    sget p1, Lmue;->a:I

    iput-object v1, p0, Lobe;->f:Lg2g;

    :cond_7
    invoke-virtual {p0, p4}, Lobe;->g(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lcck;->a:Lobe;

    invoke-virtual {p0, p1}, Lobe;->d(Lone/video/player/BaseVideoPlayer;)V

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lobe;->h:Lz6k;

    iget-object v1, v1, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lnl8;->c:Lnl8;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lg2g;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lhqp;->m(Lg2g;Lsja;J)V

    :cond_0
    return-void
.end method

.method public final d(Lgue;)V
    .locals 0

    iget-object p0, p0, Lcck;->a:Lobe;

    invoke-virtual {p0, p1}, Lobe;->g(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object p1, p0, Lobe;->e:Lg2g;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lobe;->k:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lobe;->g:J

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lobe;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lobe;->k:Z

    :cond_1
    return-void
.end method

.method public final k(Lgue;Ltcn;)V
    .locals 0

    sget-boolean p2, Lqve;->a:Z

    iget-object p0, p0, Lcck;->a:Lobe;

    invoke-virtual {p0, p1}, Lobe;->d(Lone/video/player/BaseVideoPlayer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lobe;->k:Z

    return-void
.end method

.method public final m(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lgue;

    invoke-virtual {v1}, Lgue;->C()J

    move-result-wide v1

    iget-object v3, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v0, p0, v1, v2}, Lhqp;->k(Lg2g;Lsja;J)V

    :cond_0
    return-void
.end method

.method public final o(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lobe;->h:Lz6k;

    iget-object v1, v1, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lnl8;->a:Lnl8;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lg2g;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lhqp;->i(Lg2g;Lsja;J)V

    :cond_0
    return-void
.end method

.method public final p(Lgue;Lucn;)V
    .locals 4

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {p0, p1, v1, v2, v3}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lhqp;->e(Lg2g;Lsja;Lucn;)V

    :cond_0
    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V
    .locals 3

    sget p2, Lmue;->a:I

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object p0, p0, Lobe;->a:Lyq7;

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lobe;

    iget-object p2, p0, Lobe;->e:Lg2g;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-static {p0, p3, v0, v1, v2}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lhqp;->g(Lg2g;Lsja;Lone/video/player/error/OneVideoPlaybackException;)V

    :cond_0
    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 4

    iget-object p0, p0, Lcck;->a:Lobe;

    invoke-virtual {p0, p1}, Lobe;->c(Lone/video/player/BaseVideoPlayer;)V

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {p0, p1, v1, v2, v3}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0}, Lhqp;->o(Lg2g;Lsja;)V

    :cond_0
    return-void
.end method

.method public final v(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 6

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->j:Lbck;

    iget-object v1, p0, Lobe;->e:Lg2g;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lobe;->h:Lz6k;

    iget-object p2, p2, Lz6k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    sget-object v2, Lnl8;->b:Lnl8;

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lg2g;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p2, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, p2, v4, v5}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v1, p0, v2, v3}, Lhqp;->j(Lg2g;Lsja;J)V

    :cond_0
    check-cast p1, Lgue;

    invoke-virtual {p1}, Lgue;->C()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lbck;->a(J)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lbck;->b()J

    invoke-virtual {p0, p1}, Lobe;->b(Lone/video/player/BaseVideoPlayer;)V

    :cond_2
    return-void
.end method

.method public final w(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lcck;->a:Lobe;

    iget-object v0, p0, Lobe;->e:Lg2g;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lg2g;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lobe;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Lobe;->a(Lobe;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Lsja;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lhqp;->h(Lg2g;Lsja;J)V

    :cond_0
    return-void
.end method
