.class public final synthetic Lkaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luaf;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Luaf;ZB)V
    .locals 0

    iput-byte p3, p0, Lkaf;->a:B

    iput-object p1, p0, Lkaf;->b:Luaf;

    iput-boolean p2, p0, Lkaf;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lkaf;->a:B

    iget-boolean v1, p0, Lkaf;->c:Z

    iget-object p0, p0, Lkaf;->b:Luaf;

    check-cast p1, Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Luaf;->w(Lorg/webrtc/PeerConnection;Z)V

    invoke-virtual {p0, p1, v1}, Luaf;->m(Lorg/webrtc/PeerConnection;Z)V

    return-void

    :pswitch_0
    new-instance v0, Lorg/webrtc/MediaConstraints;

    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    if-eqz v1, :cond_0

    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lorg/webrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Luaf;->y:Ltz9;

    iget-object v1, v1, Ltz9;->p:Lvid;

    sget-object v2, Lvid;->a:Lvid;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lxcm;

    const-string v0, "emulated error"

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1, v1}, Lxcm;-><init>(Lvid;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, p1}, Luaf;->h(Lxcm;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lqaf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqaf;-><init>(Luaf;B)V

    invoke-virtual {p1, v1, v0}, Lorg/webrtc/PeerConnection;->f(Lqaf;Lorg/webrtc/MediaConstraints;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
