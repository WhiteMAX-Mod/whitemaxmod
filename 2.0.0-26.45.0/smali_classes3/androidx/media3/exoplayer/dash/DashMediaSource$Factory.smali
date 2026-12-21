.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# instance fields
.field public final a:Lab6;

.field public final b:Lqc6;

.field public c:Lha7;

.field public final d:Lvpp;

.field public e:Lp52;

.field public final f:S

.field public final g:I

.field public h:Lkb6;


# direct methods
.method public constructor <init>(Lab6;Lqc6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lab6;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lqc6;

    new-instance p2, Lx5b;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lx5b;-><init>(B)V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lha7;

    new-instance p2, Lp52;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp52;

    const/16 p2, 0x7530

    iput-short p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    const p2, 0x4c4b40

    iput p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    new-instance p2, Lvpp;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lvpp;-><init>(B)V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lvpp;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lab6;->d(Z)V

    return-void
.end method

.method public constructor <init>(Lqc6;)V
    .locals 1

    .line 45
    new-instance v0, Lykb;

    invoke-direct {v0, p1}, Lykb;-><init>(Lqc6;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lab6;Lqc6;)V

    return-void
.end method


# virtual methods
.method public final a(Lw45;)Le1c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lha7;

    return-object p0
.end method

.method public final b(Lqz4;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lab6;

    invoke-interface {p0, p1}, Lab6;->b(Lqz4;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lab6;

    invoke-interface {p0}, Lab6;->c()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lab6;

    invoke-interface {p0, p1}, Lab6;->d(Z)V

    return-void
.end method

.method public final bridge synthetic e(Lqub;)Lx31;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lqub;)Ltb6;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lqub;)Ltb6;
    .locals 12

    iget-object v2, p1, Lqub;->b:Liub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lkb6;

    if-nez v2, :cond_0

    new-instance v2, Lmb6;

    invoke-direct {v2}, Lmb6;-><init>()V

    :cond_0
    iget-object v3, p1, Lqub;->b:Liub;

    iget-object v3, v3, Liub;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lrko;

    invoke-direct {v4, v2, v3}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v2, Ltb6;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lha7;

    invoke-interface {v4, p1}, Lha7;->b(Lqub;)Lga7;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp52;

    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    int-to-long v8, v4

    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    int-to-long v10, v4

    move-object v4, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lqc6;

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lab6;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lvpp;

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Ltb6;-><init>(Lqub;Lqc6;Lkze;Lab6;Lvpp;Lga7;Lp52;JJ)V

    return-object v0
.end method
