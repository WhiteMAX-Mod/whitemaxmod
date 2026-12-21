.class public final synthetic Lt16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;
.implements Lenj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;B)V
    .locals 0

    iput-byte p2, p0, Lt16;->a:B

    iput-object p1, p0, Lt16;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldnj;Lhnj;)V
    .locals 7

    instance-of v0, p1, Lcnj;

    iget-object v2, p0, Lt16;->b:Ld26;

    const/4 p0, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v2, Ld26;->j:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Signaling timeout after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcnj;

    iget p1, p1, Lcnj;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " reconnect attempt(s)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Conversation"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lu02;->a:Lu02;

    const-string v0, "signaling timeout"

    move v3, p0

    move-object v6, p1

    move-object v4, v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbnj;

    sget-object v1, Lu02;->e:Lu02;

    if-eqz v0, :cond_1

    check-cast p1, Lbnj;

    iget-object v0, p1, Lbnj;->a:Ljava/lang/String;

    :goto_0
    move v3, p0

    move-object v4, v0

    move-object v6, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown ErrorType "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x5

    goto :goto_0

    :goto_1
    iget-object p0, v2, Ld26;->q:Landroid/os/Handler;

    new-instance v1, La22;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, La22;-><init>(Ld26;ILjava/lang/String;Lhnj;Lu02;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lt16;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lt16;->b:Ld26;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ld26;->I:Lalh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lalh;->g(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lod2;

    iget-object p0, p0, Ld26;->T:Lun1;

    iget-object v0, p0, Lun1;->n:Laoj;

    :try_start_0
    const-string v3, "promote-participant"

    invoke-static {v3, v1}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v3

    const-string v4, "demote"

    iget-object v5, v3, Lh59;->a:Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lod2;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "participantId"

    iget-object v6, v3, Lh59;->a:Lorg/json/JSONObject;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lin1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v5}, Lin1;-><init>(Lun1;Lod2;B)V

    invoke-virtual {v0, v3, v2, v4, v1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lod2;

    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "removeParticipant, participant="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lun1;->j1:Lkw4;

    const-string v4, "OKRTCCall"

    invoke-virtual {v3, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lun1;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lun1;->Y1:Lod2;

    invoke-virtual {p1, v0}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lun1;->Y1:Lod2;

    sget-object v0, Lxx1;->x:Lxx1;

    invoke-virtual {p0, v0, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lun1;->n:Laoj;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v3, v2}, Lrsp;->c(Lod2;Lorg/json/JSONObject;Z)V

    const-string v4, "ban"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "remove-participant"

    invoke-static {v4, v3}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v3

    new-instance v4, Lin1;

    invoke-direct {v4, p0, p1, v2}, Lin1;-><init>(Lun1;Lod2;B)V

    invoke-virtual {v0, v3, v2, v4, v1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Remove participant command failed"

    invoke-static {p1, p0}, Lre9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
