.class public final synthetic Lhhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RTCPeriodicMetricsCallback;
.implements Ljr5;


# instance fields
.field public final synthetic a:Labk;


# direct methods
.method public synthetic constructor <init>(Labk;)V
    .locals 0

    iput-object p1, p0, Lhhf;->a:Labk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p0, p0, Lhhf;->a:Labk;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhhf;

    invoke-direct {v0, p0}, Lhhf;-><init>(Labk;)V

    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnection;->i(Lhhf;)V

    return-void
.end method

.method public final onMetricsDelivered(Lorg/webrtc/RTCPeriodicMetricsResult;)V
    .locals 4

    iget-object p0, p0, Lhhf;->a:Labk;

    iget-object p0, p0, Labk;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lood;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lood;->m:Landroid/os/Handler;

    new-instance v2, Lkxb;

    const/16 v3, 0xd

    invoke-direct {v2, v0, p1, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
