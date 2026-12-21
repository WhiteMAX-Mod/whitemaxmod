.class public final Lk4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln7;


# instance fields
.field public final synthetic a:Ld5e;


# direct methods
.method public constructor <init>(Ld5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4k;->a:Ld5e;

    return-void
.end method


# virtual methods
.method public final a(Lioe;Lpvf;Lpvf;Lone/video/player/BaseVideoPlayer;)V
    .locals 3

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->j:Lcw9;

    invoke-virtual {v0}, Lcw9;->k()J

    invoke-virtual {p0, p4}, Ld5e;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p3}, Lpvf;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcw9;->h(J)V

    invoke-virtual {p0, p4}, Ld5e;->b(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p2}, Lpvf;->a()I

    move-result p2

    invoke-virtual {p3}, Lpvf;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    sget-object p2, Lioe;->b:Lioe;

    if-eq p1, p2, :cond_0

    sget-object p2, Lioe;->a:Lioe;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ld5e;->f:Lhvf;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhvf;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ld5e;->e:Lhvf;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhvf;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p4}, Ld5e;->g(Lone/video/player/BaseVideoPlayer;)V

    :cond_2
    iget-object p1, p0, Ld5e;->e:Lhvf;

    if-eqz p1, :cond_3

    iget-object p2, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x1c

    invoke-static {p0, p4, p2, v1, v0}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p2

    invoke-virtual {p3}, Lpvf;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lfgp;->o(Lhvf;Luda;J)V

    :cond_3
    invoke-virtual {p0, p4}, Ld5e;->d(Lone/video/player/BaseVideoPlayer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld5e;->k:Z

    return-void

    :cond_4
    iget-object p1, p0, Ld5e;->f:Lhvf;

    if-nez p1, :cond_5

    iget-object p1, p0, Ld5e;->e:Lhvf;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhvf;->d()Lhvf;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p1

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    sget p1, Lxne;->a:I

    iput-object v1, p0, Ld5e;->f:Lhvf;

    :cond_7
    invoke-virtual {p0, p4}, Ld5e;->g(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lk4k;->a:Ld5e;

    invoke-virtual {p0, p1}, Ld5e;->d(Lone/video/player/BaseVideoPlayer;)V

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld5e;->h:Le60;

    sget-object v2, Lrg8;->c:Lrg8;

    iget-object v1, v1, Le60;->a:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lhvf;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lfgp;->n(Lhvf;Luda;J)V

    :cond_0
    return-void
.end method

.method public final d(Lrne;)V
    .locals 0

    iget-object p0, p0, Lk4k;->a:Ld5e;

    invoke-virtual {p0, p1}, Ld5e;->g(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object p1, p0, Ld5e;->e:Lhvf;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ld5e;->k:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ld5e;->g:J

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5e;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld5e;->k:Z

    :cond_1
    return-void
.end method

.method public final k(Lrne;Lo3n;)V
    .locals 0

    sget-boolean p2, Lbpe;->a:Z

    iget-object p0, p0, Lk4k;->a:Ld5e;

    invoke-virtual {p0, p1}, Ld5e;->d(Lone/video/player/BaseVideoPlayer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld5e;->k:Z

    return-void
.end method

.method public final m(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lrne;

    invoke-virtual {v1}, Lrne;->C()J

    move-result-wide v1

    iget-object v3, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v0, p0, v1, v2}, Lfgp;->l(Lhvf;Luda;J)V

    :cond_0
    return-void
.end method

.method public final o(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld5e;->h:Le60;

    sget-object v2, Lrg8;->a:Lrg8;

    iget-object v1, v1, Le60;->a:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lhvf;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lfgp;->j(Lhvf;Luda;J)V

    :cond_0
    return-void
.end method

.method public final p(Lrne;Lp3n;)V
    .locals 4

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {p0, p1, v1, v2, v3}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lfgp;->f(Lhvf;Luda;Lp3n;)V

    :cond_0
    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V
    .locals 3

    sget p2, Lxne;->a:I

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object p0, p0, Ld5e;->a:Lcqh;

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Ld5e;

    iget-object p2, p0, Ld5e;->e:Lhvf;

    if-eqz p2, :cond_0

    iget-object v0, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-static {p0, p3, v0, v1, v2}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lfgp;->h(Lhvf;Luda;Lone/video/player/error/OneVideoPlaybackException;)V

    :cond_0
    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 4

    iget-object p0, p0, Lk4k;->a:Ld5e;

    invoke-virtual {p0, p1}, Ld5e;->c(Lone/video/player/BaseVideoPlayer;)V

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {p0, p1, v1, v2, v3}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0}, Lfgp;->p(Lhvf;Luda;)V

    :cond_0
    return-void
.end method

.method public final v(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 6

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->j:Lcw9;

    iget-object v1, p0, Ld5e;->e:Lhvf;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ld5e;->h:Le60;

    sget-object v2, Lrg8;->b:Lrg8;

    iget-object p2, p2, Le60;->a:Ljava/util/Set;

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lhvf;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p2, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, p2, v4, v5}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v1, p0, v2, v3}, Lfgp;->k(Lhvf;Luda;J)V

    :cond_0
    check-cast p1, Lrne;

    invoke-virtual {p1}, Lrne;->C()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcw9;->h(J)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcw9;->k()J

    invoke-virtual {p0, p1}, Ld5e;->b(Lone/video/player/BaseVideoPlayer;)V

    :cond_2
    return-void
.end method

.method public final w(Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    iget-object p0, p0, Lk4k;->a:Ld5e;

    iget-object v0, p0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lhvf;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Ld5e;->b:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {p0, p1, v3, v4, v5}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lfgp;->i(Lhvf;Luda;J)V

    :cond_0
    return-void
.end method
