.class public final Lkhf;
.super Ll1q;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lohf;


# direct methods
.method public synthetic constructor <init>(Lohf;B)V
    .locals 0

    iput-byte p2, p0, Lkhf;->a:B

    iput-object p1, p0, Lkhf;->b:Lohf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 4

    iget-byte v0, p0, Lkhf;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkhf;->b:Lohf;

    iget-object v0, v0, Lohf;->x1:Lq7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkhf;->b:Lohf;

    new-instance v0, Lqlm;

    sget-object v2, Lipd;->b:Lipd;

    iget-object v3, p0, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v3}, Lorg/webrtc/PeerConnection;->j()Lorg/webrtc/SessionDescription;

    move-result-object v3

    invoke-direct {v0, v2, p1, v1, v3}, Lqlm;-><init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, v0}, Lohf;->h(Lqlm;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkhf;->b:Lohf;

    iget-object v0, p0, Lohf;->x1:Lq7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqlm;

    sget-object v2, Lipd;->a:Lipd;

    invoke-direct {v0, v2, p1, v1, v1}, Lqlm;-><init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, v0}, Lohf;->h(Lqlm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1

    iget-byte v0, p0, Lkhf;->a:B

    iget-object p0, p0, Lkhf;->b:Lohf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lohf;->x1:Lq7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lohf;->p(Lorg/webrtc/SessionDescription;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lohf;->x1:Lq7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lohf;->p(Lorg/webrtc/SessionDescription;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
