.class public final Lv56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:Lx56;


# direct methods
.method public constructor <init>(Lx56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv56;->a:Lx56;

    return-void
.end method


# virtual methods
.method public final D(Lyy9;)V
    .locals 4

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->p:Lwdi;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_1

    iget v0, p1, Lyy9;->d:I

    new-instance v1, Lpy7;

    invoke-direct {v1, v0}, Lpy7;-><init>(I)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    sget-object v2, Lw41;->c:Lw41;

    iget-object v3, p1, Lyy9;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    sget-object v2, Lbak;->c:Lbak;

    iget-object v3, p1, Lyy9;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    sget-object v2, Lnak;->c:Lnak;

    iget-object v3, p1, Lyy9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    iget-object p1, p1, Lyy9;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v2, Lrak;->c:Lrak;

    invoke-virtual {v0, v2, p1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lk12;

    const-string p1, "ice_candidate_gathering_failed"

    invoke-virtual {p0, p1, v1, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_1
    return-void
.end method

.method public final E(Lqlm;)V
    .locals 6

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->k:Ljpd;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/SessionDescription;

    const-string v2, "type"

    const-string v3, "sdp"

    if-eqz v1, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v1, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, Lqlm;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/SessionDescription;

    if-eqz v1, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v1, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "remote"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object p0, p0, Ljpd;->a:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lqlm;->a:Ljava/lang/Object;

    check-cast p1, Lipd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    const-string p1, "sdp_set_remote_rollback"

    goto :goto_0

    :pswitch_1
    const-string p1, "sdp_set_local_rollback"

    goto :goto_0

    :pswitch_2
    const-string p1, "sdp_set_remote_pranswer"

    goto :goto_0

    :pswitch_3
    const-string p1, "sdp_set_local_pranswer"

    goto :goto_0

    :pswitch_4
    const-string p1, "sdp_set_remote_answer"

    goto :goto_0

    :pswitch_5
    const-string p1, "sdp_set_local_answer"

    goto :goto_0

    :pswitch_6
    const-string p1, "sdp_set_remote_offer"

    goto :goto_0

    :pswitch_7
    const-string p1, "sdp_set_local_offer"

    goto :goto_0

    :pswitch_8
    const-string p1, "sdp_create_answer"

    goto :goto_0

    :pswitch_9
    const-string p1, "sdp_create_offer"

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lry7;

    invoke-direct {v1, v0}, Lry7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-static {p0, p1, v1, v0, v2}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 3

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->h:Lbz9;

    iget-object p0, p0, Lbz9;->a:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_0

    const-string v0, "ice_restart"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_0
    return-void
.end method

.method public final c(Lxy9;)V
    .locals 4

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->q:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_0

    iget v0, p1, Lxy9;->b:I

    new-instance v1, Lpy7;

    invoke-direct {v1, v0}, Lpy7;-><init>(I)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    sget-object v2, Lw41;->c:Lw41;

    iget-object v3, p1, Lxy9;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    sget-object v2, Lnak;->c:Lnak;

    iget-object p1, p1, Lxy9;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast p0, Lk12;

    const-string p1, "ice_candidate_add_failed"

    invoke-virtual {p0, p1, v1, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_0
    return-void
.end method

.method public final d(Lorg/webrtc/SessionDescription$Type;)V
    .locals 7

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    const-string v3, "sdp_generated"

    sget-object v1, Lw41;->c:Lw41;

    const-wide/16 v4, 0x0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lj66;->r:Lo66;

    move-object v0, v1

    new-instance v1, Lm66;

    move-wide v5, v4

    new-instance v4, Lqy7;

    invoke-direct {v4, v5, v6}, Lqy7;-><init>(J)V

    new-instance v5, Lty7;

    new-instance p0, Lry7;

    const-string p1, "offer"

    invoke-direct {p0, p1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lty7;-><init>(Lb5f;)V

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v2, v1}, Lo66;->b(Lm66;)V

    return-void

    :cond_0
    move-object v0, v1

    move-wide v5, v4

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    if-eq p1, v1, :cond_1

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->PRANSWER:Lorg/webrtc/SessionDescription$Type;

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lj66;->r:Lo66;

    new-instance v1, Lm66;

    new-instance v4, Lqy7;

    invoke-direct {v4, v5, v6}, Lqy7;-><init>(J)V

    new-instance v5, Lty7;

    new-instance p0, Lry7;

    const-string p1, "answer"

    invoke-direct {p0, p1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lty7;-><init>(Lb5f;)V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v2, v1}, Lo66;->b(Lm66;)V

    return-void
.end method

.method public final e(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 8

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object v1, p0, Lj66;->r:Lo66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lo66;->f:J

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    sub-long v4, v2, v4

    :goto_0
    sget-object p0, Ln66;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lo66;->a:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected signaling state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConversationWebRTCStat"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "closed"

    goto :goto_1

    :pswitch_1
    const-string p0, "have.remote.answer"

    goto :goto_1

    :pswitch_2
    const-string p0, "have.local.answer"

    goto :goto_1

    :pswitch_3
    const-string p0, "have.remote.offer"

    goto :goto_1

    :pswitch_4
    const-string p0, "have.local.offer"

    goto :goto_1

    :pswitch_5
    const-string p0, "stable"

    :goto_1
    iput-wide v2, v1, Lo66;->f:J

    new-instance v0, Lm66;

    new-instance v3, Lqy7;

    invoke-direct {v3, v4, v5}, Lqy7;-><init>(J)V

    new-instance v4, Lty7;

    new-instance p1, Lry7;

    invoke-direct {p1, p0}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p0, Lb5f;

    sget-object v2, Lw41;->c:Lw41;

    invoke-direct {p0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, p0}, Lty7;-><init>(Lb5f;)V

    const/4 v5, 0x7

    const-string v2, "signaling_state_changed"

    invoke-direct/range {v0 .. v5}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v1, v0}, Lo66;->b(Lm66;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V
    .locals 3

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->j:Lxgf;

    iget-object p0, p0, Lxgf;->a:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_1

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lry7;

    invoke-direct {v1, p1}, Lry7;-><init>(Ljava/lang/String;)V

    sget-object p1, Ly9k;->c:Ly9k;

    invoke-virtual {v0, p1, v1}, Lty7;->b(Le6d;Lsy7;)V

    invoke-virtual {p2}, Lvu2;->d0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lhak;->c:Lhak;

    invoke-virtual {v0, v1, p1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    invoke-virtual {p2}, Lvu2;->P()Llxl;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const/4 v1, 0x2

    const-string v2, "D"

    if-eq p1, p2, :cond_0

    if-ne p1, v1, :cond_0

    const-string v2, "S"

    :cond_0
    sget-object p1, Lv9k;->c:Lv9k;

    invoke-virtual {v0, p1, v2}, Lty7;->f(Le6d;Ljava/lang/String;)V

    const-string p1, "connection_state_changed"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_1
    return-void
.end method

.method public final j(Lorg/webrtc/SessionDescription$Type;)V
    .locals 8

    sget-object v0, Lw41;->c:Lw41;

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    const-string v4, "sdp_received"

    const-wide/16 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->r:Lo66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lo66;->i:J

    move-wide v5, v2

    new-instance v2, Lm66;

    move-wide v6, v5

    new-instance v5, Lqy7;

    invoke-direct {v5, v6, v7}, Lqy7;-><init>(J)V

    new-instance v6, Lty7;

    new-instance p1, Lry7;

    const-string v1, "offer"

    invoke-direct {p1, v1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lb5f;

    invoke-direct {v1, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v1}, Lty7;-><init>(Lb5f;)V

    const/4 v7, 0x6

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v3, v2}, Lo66;->b(Lm66;)V

    return-void

    :cond_0
    move-wide v6, v2

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    if-eq p1, v1, :cond_1

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->PRANSWER:Lorg/webrtc/SessionDescription$Type;

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object v3, p0, Lj66;->r:Lo66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v3, Lo66;->i:J

    new-instance v2, Lm66;

    new-instance v5, Lqy7;

    invoke-direct {v5, v6, v7}, Lqy7;-><init>(J)V

    new-instance v6, Lty7;

    new-instance p0, Lry7;

    const-string p1, "answer"

    invoke-direct {p0, p1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Lty7;-><init>(Lb5f;)V

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v3, v2}, Lo66;->b(Lm66;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object v1, p0, Lj66;->r:Lo66;

    invoke-virtual {v1, p1}, Lo66;->a(Ljava/lang/String;)Ll7o;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    move-object v2, v0

    new-instance v0, Lm66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lo66;->h:J

    sub-long/2addr v3, v5

    move-wide v4, v3

    new-instance v3, Lqy7;

    invoke-direct {v3, v4, v5}, Lqy7;-><init>(J)V

    new-instance v4, Lty7;

    new-instance v5, Lry7;

    invoke-direct {v5, p1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb5f;

    sget-object v6, Lbak;->c:Lbak;

    invoke-direct {p1, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lry7;

    invoke-direct {v5, v2}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v2, Lb5f;

    sget-object v6, Lrak;->c:Lrak;

    invoke-direct {v2, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lry7;

    invoke-direct {v5, p0}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p0, Lb5f;

    sget-object v6, Lw41;->c:Lw41;

    invoke-direct {p0, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, p0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v4, p0}, Lty7;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x2

    const-string v2, "sdp_generated"

    invoke-direct/range {v0 .. v5}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v1, v0}, Lo66;->b(Lm66;)V

    :cond_0
    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 5

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object p0, p0, Lj66;->g:Lb61;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lastDataReceivedMs"

    iget v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reason"

    iget-object v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->a:Lorg/webrtc/IceCandidate;

    iget-object v3, v2, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    const-string v4, "sdp"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "local"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p1, Lorg/webrtc/CandidatePairChangeEvent;->b:Lorg/webrtc/IceCandidate;

    iget-object v3, p1, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "remote"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lry7;

    invoke-direct {v1, v0}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    sget-boolean v3, Lm9d;->a:Z

    iget-object v2, v2, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-static {v2}, Ll7o;->I(Ljava/lang/String;)Ll7o;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, v2, Ll7o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_0
    sget-object v4, Lbak;->c:Lbak;

    invoke-virtual {v0, v4, v2}, Lty7;->f(Le6d;Ljava/lang/String;)V

    iget-object p1, p1, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-static {p1}, Ll7o;->I(Ljava/lang/String;)Ll7o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ll7o;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_1
    sget-object p1, Llak;->c:Llak;

    invoke-virtual {v0, p1, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast p0, Lk12;

    const-string p1, "ice_candidates_changed"

    invoke-virtual {p0, p1, v1, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object v1, p0, Lj66;->r:Lo66;

    invoke-virtual {v1, p1}, Lo66;->a(Ljava/lang/String;)Ll7o;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    move-object v2, v0

    new-instance v0, Lm66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lo66;->i:J

    sub-long/2addr v3, v5

    move-wide v4, v3

    new-instance v3, Lqy7;

    invoke-direct {v3, v4, v5}, Lqy7;-><init>(J)V

    new-instance v4, Lty7;

    sget-object v5, Llak;->c:Llak;

    new-instance v6, Lry7;

    invoke-direct {v6, p1}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lrak;->c:Lrak;

    new-instance v6, Lry7;

    invoke-direct {v6, v2}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v2, Lb5f;

    invoke-direct {v2, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lw41;->c:Lw41;

    new-instance v6, Lry7;

    invoke-direct {v6, p0}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p0, Lb5f;

    invoke-direct {p0, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, p0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v4, p0}, Lty7;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x3

    const-string v2, "sdp_received"

    invoke-direct/range {v0 .. v5}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v1, v0}, Lo66;->b(Lm66;)V

    :cond_0
    return-void
.end method

.method public final t(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 8

    iget-object p0, p0, Lv56;->a:Lx56;

    iget-object p0, p0, Lx56;->y0:Lj66;

    iget-object v1, p0, Lj66;->r:Lo66;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lo66;->g:J

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    sub-long v4, v2, v4

    :goto_0
    sget-object p0, Ln66;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    iget-object p0, v1, Lo66;->a:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected ice gathering state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConversationWebRTCStat"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "complete"

    goto :goto_1

    :cond_2
    iput-wide v2, v1, Lo66;->h:J

    const-string p0, "gathering"

    goto :goto_1

    :cond_3
    const-string p0, "new"

    :goto_1
    iput-wide v2, v1, Lo66;->g:J

    new-instance v0, Lm66;

    new-instance v3, Lqy7;

    invoke-direct {v3, v4, v5}, Lqy7;-><init>(J)V

    new-instance v4, Lty7;

    new-instance p1, Lry7;

    invoke-direct {p1, p0}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance p0, Lb5f;

    sget-object v2, Lw41;->c:Lw41;

    invoke-direct {p0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, p0}, Lty7;-><init>(Lb5f;)V

    const/4 v5, 0x4

    const-string v2, "gathering_state_changed"

    invoke-direct/range {v0 .. v5}, Lm66;-><init>(Lo66;Ljava/lang/String;Lqy7;Lty7;B)V

    invoke-virtual {v1, v0}, Lo66;->b(Lm66;)V

    return-void
.end method
