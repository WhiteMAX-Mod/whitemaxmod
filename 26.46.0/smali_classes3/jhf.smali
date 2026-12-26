.class public final Ljhf;
.super Ll1q;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/SessionDescription;

.field public final synthetic c:Lohf;


# direct methods
.method public synthetic constructor <init>(Lohf;Lorg/webrtc/SessionDescription;B)V
    .locals 0

    iput-byte p3, p0, Ljhf;->a:B

    iput-object p1, p0, Ljhf;->c:Lohf;

    iput-object p2, p0, Ljhf;->b:Lorg/webrtc/SessionDescription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSetFailure(Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Ljhf;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljhf;->c:Lohf;

    iget-object p0, p0, Ljhf;->b:Lorg/webrtc/SessionDescription;

    iget-object v1, v0, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->h()Lorg/webrtc/SessionDescription;

    move-result-object v1

    iget-object v2, p0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lipd;->d(Lorg/webrtc/SessionDescription$Type;Z)Lipd;

    move-result-object v2

    new-instance v4, Lqlm;

    invoke-direct {v4, v2, p1, v1, p0}, Lqlm;-><init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0, v4, v3, p0}, Lohf;->i(Lqlm;ZLorg/webrtc/SessionDescription;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljhf;->c:Lohf;

    iget-object p0, p0, Ljhf;->b:Lorg/webrtc/SessionDescription;

    iget-object v1, v0, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->j()Lorg/webrtc/SessionDescription;

    move-result-object v1

    iget-object v2, p0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lipd;->d(Lorg/webrtc/SessionDescription$Type;Z)Lipd;

    move-result-object v2

    new-instance v4, Lqlm;

    invoke-direct {v4, v2, p1, p0, v1}, Lqlm;-><init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0, v4, v3, p0}, Lohf;->i(Lqlm;ZLorg/webrtc/SessionDescription;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetSuccess()V
    .locals 2

    iget-byte v0, p0, Ljhf;->a:B

    iget-object v1, p0, Ljhf;->b:Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Ljhf;->c:Lohf;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lohf;->q(Lorg/webrtc/SessionDescription;Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lohf;->q(Lorg/webrtc/SessionDescription;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
