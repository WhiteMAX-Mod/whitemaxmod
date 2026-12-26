.class public final Lji2;
.super Lqzj;
.source "SourceFile"


# virtual methods
.method public final w(Ljava/lang/String;Z)V
    .locals 8

    iget-object v3, p0, Lqzj;->j:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    const-string v1, "Invoked \'incomingFinished\', but traceId is null or empty!"

    invoke-virtual {p1, p2, p0, v1, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object v0, p0, Lqzj;->j:Ljava/lang/String;

    new-instance v0, Lb5f;

    const-string v1, "conversation_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v1, "accepted"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0x50

    const-string v1, "incoming_finished"

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final x(Z)V
    .locals 7

    iget-object v0, p0, Lqzj;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "has_channel_sound"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lqzj;->j:Ljava/lang/String;

    return-void
.end method
