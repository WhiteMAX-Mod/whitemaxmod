.class public final Ly2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbwb;
.implements Lh1g;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Li5c;

.field public final synthetic c:Lz2c;


# direct methods
.method public constructor <init>(Lz2c;Landroidx/media3/session/MediaSessionService;Li5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->c:Lz2c;

    iput-object p2, p0, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p3, p0, Ly2c;->b:Li5c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Ly2c;->b:Li5c;

    const/4 v1, 0x0

    iget-object p0, p0, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    return-void
.end method

.method public final k0(Lj1g;Lg1g;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xe

    const/4 v2, 0x0

    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p1

    iget-object p2, p2, Lg1g;->a:Lgm8;

    invoke-virtual {p2, p1}, Lgm8;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Ly2c;->b:Li5c;

    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Ly2c;->b:Li5c;

    const/4 v1, 0x0

    iget-object p0, p0, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    return-void
.end method

.method public final w(Ldwb;)V
    .locals 1

    iget-object p1, p0, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Ly2c;->b:Li5c;

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->d(Li5c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->h(Li5c;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    return-void
.end method

.method public final z(Ltaj;)La5a;
    .locals 1

    iget-object p1, p1, Ltaj;->b:Ljava/lang/String;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly2c;->b:Li5c;

    iget-object p0, p0, Ly2c;->c:Lz2c;

    iget-object p0, p0, Lz2c;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2c;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2c;->b:Z

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x6

    :goto_0
    new-instance p1, Lmbj;

    invoke-direct {p1, p0}, Lmbj;-><init>(I)V

    new-instance p0, La5a;

    invoke-direct {p0, p1}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
