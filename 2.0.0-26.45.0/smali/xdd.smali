.class public final Lxdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4i;


# instance fields
.field public final synthetic a:Lydd;

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;


# direct methods
.method public constructor <init>(Lydd;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdd;->a:Lydd;

    iput-object p2, p0, Lxdd;->b:Lvsa;

    iput-object p3, p0, Lxdd;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxdd;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;

    invoke-virtual {p0}, Lvj0;->f()V

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-object p1, p0, Lxdd;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj0;

    iget-object p0, p0, Lxdd;->a:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    invoke-virtual {p0}, La5i;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lvj0;->d(J)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lxdd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0;

    iget-object p0, p0, Lxdd;->a:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object p0, p0, La5i;->v:Lqub;

    invoke-virtual {v0, p0}, Lvj0;->b(Lqub;)V

    return-void
.end method

.method public final e(JJ)V
    .locals 0

    iget-object p0, p0, Lxdd;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvj0;->h(JJ)V

    return-void
.end method

.method public final f(JLandroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v0, p0, Lxdd;->a:Lydd;

    iget-object v0, v0, Lydd;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "MusicService, onError, id:"

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lxdd;->a:Lydd;

    iget-object p1, p1, Lydd;->a:La5i;

    iget-object p1, p1, La5i;->w:Lbwb;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbwb;->I:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string p2, "MediaMetadata.Extra.ATTACH_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget p2, p3, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v0, 0x7d4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d3

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d5

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object p2, p0, Lxdd;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbl0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbl0;->c(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lxdd;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj0;

    iget-object p0, p0, Lxdd;->a:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    invoke-virtual {p0}, La5i;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3}, Lvj0;->e(JLandroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    iget-object p0, p0, Lxdd;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;

    invoke-virtual {p0, p1, p2}, Lvj0;->g(J)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    iget-object v0, p0, Lxdd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0;

    iget-object p0, p0, Lxdd;->a:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    invoke-virtual {p0}, La5i;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lvj0;->a(JZ)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lxdd;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;

    invoke-virtual {p0}, Lvj0;->c()V

    return-void
.end method
