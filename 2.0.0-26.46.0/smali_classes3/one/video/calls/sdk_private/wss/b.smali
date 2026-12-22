.class public final Lone/video/calls/sdk_private/wss/b;
.super Ld7o;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnwj;


# direct methods
.method public constructor <init>(Lnwj;)V
    .locals 0

    iput-object p1, p0, Lone/video/calls/sdk_private/wss/b;->a:Lnwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lb7o;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lnwj;

    check-cast p0, Lol;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0, p2, p3}, Lpwj;->access$handleSocketClosed(Lpwj;ILjava/lang/String;)V

    return-void
.end method

.method public final onFailure(Lb7o;Ljava/lang/Throwable;Lw3i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lnwj;

    check-cast p0, Lol;

    invoke-virtual {p0, p2}, Lol;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onMessage(Lb7o;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lnwj;

    check-cast p0, Lol;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0, p2}, Lpwj;->access$handleSocketMessage(Lpwj;Ljava/lang/String;)V

    return-void
.end method

.method public final onOpen(Lb7o;Lw3i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk_private/wss/b;->a:Lnwj;

    check-cast p0, Lol;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lol;->b:Z

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0}, Lpwj;->access$resetReconnectContext(Lpwj;)V

    invoke-static {p0}, Lpwj;->access$resetReconnectDelay(Lpwj;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpwj;->access$setReconnectAttempts$p(Lpwj;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpwj;->access$handleSocketOpen(Lpwj;Ljava/lang/String;)V

    return-void
.end method
