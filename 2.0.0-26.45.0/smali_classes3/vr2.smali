.class public final synthetic Lvr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvr2;->a:B

    iput-object p1, p0, Lvr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvr2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 9

    iget-byte v0, p0, Lvr2;->a:B

    const-string v1, "RecordManagerImpl"

    const-string v2, "message"

    const-string v3, "type"

    const-string v4, "error"

    const/4 v5, 0x0

    iget-object v6, p0, Lvr2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvr2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lalh;

    check-cast v6, Ldsa;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lalh;->g(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lone/video/calls/sdk/conversation/record/RecordManager$RecordStartError;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string p1, "Can\'t start record"

    invoke-direct {v0, p1, v5}, Lone/video/calls/sdk/conversation/record/RecordManager$RecordError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lalh;->a:Lkw4;

    invoke-virtual {p0, v1, p1, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v6, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lqx2;

    invoke-virtual {p0, v0}, Lqx2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lalh;

    check-cast v6, Lcl;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lalh;->g(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lone/video/calls/sdk/conversation/record/RecordManager$RecordStopError;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string p1, "Can\'t stop record"

    invoke-direct {v0, p1, v5}, Lone/video/calls/sdk/conversation/record/RecordManager$RecordError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcl;->d:Ljava/lang/Object;

    check-cast v2, Lg09;

    invoke-interface {v2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lalh;->a:Lkw4;

    invoke-virtual {p0, v1, p1, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p0, Lyfm;

    check-cast v6, Ljava/util/Map;

    iget-object p1, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast p1, La0f;

    iget-object p1, p1, La0f;->g:Lg26;

    iget-object v0, p1, Lg26;->d:Lod2;

    iget-object v1, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    new-instance v2, Lqd2;

    invoke-direct {v2, v0, v5}, Lqd2;-><init>(Lod2;Ljz1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lpd2;

    invoke-direct {v8, v3, v4, v6}, Lpd2;-><init>(JLjava/lang/String;)V

    iget-object v6, v2, Lqd2;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v3, Lb16;

    invoke-interface {v3, p1, v2}, Lb16;->S(Lg26;Lqd2;)V

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, v1, v2}, Lyfm;->k(Lod2;Lone/video/calls/sdk/id/ParticipantId;Lqd2;)V

    :cond_5
    return-void

    :pswitch_2
    check-cast p0, Lvn5;

    check-cast v6, Lvn5;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "command-not-allowed-in-waiting-room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v5}, Lvn5;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance p1, Lpm9;

    invoke-direct {p1, p0}, Lpm9;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lvn5;->accept(Ljava/lang/Object;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
