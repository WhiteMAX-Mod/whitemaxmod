.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7c;


# instance fields
.field public final a:Ldeh;

.field public b:Lmr6;

.field public c:Lv6m;

.field public d:Z

.field public e:Las9;

.field public final f:Lvm6;

.field public final g:Lhzp;

.field public h:Lue7;

.field public final i:Lt72;

.field public final j:Z

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(Lkg6;)V
    .locals 2

    new-instance v0, Ldeh;

    invoke-direct {v0, p1}, Ldeh;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ldeh;

    new-instance p1, Ljya;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ljya;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lue7;

    new-instance p1, Ll7i;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ll7i;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Las9;

    sget-object p1, Lpr6;->o:Lvm6;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lvm6;

    new-instance p1, Lt72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lt72;

    new-instance p1, Lhzp;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lhzp;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhzp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lk77;)Ln7c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lue7;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lv6m;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lv6m;

    return-void
.end method

.method public final bridge synthetic d(Lb1c;)Lr41;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lb1c;)Ltr9;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lb1c;)Ltr9;
    .locals 14

    iget-object v2, p1, Lb1c;->b:Lt0c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lmr6;

    if-nez v2, :cond_0

    new-instance v2, Lmr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6m;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lv6m;-><init>(B)V

    iput-object v3, v2, Lmr6;->a:Lv6m;

    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lmr6;

    :cond_0
    move-object v3, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lv6m;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lmr6;->a:Lv6m;

    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v2, v3, Lmr6;->b:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Las9;

    iget-object v4, p1, Lb1c;->b:Lt0c;

    iget-object v4, v4, Lt0c;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lh7n;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v4, v6}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v5

    :cond_2
    new-instance v4, Ltr9;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lue7;

    invoke-interface {v5, p1}, Lue7;->c(Lb1c;)Lte7;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lvm6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lpr6;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ldeh;

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lt72;

    invoke-direct {v7, v6, v8, v2}, Lpr6;-><init>(Ldeh;Lt72;Las9;)V

    iget-boolean v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    move-object v2, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhzp;

    iget-wide v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    move-object v1, p1

    move-object v0, v2

    move-object v2, v6

    move-object v6, v8

    move-wide v8, v12

    invoke-direct/range {v0 .. v11}, Ltr9;-><init>(Lb1c;Ldeh;Lmr6;Lhzp;Lte7;Lt72;Lpr6;JZI)V

    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method
