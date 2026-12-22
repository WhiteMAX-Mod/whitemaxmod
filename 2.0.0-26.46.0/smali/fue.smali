.class public final Lfue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1g;


# instance fields
.field public final synthetic a:Lgue;


# direct methods
.method public constructor <init>(Lgue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfue;->a:Lgue;

    return-void
.end method


# virtual methods
.method public final L(IZ)V
    .locals 3

    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0, p2}, Lo09;->x(Lone/video/player/BaseVideoPlayer;Z)V

    iget-object v1, p0, Lgue;->T:Lx28;

    invoke-virtual {v1}, Lx28;->k()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {p0, v1}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    :goto_0
    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p0}, Lo09;->g(Lone/video/player/BaseVideoPlayer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Lo09;->m(Lone/video/player/BaseVideoPlayer;)V

    :cond_2
    :goto_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    invoke-virtual {v0, p0}, Lo09;->n(Lone/video/player/BaseVideoPlayer;)V

    :cond_3
    return-void
.end method

.method public final P(ILb1c;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p0}, Lgue;->B()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lo09;->t(Lone/video/player/BaseVideoPlayer;I)V

    return-void
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    new-instance v0, Lone/video/exo/error/OneVideoExoPlaybackException;

    invoke-direct {v0, p1}, Lone/video/exo/error/OneVideoExoPlaybackException;-><init>(Landroidx/media3/common/PlaybackException;)V

    sget p1, Lmue;->a:I

    iget-object p0, p0, Lfue;->a:Lgue;

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object p1

    iget v1, p0, Lone/video/player/BaseVideoPlayer;->A:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    iget v1, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput v2, p0, Lone/video/player/BaseVideoPlayer;->A:I

    iput-object v0, p0, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    iget-object v3, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v3, p0, v1, v2}, Lo09;->i(Lone/video/player/BaseVideoPlayer;II)V

    :cond_0
    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v1, v0, p1, p0}, Lo09;->r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final T(I)V
    .locals 4

    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object v0, p0, Lgue;->T:Lx28;

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_4

    sget p1, Lmue;->a:I

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    invoke-virtual {v1, p0}, Lo09;->s(Lone/video/player/BaseVideoPlayer;)V

    iget-object p0, p0, Lgue;->M:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf7;

    goto :goto_2

    :cond_0
    sget p1, Lmue;->a:I

    invoke-virtual {v0}, Lx28;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v3}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    :goto_0
    invoke-virtual {v1, p0}, Lo09;->c(Lone/video/player/BaseVideoPlayer;)V

    iget-boolean v1, p0, Lgue;->K:Z

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lo09;->g(Lone/video/player/BaseVideoPlayer;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Lo09;->m(Lone/video/player/BaseVideoPlayer;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lx28;->w1()V

    iget-object p1, v0, Lx28;->w1:Lvc6;

    invoke-static {p1}, Lsxp;->e(Lvc6;)V

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    sget p1, Lmue;->a:I

    invoke-static {p0, v2}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    invoke-virtual {v0}, Lx28;->v()Z

    move-result p1

    iput-boolean p1, p0, Lgue;->K:Z

    invoke-virtual {v1, p0}, Lo09;->f(Lone/video/player/BaseVideoPlayer;)V

    return-void

    :cond_7
    sget p1, Lmue;->a:I

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    invoke-static {p0, v2}, Lone/video/player/BaseVideoPlayer;->z(Lone/video/player/BaseVideoPlayer;I)V

    :cond_8
    invoke-virtual {v1, p0}, Lo09;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0, p1}, Lo09;->v(Lone/video/player/BaseVideoPlayer;Z)V

    return-void
.end method

.method public final o0(ILi1g;Li1g;)V
    .locals 1

    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-static {p1}, Lk47;->a(I)Lxue;

    move-result-object p1

    invoke-virtual {p0, p2}, Lgue;->H(Li1g;)Lo2g;

    move-result-object p2

    invoke-virtual {p0, p3}, Lgue;->H(Li1g;)Lo2g;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p0}, Lo09;->a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object p0, p0, Lfue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0}, Lo09;->o(Lone/video/player/BaseVideoPlayer;)V

    iget-object v1, p0, Lone/video/player/BaseVideoPlayer;->c:Lfzh;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lo09;->l(Lone/video/player/BaseVideoPlayer;)V

    :cond_0
    return-void
.end method

.method public final t0(Lbul;I)V
    .locals 1

    iget-object p0, p0, Lfue;->a:Lgue;

    iget v0, p0, Lgue;->L:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Lgue;->L:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lgue;->I(Lbul;)V

    :cond_0
    invoke-virtual {p0}, Lgue;->F()V

    return-void
.end method
