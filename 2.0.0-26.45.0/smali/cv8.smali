.class public final Lcv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljoe;


# instance fields
.field public final a:Lezj;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lezj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lezj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcv8;->a:Lezj;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lioe;Lpvf;Lpvf;Lone/video/player/BaseVideoPlayer;)V
    .locals 7

    new-instance v0, Liq6;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Liq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final b(Lrne;F)V
    .locals 2

    new-instance v0, Lxu8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lxu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;FB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final d(Lrne;)V
    .locals 2

    new-instance v0, Lzu8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final e(Lrne;I)V
    .locals 2

    new-instance v0, Lrw2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lrw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final g(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final h(Lone/video/player/BaseVideoPlayer;F)V
    .locals 2

    new-instance v0, Lxu8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lxu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;FB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final i(Lone/video/player/BaseVideoPlayer;II)V
    .locals 1

    new-instance v0, Lav8;

    invoke-direct {v0, p0, p1, p2, p3}, Lav8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;II)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final j(Lrne;Lehl;Z)V
    .locals 1

    new-instance v0, Lg92;

    invoke-direct {v0, p0, p1, p2, p3}, Lg92;-><init>(Lcv8;Lrne;Lehl;Z)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final k(Lrne;Lo3n;)V
    .locals 2

    new-instance v0, Lou;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p2, v1}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final l(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final m(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final n(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final o(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final p(Lrne;Lp3n;)V
    .locals 2

    new-instance v0, Lou;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p2, v1}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final q(Lrne;Lsm0;)V
    .locals 2

    new-instance v0, Lou;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p2, v1}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    new-instance v0, Lqo1;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final s(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final t(Lone/video/player/BaseVideoPlayer;I)V
    .locals 2

    new-instance v0, Lrw2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lrw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final v(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 2

    new-instance v0, Lwu8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lwu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;ZB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final w(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Lyu8;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lyu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final x(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 2

    new-instance v0, Lwu8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lwu8;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;ZB)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final y(Lone/video/player/BaseVideoPlayer;J)V
    .locals 1

    new-instance v0, Lyr4;

    invoke-direct {v0, p0, p1, p2, p3}, Lyr4;-><init>(Lcv8;Lone/video/player/BaseVideoPlayer;J)V

    iget-object p0, p0, Lcv8;->a:Lezj;

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method
