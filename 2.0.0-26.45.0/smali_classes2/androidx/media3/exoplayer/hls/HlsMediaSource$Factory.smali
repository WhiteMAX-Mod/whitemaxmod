.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# instance fields
.field public final a:Lc6i;

.field public b:Lon6;

.field public c:Lqz4;

.field public d:Z

.field public e:Lem9;

.field public final f:Lzi6;

.field public final g:Lvpp;

.field public h:Lha7;

.field public final i:Lp52;

.field public final j:Z

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(Lqc6;)V
    .locals 2

    new-instance v0, Lc6i;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lc6i;

    new-instance p1, Lx5b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lx5b;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lha7;

    new-instance p1, La0i;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, La0i;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lem9;

    sget-object p1, Lrn6;->o:Lzi6;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lzi6;

    new-instance p1, Lp52;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lp52;

    new-instance p1, Lvpp;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lvpp;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lvpp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lw45;)Le1c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lha7;

    return-object p0
.end method

.method public final b(Lqz4;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lqz4;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method

.method public final bridge synthetic e(Lqub;)Lx31;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lqub;)Lyl9;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lqub;)Lyl9;
    .locals 14

    iget-object v2, p1, Lqub;->b:Liub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lon6;

    if-nez v2, :cond_0

    new-instance v2, Lon6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lqz4;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lqz4;-><init>(B)V

    iput-object v3, v2, Lon6;->a:Lqz4;

    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lon6;

    :cond_0
    move-object v3, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lqz4;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lon6;->a:Lqz4;

    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v2, v3, Lon6;->b:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lem9;

    iget-object v4, p1, Lqub;->b:Liub;

    iget-object v4, v4, Liub;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lcym;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v4, v6}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v5

    :cond_2
    new-instance v4, Lyl9;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lha7;

    invoke-interface {v5, p1}, Lha7;->b(Lqub;)Lga7;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lzi6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrn6;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lc6i;

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lp52;

    invoke-direct {v7, v6, v8, v2}, Lrn6;-><init>(Lc6i;Lp52;Lem9;)V

    iget-boolean v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    move-object v2, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lvpp;

    iget-wide v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    move-object v1, p1

    move-object v0, v2

    move-object v2, v6

    move-object v6, v8

    move-wide v8, v12

    invoke-direct/range {v0 .. v11}, Lyl9;-><init>(Lqub;Lc6i;Lon6;Lvpp;Lga7;Lp52;Lrn6;JZI)V

    return-object v0
.end method
