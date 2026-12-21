.class public final Lspb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkuf;


# instance fields
.field public final a:Ljll;

.field public b:Z

.field public final c:Lrpb;

.field public final d:Lqpb;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lzpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf5j;Landroid/os/Bundle;Lqpb;Landroid/os/Looper;Lzpb;Lv7l;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "token must not be null"

    invoke-static {v0, p2}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    iput-object v0, p0, Lspb;->a:Ljll;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lspb;->f:J

    iput-object p4, p0, Lspb;->d:Lqpb;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lspb;->e:Landroid/os/Handler;

    iput-object p6, p0, Lspb;->h:Lzpb;

    iget-object p4, p2, Lf5j;->a:Le5j;

    invoke-interface {p4}, Le5j;->d()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance v0, Lerb;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lerb;-><init>(Landroid/content/Context;Lspb;Lf5j;Landroid/os/Bundle;Landroid/os/Looper;Lv7l;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Lyqb;

    invoke-direct/range {p0 .. p5}, Lyqb;-><init>(Landroid/content/Context;Lspb;Lf5j;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v0, p0

    :goto_0
    iput-object v0, p2, Lspb;->c:Lrpb;

    invoke-interface {v0}, Lrpb;->connect()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-boolean v0, p0, Lspb;->g:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lj6b;->x(Z)V

    iput-boolean v2, p0, Lspb;->g:Z

    iget-object p0, p0, Lspb;->h:Lzpb;

    iput-boolean v2, p0, Lzpb;->j:Z

    iget-object v0, p0, Lzpb;->i:Lspb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ln1;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0()Lirl;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lirl;->J:Lirl;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrpb;->A0()Lirl;

    move-result-object p0

    return-object p0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->B()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B0()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->B0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C(Liuf;)V
    .locals 0

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0, p1}, Lrpb;->C(Liuf;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p4}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v3, "items must not contain null, index=%s"

    invoke-static {v3, v1, v2}, Lj6b;->k(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lrpb;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final D()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->D()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final D0(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->D0(I)V

    return-void
.end method

.method public final E()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->E()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final E0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->E0()V

    return-void
.end method

.method public final F()Le3n;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->F()Le3n;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Le3n;->d:Le3n;

    return-object p0
.end method

.method public final F0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekForward()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->F0()V

    return-void
.end method

.method public final G()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->G()V

    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekBack()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->G0()V

    return-void
.end method

.method public final H()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->H()V

    return-void
.end method

.method public final H0()Lbwb;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->H0()Lbwb;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbwb;->K:Lbwb;

    return-object p0
.end method

.method public final I()Lqh0;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lqh0;->i:Lqh0;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrpb;->I()Lqh0;

    move-result-object p0

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v3, "items must not contain null, index=%s"

    invoke-static {v3, v1, v2}, Lj6b;->k(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1}, Lrpb;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->J(IZ)V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->J0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final K()Lsx6;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lsx6;->e:Lsx6;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrpb;->K()Lsx6;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lspb;->e:Landroid/os/Handler;

    invoke-static {p0, p1}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->L()V

    return-void
.end method

.method public final L0()Lqub;
    .locals 4

    invoke-virtual {p0}, Lspb;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lspb;->k0()I

    move-result v1

    iget-object p0, p0, Lspb;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-object p0, p0, Ljll;->b:Lqub;

    return-object p0
.end method

.method public final M(II)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->M(II)V

    return-void
.end method

.method public final M0()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {v0, p0}, Lj6b;->v(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->N(I)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->O()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Lspb;->M0()V

    invoke-virtual {p0}, Lspb;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lspb;->k0()I

    move-result v1

    iget-object p0, p0, Lspb;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-boolean p0, p0, Ljll;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lrpb;->P(IILjava/util/List;)V

    return-void
.end method

.method public final Q(Lirl;)V
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MediaController"

    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->Q(Lirl;)V

    return-void
.end method

.method public final Q0(I)Z
    .locals 0

    invoke-virtual {p0}, Lspb;->t()Lguf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lguf;->a(I)Z

    move-result p0

    return p0
.end method

.method public final R(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->R(I)V

    return-void
.end method

.method public final R0()Z
    .locals 4

    invoke-virtual {p0}, Lspb;->M0()V

    invoke-virtual {p0}, Lspb;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lspb;->k0()I

    move-result v1

    iget-object p0, p0, Lspb;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-boolean p0, p0, Ljll;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(II)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->S(II)V

    return-void
.end method

.method public final S0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public final T()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->T()V

    return-void
.end method

.method public final T0()Z
    .locals 4

    invoke-virtual {p0}, Lspb;->M0()V

    invoke-virtual {p0}, Lspb;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lspb;->k0()I

    move-result v1

    iget-object p0, p0, Lspb;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    invoke-virtual {p0}, Ljll;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->U()Landroidx/media3/common/PlaybackException;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V(Z)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lrpb;->V(Z)V

    :cond_0
    return-void
.end method

.method public final W(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->W(I)V

    return-void
.end method

.method public final X()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->X()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->Y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->Z(ILjava/util/List;)V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring prepare()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->a()V

    return-void
.end method

.method public final a0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring unmute()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->a0()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring pause()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->b()V

    return-void
.end method

.method public final b0()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->b0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->c()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->c0()V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->d(J)V

    return-void
.end method

.method public final d0(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->d0(I)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "volume must be between 0 and 1"

    invoke-static {v1, v0}, Lj6b;->j(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVolume()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lrpb;->e(F)V

    return-void
.end method

.method public final e0()Lyrl;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->e0()Lyrl;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyrl;->b:Lyrl;

    return-object p0
.end method

.method public final f(F)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->f(F)V

    return-void
.end method

.method public final f0()Lbwb;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->f0()Lbwb;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbwb;->K:Lbwb;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()La96;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->g0()La96;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, La96;->d:La96;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring play()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->h()V

    return-void
.end method

.method public final h0(Lqh0;Z)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->h0(Lqh0;Z)V

    return-void
.end method

.method public final i(Lstf;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->i(Lstf;)V

    return-void
.end method

.method public final i0(Lbwb;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "playlistMetadata must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->i0(Lbwb;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j0()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->j0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->k0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->l()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(I)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->l0(I)V

    return-void
.end method

.method public final m()Lstf;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->m()Lstf;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lstf;->d:Lstf;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->m0(Z)V

    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final n0(Liuf;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "listener must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0, p1}, Lrpb;->n0(Liuf;)V

    return-void
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lrpb;->o()I

    move-result p0

    return p0
.end method

.method public final o0(Lqub;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->o0(Lqub;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p0(II)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->p0(II)V

    return-void
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->q()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q0(III)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lrpb;->q0(III)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->r()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r0()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->r0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 5

    invoke-virtual {p0}, Lspb;->M0()V

    iget-boolean v0, p0, Lspb;->b:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lrvb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lspb;->b:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lspb;->c:Lrpb;

    invoke-interface {v2}, Lrpb;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "Exception while releasing impl"

    invoke-static {v1, v4, v2}, Lq7b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v1, p0, Lspb;->g:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lspb;->d:Lqpb;

    invoke-interface {v0, p0}, Lqpb;->v(Lspb;)V

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lspb;->g:Z

    iget-object p0, p0, Lspb;->h:Lzpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Session rejected the connection request."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln1;->m(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final s(IJ)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lrpb;->s(IJ)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->s0(Ljava/util/List;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring stop()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->stop()V

    return-void
.end method

.method public final t()Lguf;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lguf;->b:Lguf;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrpb;->t()Lguf;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Lkll;
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->t0()Lkll;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkll;->a:Lgll;

    return-object p0
.end method

.method public final u(Lqub;J)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lrpb;->u(Lqub;J)V

    return-void
.end method

.method public final u0()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lrpb;->u0()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(ILqub;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lrpb;->v0(ILqub;)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->w()V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring mute()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->w0()V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->x(Z)V

    return-void
.end method

.method public final x0(Lqub;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->x0(Lqub;)V

    return-void
.end method

.method public final y(La1c;)V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lrpb;->y(La1c;)V

    return-void
.end method

.method public final y0()V
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lrpb;->y0()V

    return-void
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->z()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 1

    invoke-virtual {p0}, Lspb;->M0()V

    iget-object p0, p0, Lspb;->c:Lrpb;

    invoke-interface {p0}, Lrpb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrpb;->z0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
