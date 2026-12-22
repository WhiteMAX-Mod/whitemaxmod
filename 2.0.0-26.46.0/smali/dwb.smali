.class public final Ldwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1g;


# instance fields
.field public final a:Laul;

.field public b:Z

.field public final c:Lcwb;

.field public final d:Lbwb;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lkwb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvcj;Landroid/os/Bundle;Lbwb;Landroid/os/Looper;Lkwb;Llgl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "token must not be null"

    invoke-static {v0, p2}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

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

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lxdb;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    iput-object v0, p0, Ldwb;->a:Laul;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldwb;->f:J

    iput-object p4, p0, Ldwb;->d:Lbwb;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Ldwb;->e:Landroid/os/Handler;

    iput-object p6, p0, Ldwb;->h:Lkwb;

    iget-object p4, p2, Lvcj;->a:Lucj;

    invoke-interface {p4}, Lucj;->d()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance v0, Lqxb;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lqxb;-><init>(Landroid/content/Context;Ldwb;Lvcj;Landroid/os/Bundle;Landroid/os/Looper;Llgl;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Ljxb;

    invoke-direct/range {p0 .. p5}, Ljxb;-><init>(Landroid/content/Context;Ldwb;Lvcj;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v0, p0

    :goto_0
    iput-object v0, p2, Ldwb;->c:Lcwb;

    invoke-interface {v0}, Lcwb;->connect()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-boolean v0, p0, Ldwb;->g:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lirj;->x(Z)V

    iput-boolean v2, p0, Ldwb;->g:Z

    iget-object p0, p0, Ldwb;->h:Lkwb;

    iput-boolean v2, p0, Lkwb;->j:Z

    iget-object v0, p0, Lkwb;->i:Ldwb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ln1;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0()Lzzl;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzzl;->J:Lzzl;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcwb;->A0()Lzzl;

    move-result-object p0

    return-object p0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->B()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B0()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->B0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C(Lh1g;)V
    .locals 0

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0, p1}, Lcwb;->C(Lh1g;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p4}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {v3, v1, v2}, Lirj;->m(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcwb;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final D()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->D()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final D0(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->D0(I)V

    return-void
.end method

.method public final E()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->E()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final E0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->E0()V

    return-void
.end method

.method public final F()Ljcn;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->F()Ljcn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljcn;->d:Ljcn;

    return-object p0
.end method

.method public final F0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekForward()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->F0()V

    return-void
.end method

.method public final G()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->G()V

    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekBack()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->G0()V

    return-void
.end method

.method public final H()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->H()V

    return-void
.end method

.method public final H0()Lm2c;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->H0()Lm2c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lm2c;->K:Lm2c;

    return-object p0
.end method

.method public final I()Lji0;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lji0;->i:Lji0;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcwb;->I()Lji0;

    move-result-object p0

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {v3, v1, v2}, Lirj;->m(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1}, Lcwb;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->J(IZ)V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->J0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final K()Lz17;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lz17;->e:Lz17;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcwb;->K()Lz17;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-static {p0, p1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->L()V

    return-void
.end method

.method public final L0()Lb1c;
    .locals 4

    invoke-virtual {p0}, Ldwb;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldwb;->k0()I

    move-result v1

    iget-object p0, p0, Ldwb;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-object p0, p0, Laul;->b:Lb1c;

    return-object p0
.end method

.method public final M(II)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->M(II)V

    return-void
.end method

.method public final M0()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {v0, p0}, Lirj;->v(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->N(I)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->O()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Ldwb;->M0()V

    invoke-virtual {p0}, Ldwb;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldwb;->k0()I

    move-result v1

    iget-object p0, p0, Ldwb;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-boolean p0, p0, Laul;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcwb;->P(IILjava/util/List;)V

    return-void
.end method

.method public final Q(Lzzl;)V
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MediaController"

    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->Q(Lzzl;)V

    return-void
.end method

.method public final R(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->R(I)V

    return-void
.end method

.method public final R0(I)Z
    .locals 0

    invoke-virtual {p0}, Ldwb;->t()Lf1g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf1g;->a(I)Z

    move-result p0

    return p0
.end method

.method public final S(II)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->S(II)V

    return-void
.end method

.method public final S0()Z
    .locals 4

    invoke-virtual {p0}, Ldwb;->M0()V

    invoke-virtual {p0}, Ldwb;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldwb;->k0()I

    move-result v1

    iget-object p0, p0, Ldwb;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-boolean p0, p0, Laul;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->T()V

    return-void
.end method

.method public final T0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->U()Landroidx/media3/common/PlaybackException;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U0()Z
    .locals 4

    invoke-virtual {p0}, Ldwb;->M0()V

    invoke-virtual {p0}, Ldwb;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldwb;->k0()I

    move-result v1

    iget-object p0, p0, Ldwb;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    invoke-virtual {p0}, Laul;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V(Z)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lcwb;->V(Z)V

    :cond_0
    return-void
.end method

.method public final W(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->W(I)V

    return-void
.end method

.method public final X()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->X()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->Y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->Z(ILjava/util/List;)V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring prepare()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->a()V

    return-void
.end method

.method public final a0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring unmute()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->a0()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring pause()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->b()V

    return-void
.end method

.method public final b0()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->b0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->c()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->c0()V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->d(J)V

    return-void
.end method

.method public final d0(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->d0(I)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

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

    invoke-static {v1, v0}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVolume()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lcwb;->e(F)V

    return-void
.end method

.method public final e0()Lp0m;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->e0()Lp0m;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lp0m;->b:Lp0m;

    return-object p0
.end method

.method public final f(F)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->f(F)V

    return-void
.end method

.method public final f0()Lm2c;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->f0()Lm2c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lm2c;->K:Lm2c;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Lvc6;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->g0()Lvc6;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lvc6;->d:Lvc6;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring play()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->h()V

    return-void
.end method

.method public final h0(Lji0;Z)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->h0(Lji0;Z)V

    return-void
.end method

.method public final i(Lr0g;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->i(Lr0g;)V

    return-void
.end method

.method public final i0(Lm2c;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "playlistMetadata must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->i0(Lm2c;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->j()Z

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

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->j0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->k0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->l()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(I)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->l0(I)V

    return-void
.end method

.method public final m()Lr0g;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->m()Lr0g;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lr0g;->d:Lr0g;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->m0(Z)V

    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final n0(Lh1g;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "listener must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0, p1}, Lcwb;->n0(Lh1g;)V

    return-void
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcwb;->o()I

    move-result p0

    return p0
.end method

.method public final o0(Lb1c;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->o0(Lb1c;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->p()Z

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

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->p0(II)V

    return-void
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->q()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q0(III)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcwb;->q0(III)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->r()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r0()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->r0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 5

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-boolean v0, p0, Ldwb;->b:Z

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

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc2c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lxdb;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldwb;->b:Z

    const/4 v2, 0x0

    iget-object v3, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Ldwb;->c:Lcwb;

    invoke-interface {v2}, Lcwb;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "Exception while releasing impl"

    invoke-static {v1, v4, v2}, Lxdb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v1, p0, Ldwb;->g:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Ldwb;->d:Lbwb;

    invoke-interface {v0, p0}, Lbwb;->w(Ldwb;)V

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Ldwb;->g:Z

    iget-object p0, p0, Ldwb;->h:Lkwb;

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

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcwb;->s(IJ)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->s0(Ljava/util/List;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring stop()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->stop()V

    return-void
.end method

.method public final t()Lf1g;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lf1g;->b:Lf1g;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcwb;->t()Lf1g;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Lbul;
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->t0()Lbul;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbul;->a:Lxtl;

    return-object p0
.end method

.method public final u(Lb1c;J)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcwb;->u(Lb1c;J)V

    return-void
.end method

.method public final u0()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcwb;->u0()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(ILb1c;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcwb;->v0(ILb1c;)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->w()V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring mute()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->w0()V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->x(Z)V

    return-void
.end method

.method public final x0(Lb1c;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->x0(Lb1c;)V

    return-void
.end method

.method public final y(Lj7c;)V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcwb;->y(Lj7c;)V

    return-void
.end method

.method public final y0()V
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcwb;->y0()V

    return-void
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->z()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 1

    invoke-virtual {p0}, Ldwb;->M0()V

    iget-object p0, p0, Ldwb;->c:Lcwb;

    invoke-interface {p0}, Lcwb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcwb;->z0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
