.class public final Lj9a;
.super Lqzj;
.source "SourceFile"


# virtual methods
.method public final w(I)V
    .locals 8

    iget-object v3, p0, Lqzj;->j:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const-string v2, "Invoked \'incomingCallProcessingInitFinish\', but traceId is null or empty!"

    invoke-virtual {p1, v1, p0, v2, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    if-eqz p1, :cond_2

    packed-switch p1, :pswitch_data_0

    throw v0

    :pswitch_0
    const-string p1, "STALE_INCOMING"

    goto :goto_0

    :pswitch_1
    const-string p1, "CONVERSATION_ID_NULL"

    goto :goto_0

    :pswitch_2
    const-string p1, "EARLY_DECLINING"

    goto :goto_0

    :pswitch_3
    const-string p1, "INCOMING_CALLS_DISABLED"

    goto :goto_0

    :pswitch_4
    const-string p1, "BUSY"

    goto :goto_0

    :pswitch_5
    const-string p1, "CALLING_EACH_OTHER"

    goto :goto_0

    :pswitch_6
    const-string p1, "REPEATING_PUSH_NOTIFICATION"

    :goto_0
    const-string v0, "skip_reason"

    invoke-virtual {v1, v0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v6

    const/16 v7, 0x50

    const-string v1, "incoming_call_processed"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
