.class public final Lrw1;
.super Landroid/telecom/Connection;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ltw1;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ltw1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Lrw1;->a:Ltw1;

    iput-object p2, p0, Lrw1;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->setInitializing()V

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/16 p1, 0x43

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Connection destroyed, cause="

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "CallConnection"

    invoke-virtual {p0, v0, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "CallConnection"

    const/4 v5, 0x6

    if-eq v1, v5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "markActive!"

    invoke-virtual {v2, v0, v4, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result p0

    const-string v1, "markActive skipped because of state, state="

    invoke-static {p0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v4, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final onAnswer()V
    .locals 2

    .line 41
    const-string v0, "CallConnection"

    const-string v1, "onAnswer"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lrw1;->a:Ltw1;

    invoke-virtual {v1}, Ltw1;->v()Lzo2;

    move-result-object v1

    .line 43
    iget-object p0, p0, Lrw1;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lzo2;->d(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final onAnswer(I)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onAnswer videoState="

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallConnection"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrw1;->a:Ltw1;

    iget-object p0, p0, Lrw1;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ltw1;->v()Lzo2;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lzo2;->d(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "onAvailableCallEndpointsChanged: "

    const-string v4, " endpoints"

    invoke-static {v2, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallConnection"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lrw1;->a:Ltw1;

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzo2;->e(Ljava/util/List;)V

    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "onCallAudioStateChanged: route="

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2, v4}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallConnection"

    invoke-virtual {v1, v0, v5, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_5

    iget-object p0, p0, Lrw1;->a:Ltw1;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v4

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", muted="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CallConnectionController"

    invoke-virtual {v1, v0, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Ltw1;->k:Landroid/telecom/CallAudioState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    iput-object p1, p0, Ltw1;->k:Landroid/telecom/CallAudioState;

    iget-object v0, p0, Ltw1;->j:Lio4;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lio4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Ltw1;->r()Lrw1;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iget-object v0, v0, Lrw1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lzo2;->g(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {p1}, Llm;->y(Landroid/telecom/CallEndpoint;)I

    move-result v2

    const-string v3, "onCallEndpointChanged: type="

    invoke-static {v2, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCallEndpointChanged: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "CallConnection"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lrw1;->a:Ltw1;

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iput-object p1, p0, Lzo2;->f:Landroid/telecom/CallEndpoint;

    iget-object p0, p0, Lzo2;->c:Lxo5;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lxo5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onDisconnect()V
    .locals 2

    const-string v0, "CallConnection"

    const-string v1, "onDisconnect"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrw1;->b:Ljava/lang/String;

    iget-object v1, p0, Lrw1;->a:Ltw1;

    invoke-virtual {v1}, Ltw1;->v()Lzo2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzo2;->i(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrw1;->a(I)V

    return-void
.end method

.method public final onHold()V
    .locals 2

    const-string v0, "CallConnection"

    const-string v1, "onHold"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrw1;->b:Ljava/lang/String;

    iget-object p0, p0, Lrw1;->a:Ltw1;

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lzo2;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onMuteStateChanged(Z)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMuteStateChanged: muted="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallConnection"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrw1;->c:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lrw1;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrw1;->a:Ltw1;

    iget-object p0, p0, Lrw1;->b:Ljava/lang/String;

    iget-object v1, v0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lko2;

    invoke-direct {v2, p0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Connection;->getState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ltw1;->v()Lzo2;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lzo2;->g(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final onReject()V
    .locals 2

    const-string v0, "CallConnection"

    const-string v1, "onReject"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrw1;->b:Ljava/lang/String;

    iget-object v1, p0, Lrw1;->a:Ltw1;

    invoke-virtual {v1}, Ltw1;->v()Lzo2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzo2;->i(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lrw1;->a(I)V

    return-void
.end method

.method public final onSilence()V
    .locals 6

    const-string v0, "CallConnection"

    const-string v1, "onSilence"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrw1;->a:Ltw1;

    iget-object p0, p0, Lrw1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ltw1;->v()Lzo2;

    move-result-object v0

    iget-object v1, v0, Lzo2;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSilence session="

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0, p0}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmo6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    invoke-virtual {p0}, Ls7i;->c()V

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-virtual {p0}, Lpi2;->j()V

    :cond_1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onStateChanged(I)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "current connection state: "

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "CallConnection"

    invoke-virtual {p0, v0, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onUnhold()V
    .locals 2

    const-string v0, "CallConnection"

    const-string v1, "onUnhold"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrw1;->b:Ljava/lang/String;

    iget-object p0, p0, Lrw1;->a:Ltw1;

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lzo2;->j(Ljava/lang/String;)V

    return-void
.end method
