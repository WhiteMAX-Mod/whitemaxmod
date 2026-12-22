.class public final synthetic Ldhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lohf;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lohf;ZB)V
    .locals 0

    iput-byte p3, p0, Ldhf;->a:B

    iput-object p1, p0, Ldhf;->b:Lohf;

    iput-boolean p2, p0, Ldhf;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Ldhf;->a:B

    iget-boolean v1, p0, Ldhf;->c:Z

    iget-object p0, p0, Ldhf;->b:Lohf;

    check-cast p1, Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lohf;->w(Lorg/webrtc/PeerConnection;Z)V

    invoke-virtual {p0, p1, v1}, Lohf;->m(Lorg/webrtc/PeerConnection;Z)V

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
    iget-object v1, p0, Lohf;->y:Lo5a;

    iget-object v1, v1, Lo5a;->p:Lipd;

    sget-object v2, Lipd;->a:Lipd;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lqlm;

    const-string v0, "emulated error"

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1, v1}, Lqlm;-><init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p0, p1}, Lohf;->h(Lqlm;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkhf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkhf;-><init>(Lohf;B)V

    invoke-virtual {p1, v1, v0}, Lorg/webrtc/PeerConnection;->f(Lkhf;Lorg/webrtc/MediaConstraints;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
