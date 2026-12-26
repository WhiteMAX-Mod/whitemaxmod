.class public final Lo09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyue;


# instance fields
.field public final a:Llxh;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llxh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxh;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo09;->a:Llxh;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V
    .locals 7

    new-instance v0, Leu6;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Leu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final b(Lgue;F)V
    .locals 2

    new-instance v0, Lk09;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lk09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;FB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final d(Lgue;)V
    .locals 2

    new-instance v0, Lf09;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final e(Lgue;I)V
    .locals 2

    new-instance v0, La03;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final g(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final h(Lone/video/player/BaseVideoPlayer;F)V
    .locals 2

    new-instance v0, Lk09;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lk09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;FB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final i(Lone/video/player/BaseVideoPlayer;II)V
    .locals 1

    new-instance v0, Lm09;

    invoke-direct {v0, p0, p1, p2, p3}, Lm09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;II)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final j(Lgue;Lupl;Z)V
    .locals 1

    new-instance v0, Lkb2;

    invoke-direct {v0, p0, p1, p2, p3}, Lkb2;-><init>(Lo09;Lgue;Lupl;Z)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final k(Lgue;Ltcn;)V
    .locals 2

    new-instance v0, Lcv;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p2, v1}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final l(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final m(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final n(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final o(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final p(Lgue;Lucn;)V
    .locals 2

    new-instance v0, Lcv;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p2, v1}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final q(Lgue;Lkn0;)V
    .locals 2

    new-instance v0, Lcv;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p2, v1}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V
    .locals 6

    new-instance v0, Lsq1;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final s(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final t(Lone/video/player/BaseVideoPlayer;I)V
    .locals 2

    new-instance v0, La03;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final v(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 2

    new-instance v0, Lj09;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lj09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;ZB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final w(Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    new-instance v0, Ll09;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;B)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final x(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 2

    new-instance v0, Lj09;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lj09;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;ZB)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final y(Lone/video/player/BaseVideoPlayer;J)V
    .locals 1

    new-instance v0, Llv4;

    invoke-direct {v0, p0, p1, p2, p3}, Llv4;-><init>(Lo09;Lone/video/player/BaseVideoPlayer;J)V

    iget-object p0, p0, Lo09;->a:Llxh;

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method
