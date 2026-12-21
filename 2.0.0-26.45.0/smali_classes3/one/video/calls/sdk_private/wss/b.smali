.class public final Lone/video/calls/sdk_private/wss/b;
.super Lpxn;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvoj;


# direct methods
.method public constructor <init>(Lvoj;)V
    .locals 0

    iput-object p1, p0, Lone/video/calls/sdk_private/wss/b;->a:Lvoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lnxn;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lvoj;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lxoj;

    invoke-static {p0, p2, p3}, Lxoj;->access$handleSocketClosed(Lxoj;ILjava/lang/String;)V

    return-void
.end method

.method public final onFailure(Lnxn;Ljava/lang/Throwable;Lnwh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lvoj;

    check-cast p0, Lcl;

    invoke-virtual {p0, p2}, Lcl;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onMessage(Lnxn;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lvoj;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lxoj;

    invoke-static {p0, p2}, Lxoj;->access$handleSocketMessage(Lxoj;Ljava/lang/String;)V

    return-void
.end method

.method public final onOpen(Lnxn;Lnwh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lvoj;

    check-cast p0, Lcl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcl;->b:Z

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lxoj;

    invoke-static {p0}, Lxoj;->access$resetReconnectContext(Lxoj;)V

    invoke-static {p0}, Lxoj;->access$resetReconnectDelay(Lxoj;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lxoj;->access$setReconnectAttempts$p(Lxoj;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lxoj;->access$handleSocketOpen(Lxoj;Ljava/lang/String;)V

    return-void
.end method
