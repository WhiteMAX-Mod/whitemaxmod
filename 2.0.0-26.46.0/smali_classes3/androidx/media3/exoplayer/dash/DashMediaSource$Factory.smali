.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7c;


# instance fields
.field public final a:Lue6;

.field public final b:Lkg6;

.field public c:Lue7;

.field public final d:Lhzp;

.field public e:Lt72;

.field public final f:S

.field public final g:I

.field public h:Lef6;


# direct methods
.method public constructor <init>(Lkg6;)V
    .locals 1

    .line 45
    new-instance v0, Lhrb;

    invoke-direct {v0, p1}, Lhrb;-><init>(Lkg6;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lue6;Lkg6;)V

    return-void
.end method

.method public constructor <init>(Lue6;Lkg6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lue6;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lkg6;

    new-instance p2, Ljya;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Ljya;-><init>(B)V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lue7;

    new-instance p2, Lt72;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lt72;

    const/16 p2, 0x7530

    iput-short p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    const p2, 0x4c4b40

    iput p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    new-instance p2, Lhzp;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lhzp;-><init>(B)V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lhzp;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lue6;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lk77;)Ln7c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lue7;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lue6;

    invoke-interface {p0}, Lue6;->b()V

    return-void
.end method

.method public final c(Lv6m;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lue6;

    invoke-interface {p0, p1}, Lue6;->c(Lv6m;)V

    return-void
.end method

.method public final bridge synthetic d(Lb1c;)Lr41;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lb1c;)Lnf6;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lb1c;)Lnf6;
    .locals 12

    iget-object v2, p1, Lb1c;->b:Lt0c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lef6;

    if-nez v2, :cond_0

    new-instance v2, Lgf6;

    invoke-direct {v2}, Lgf6;-><init>()V

    :cond_0
    iget-object v3, p1, Lb1c;->b:Lt0c;

    iget-object v3, v3, Lt0c;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcuo;

    invoke-direct {v4, v2, v3}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v2, Lnf6;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lue7;

    invoke-interface {v4, p1}, Lue7;->c(Lb1c;)Lte7;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lt72;

    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    int-to-long v8, v4

    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    int-to-long v10, v4

    move-object v4, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lkg6;

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lue6;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lhzp;

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lnf6;-><init>(Lb1c;Lkg6;La6f;Lue6;Lhzp;Lte7;Lt72;JJ)V

    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lue6;

    invoke-interface {p0, p1}, Lue6;->f(Z)V

    return-void
.end method
