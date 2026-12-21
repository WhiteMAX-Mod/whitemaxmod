.class public final Lowb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpb;
.implements Liuf;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Lyyb;

.field public final synthetic c:Lpwb;


# direct methods
.method public constructor <init>(Lpwb;Landroidx/media3/session/MediaSessionService;Lyyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowb;->c:Lpwb;

    iput-object p2, p0, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p3, p0, Lowb;->b:Lyyb;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lowb;->b:Lyyb;

    const/4 v1, 0x0

    iget-object p0, p0, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lowb;->b:Lyyb;

    const/4 v1, 0x0

    iget-object p0, p0, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    return-void
.end method

.method public final k0(Lkuf;Lhuf;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xe

    const/4 v2, 0x0

    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p1

    iget-object p2, p2, Lhuf;->a:Lkh8;

    invoke-virtual {p2, p1}, Lkh8;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Lowb;->b:Lyyb;

    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    :cond_0
    return-void
.end method

.method public final v(Lspb;)V
    .locals 1

    iget-object p1, p0, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Lowb;->b:Lyyb;

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->d(Lyyb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->h(Lyyb;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    return-void
.end method

.method public final x(Le3j;)Lfz9;
    .locals 1

    iget-object p1, p1, Le3j;->b:Ljava/lang/String;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lowb;->b:Lyyb;

    iget-object p0, p0, Lowb;->c:Lpwb;

    iget-object p0, p0, Lpwb;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwb;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnwb;->b:Z

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x6

    :goto_0
    new-instance p1, Lw3j;

    invoke-direct {p1, p0}, Lw3j;-><init>(I)V

    new-instance p0, Lfz9;

    invoke-direct {p0, p1}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
