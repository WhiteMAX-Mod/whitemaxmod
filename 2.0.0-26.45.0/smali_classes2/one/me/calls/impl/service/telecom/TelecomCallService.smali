.class public final Lone/me/calls/impl/service/telecom/TelecomCallService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/calls/impl/service/telecom/TelecomCallService$TelecomCallServiceException;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    const-class v0, Lone/me/calls/impl/service/telecom/TelecomCallService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    new-instance v0, Lkkk;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkkk;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->b:Lvsa;

    new-instance v0, Lg8j;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->c:Lr7l;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string v0, "TelecomCallService onCreate"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 7

    sget-object p1, Lk8b;->d:Lk8b;

    iget-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string v1, "onCreateIncomingConnection"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const-string v2, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v3, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl6;

    invoke-virtual {v3, v2}, Lnl6;->r(Ljava/lang/String;)Lgm2;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "TelecomCallService onCreateIncomingConnection: no live session (id="

    const-string v3, "). cancel creating connection"

    invoke-static {v1, v2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v3}, Lgm2;->b()Lpu1;

    move-result-object v4

    new-instance v5, Lnu1;

    invoke-direct {v5, v4, v2}, Lnu1;-><init>(Lpu1;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpu1;->w(Lnu1;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string p1, "connection destroyed before fully initialized"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v5}, Landroid/telecom/Connection;->setInitialized()V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v0

    :goto_2
    const/4 v6, 0x1

    invoke-virtual {v5, p2, v6}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    if-eqz v1, :cond_7

    const-string p2, "extra.DISPLAY_NAME"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v5, p2, v6}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v5}, Landroid/telecom/Connection;->setRinging()V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x26

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw3b;

    invoke-virtual {v4, p2}, Lpu1;->y(Lw3b;)V

    invoke-virtual {v4}, Lpu1;->u()Lwm2;

    move-result-object p2

    invoke-virtual {p2, v2}, Lwm2;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "creating incoming connection: "

    invoke-static {v1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 5

    new-instance p1, Lone/me/calls/impl/service/telecom/TelecomCallService$TelecomCallServiceException;

    const/4 v0, 0x2

    const-string v1, "onCreateIncomingConnectionFailed"

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0, v2}, Lone/me/calls/impl/service/telecom/TelecomCallService$TelecomCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    const-string p2, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iget-object p2, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnl6;

    invoke-virtual {p2, p1}, Lnl6;->r(Ljava/lang/String;)Lgm2;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "TelecomCallService onCreateIncomingConnectionFailed: no live session (id="

    const-string v4, "). cancel creating connection"

    invoke-static {v3, p1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lgm2;->b()Lpu1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lpu1;->x(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 8

    sget-object p1, Lk8b;->d:Lk8b;

    iget-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string v1, "onCreateOutgoingConnection"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "one.me.calls.telecom.EXTRA_SESSION_ID"

    if-eqz v1, :cond_2

    const-string v3, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v3, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v3, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl6;

    invoke-virtual {v3, v2}, Lnl6;->r(Ljava/lang/String;)Lgm2;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "TelecomCallService onCreateOutgoingConnection: no live session (id="

    const-string v3, "). cancel creating connection"

    invoke-static {v1, v2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {v3}, Lgm2;->b()Lpu1;

    move-result-object v4

    new-instance v5, Lnu1;

    invoke-direct {v5, v4, v2}, Lnu1;-><init>(Lpu1;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpu1;->w(Lnu1;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string p1, "connection destroyed before fully initialized"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v5}, Landroid/telecom/Connection;->setInitialized()V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v0

    :goto_2
    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    if-eqz v1, :cond_9

    const-string v6, "extra.DISPLAY_NAME"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v1, v7}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getVideoState()I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/telecom/Connection;->setVideoState(I)V

    :cond_a
    invoke-virtual {v5}, Landroid/telecom/Connection;->setDialing()V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x26

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw3b;

    invoke-virtual {v4, p2}, Lpu1;->y(Lw3b;)V

    invoke-virtual {v4}, Lpu1;->u()Lwm2;

    move-result-object p2

    invoke-virtual {p2, v2}, Lwm2;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "creating outgoing connection: "

    invoke-static {v1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v5
.end method

.method public final onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 5

    iget-object p1, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string v0, "onCreateOutgoingConnectionFailed()"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    const-string v0, "one.me.calls.telecom.EXTRA_SESSION_ID"

    if-eqz p2, :cond_2

    const-string v1, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    move-object p2, v1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    iget-object v0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    invoke-virtual {v0, p2}, Lnl6;->r(Ljava/lang/String;)Lgm2;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "TelecomCallService onCreateOutgoingConnectionFailed: no live session (id="

    const-string v4, "). cancel creating connection"

    invoke-static {v3, p2, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lgm2;->b()Lpu1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lpu1;->x(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->a:Ljava/lang/String;

    const-string v0, "TelecomCallService onDestroy()"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
