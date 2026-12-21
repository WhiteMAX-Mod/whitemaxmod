.class public final Lqaf;
.super Lnrp;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luaf;


# direct methods
.method public synthetic constructor <init>(Luaf;B)V
    .locals 0

    iput-byte p2, p0, Lqaf;->a:B

    iput-object p1, p0, Lqaf;->b:Luaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 4

    iget-byte v0, p0, Lqaf;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqaf;->b:Luaf;

    iget-object v0, v0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqaf;->b:Luaf;

    new-instance v0, Lxcm;

    sget-object v2, Lvid;->b:Lvid;

    iget-object v3, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v3}, Lorg/webrtc/PeerConnection;->i()Lorg/webrtc/SessionDescription;

    move-result-object v3

    invoke-direct {v0, v2, p1, v1, v3}, Lxcm;-><init>(Lvid;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, v0}, Luaf;->h(Lxcm;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqaf;->b:Luaf;

    iget-object v0, p0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcm;

    sget-object v2, Lvid;->a:Lvid;

    invoke-direct {v0, v2, p1, v1, v1}, Lxcm;-><init>(Lvid;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, v0}, Luaf;->h(Lxcm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1

    iget-byte v0, p0, Lqaf;->a:B

    iget-object p0, p0, Lqaf;->b:Luaf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Luaf;->p(Lorg/webrtc/SessionDescription;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Luaf;->p(Lorg/webrtc/SessionDescription;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
