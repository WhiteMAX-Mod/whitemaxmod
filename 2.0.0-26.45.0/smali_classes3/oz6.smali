.class public final synthetic Loz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqz6;


# direct methods
.method public synthetic constructor <init>(Lqz6;B)V
    .locals 0

    iput-byte p2, p0, Loz6;->a:B

    iput-object p1, p0, Loz6;->b:Lqz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Loz6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Loz6;->b:Lqz6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwr2;->n:Lun1;

    if-eqz v0, :cond_0

    const-string v1, "no data"

    invoke-virtual {v0, p0, v1}, Lun1;->K(Lwr2;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqz6;->L:Lqfh;

    new-instance v1, Lvol;

    iget-wide v3, p0, Lwr2;->t:J

    invoke-direct {v1, v3, v4, v2}, Lvol;-><init>(JB)V

    invoke-virtual {v0, v1}, Lqfh;->g(Ll97;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaf;

    invoke-virtual {v3}, Luaf;->D()Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object v3

    sget-object v4, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-eq v3, v4, :cond_1

    iput-boolean v2, p0, Lwr2;->b:Z

    iget-object v0, p0, Lwr2;->n:Lun1;

    if-eqz v0, :cond_2

    const-string v2, "no connection"

    invoke-virtual {v0, p0, v2}, Lun1;->K(Lwr2;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lqz6;->L:Lqfh;

    new-instance v2, Lvol;

    iget-wide v3, p0, Lwr2;->u:J

    invoke-direct {v2, v3, v4, v1}, Lvol;-><init>(JB)V

    invoke-virtual {v0, v2}, Lqfh;->g(Ll97;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaf;

    invoke-virtual {v2}, Luaf;->D()Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v1}, Lqz6;->z0(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
