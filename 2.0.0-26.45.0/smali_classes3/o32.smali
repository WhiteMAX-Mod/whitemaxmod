.class public final Lo32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lie2;

.field public final b:Ldn1;

.field public final c:Ldn1;

.field public final d:Lgn1;

.field public final e:Lhxe;

.field public final f:Ldn1;

.field public final g:Lkw4;

.field public h:Z

.field public final i:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile j:Z

.field public k:I


# direct methods
.method public constructor <init>(Lie2;Ldn1;Ldn1;Lgn1;Lhxe;Ldn1;Lkw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo32;->a:Lie2;

    iput-object p2, p0, Lo32;->b:Ldn1;

    iput-object p3, p0, Lo32;->c:Ldn1;

    iput-object p4, p0, Lo32;->d:Lgn1;

    iput-object p5, p0, Lo32;->e:Lhxe;

    iput-object p6, p0, Lo32;->f:Ldn1;

    iput-object p7, p0, Lo32;->g:Lkw4;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lo32;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    iput p1, p0, Lo32;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v0, "drain postponed notifications"

    iget-object v1, p0, Lo32;->g:Lkw4;

    const-string v2, "OKRTCCallHold"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lo32;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handle postponed notification "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, Lo32;->f:Ldn1;

    iget-object v6, v6, Ldn1;->b:Lun1;

    invoke-virtual {v6, v5}, Lun1;->u(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "error during postponed notification handling"

    invoke-virtual {v1, v2, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lwr2;Lm16;Lr4h;)V
    .locals 2

    iget-boolean v0, p0, Lo32;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lo32;->k:I

    if-eqz p1, :cond_1

    iget-object v1, p0, Lo32;->e:Lhxe;

    iget-object v1, v1, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Lun1;

    invoke-virtual {v1, p1, v0}, Lun1;->f(Lwr2;I)V

    :cond_1
    invoke-virtual {p0}, Lo32;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lm16;->accept(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const-string p2, "OKRTCCallHold"

    const-string v0, "Failed to complete unhold"

    iget-object v1, p0, Lo32;->g:Lkw4;

    invoke-virtual {v1, p2, v0, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x2

    iput p2, p0, Lo32;->k:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_2
    iget-object p1, p3, Lr4h;->b:Ljava/lang/Object;

    check-cast p1, Ld26;

    iget-object p2, p3, Lr4h;->c:Ljava/lang/Object;

    check-cast p2, Lfz8;

    iget-object p3, p1, Ld26;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p3, Lone/video/calls/sdk/conversation/hold/HoldException$SignalingCommandExecution;

    invoke-direct {p3, p0}, Lone/video/calls/sdk/conversation/hold/HoldException;-><init>(Ljava/lang/String;)V

    const-string p0, "[requestHoldStateChange] error: "

    invoke-virtual {p1, p3, p0, p2}, Ld26;->e(Lone/video/calls/sdk/conversation/hold/HoldException;Ljava/lang/String;Lfz8;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lo32;->k:I

    const-string v2, "hungup"

    const-string v3, "postpone notification "

    const-string v4, "OKRTCCallHold"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lrsp;->q(Lorg/json/JSONObject;)Lod2;

    move-result-object v1

    iget-object v7, p0, Lo32;->a:Lie2;

    iget-object v7, v7, Lie2;->a:Ltd2;

    iget-object v7, v7, Ltd2;->a:Lod2;

    invoke-virtual {v1, v7}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lo32;->g:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo32;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v6

    :cond_1
    iget v1, p0, Lo32;->k:I

    invoke-static {v1}, Lme7;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "transmitted-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lo32;->g:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip notification "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const-string v1, "promote-participant"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "demote"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v7, p0, Lo32;->c:Ldn1;

    iget-object v7, v7, Ldn1;->b:Lun1;

    iput-boolean v1, v7, Lun1;->a2:Z

    iget-object v1, p0, Lo32;->e:Lhxe;

    iget-object v1, v1, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget-object v1, v1, Lun1;->I1:Lwr2;

    new-instance v7, Lwg6;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lwg6;-><init>(B)V

    new-instance v8, Lwg6;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lwg6;-><init>(B)V

    invoke-virtual {v1, v7, v8}, Lwr2;->a0(Lvn5;Lvn5;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x2

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "participant-joined"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_2

    :sswitch_1
    const-string v1, "topology-changed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v6

    goto :goto_2

    :sswitch_2
    const-string v1, "participant-added"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    move v1, v8

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iput-boolean v6, p0, Lo32;->j:Z

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v9, "hold"

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_3
    const-string v1, "force-media-settings-change"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v7, 0x3

    goto :goto_5

    :sswitch_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :sswitch_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v7, v6

    goto :goto_5

    :sswitch_6
    const-string v1, "closed-conversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_4
    move v7, v8

    goto :goto_5

    :cond_7
    move v7, v5

    :cond_8
    :goto_5
    packed-switch v7, :pswitch_data_1

    goto :goto_7

    :pswitch_1
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "participantId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    iget-object v1, p0, Lo32;->a:Lie2;

    invoke-virtual {v1, v0}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    iget-object v0, p0, Lo32;->g:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo32;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v6

    :cond_9
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6838e1a -> :sswitch_2
        0x2b42956 -> :sswitch_1
        0x460ad323 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x740930bc -> :sswitch_6
        -0x47e3af5f -> :sswitch_5
        0x30f4bf -> :sswitch_4
        0x2e61134f -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
