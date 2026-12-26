.class public final Lt52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg2;

.field public final b:Lgo1;

.field public final c:Lgo1;

.field public final d:Lco1;

.field public final e:Lmhf;

.field public final f:Lgo1;

.field public final g:Lxz4;

.field public h:Z

.field public final i:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile j:Z

.field public k:I


# direct methods
.method public constructor <init>(Lmg2;Lgo1;Lgo1;Lco1;Lmhf;Lgo1;Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt52;->a:Lmg2;

    iput-object p2, p0, Lt52;->b:Lgo1;

    iput-object p3, p0, Lt52;->c:Lgo1;

    iput-object p4, p0, Lt52;->d:Lco1;

    iput-object p5, p0, Lt52;->e:Lmhf;

    iput-object p6, p0, Lt52;->f:Lgo1;

    iput-object p7, p0, Lt52;->g:Lxz4;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lt52;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    iput p1, p0, Lt52;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v0, "drain postponed notifications"

    iget-object v1, p0, Lt52;->g:Lxz4;

    const-string v2, "OKRTCCallHold"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lt52;->i:Ljava/util/concurrent/LinkedBlockingQueue;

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

    invoke-virtual {v1, v2, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, Lt52;->f:Lgo1;

    iget-object v6, v6, Lgo1;->b:Lwo1;

    invoke-virtual {v6, v5}, Lwo1;->v(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "error during postponed notification handling"

    invoke-virtual {v1, v2, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lvu2;Lg56;Lubh;)V
    .locals 2

    iget-boolean v0, p0, Lt52;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lt52;->k:I

    if-eqz p1, :cond_1

    iget-object v1, p0, Lt52;->e:Lmhf;

    iget-object v1, v1, Lmhf;->b:Ljava/lang/Object;

    check-cast v1, Lwo1;

    invoke-virtual {v1, p1, v0}, Lwo1;->f(Lvu2;I)V

    :cond_1
    invoke-virtual {p0}, Lt52;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lg56;->accept(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const-string p2, "OKRTCCallHold"

    const-string v0, "Failed to complete unhold"

    iget-object v1, p0, Lt52;->g:Lxz4;

    invoke-virtual {v1, p2, v0, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x2

    iput p2, p0, Lt52;->k:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_2
    iget-object p1, p3, Lubh;->b:Ljava/lang/Object;

    check-cast p1, Lx56;

    iget-object p2, p3, Lubh;->c:Ljava/lang/Object;

    check-cast p2, Lv49;

    iget-object p3, p1, Lx56;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p3, Lone/video/calls/sdk/conversation/hold/HoldException$SignalingCommandExecution;

    invoke-direct {p3, p0}, Lone/video/calls/sdk/conversation/hold/HoldException;-><init>(Ljava/lang/String;)V

    const-string p0, "[requestHoldStateChange] error: "

    invoke-virtual {p1, p3, p0, p2}, Lx56;->f(Lone/video/calls/sdk/conversation/hold/HoldException;Ljava/lang/String;Lv49;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lt52;->k:I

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
    invoke-static {p1}, Lv2q;->r(Lorg/json/JSONObject;)Lsf2;

    move-result-object v1

    iget-object v7, p0, Lt52;->a:Lmg2;

    iget-object v7, v7, Lmg2;->a:Lxf2;

    iget-object v7, v7, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v7}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lt52;->g:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt52;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v6

    :cond_1
    iget v1, p0, Lt52;->k:I

    invoke-static {v1}, Ldq9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "transmitted-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lt52;->g:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip notification "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const-string v1, "promote-participant"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "demote"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v7, p0, Lt52;->c:Lgo1;

    iget-object v7, v7, Lgo1;->b:Lwo1;

    iput-boolean v1, v7, Lwo1;->Y1:Z

    iget-object v1, p0, Lt52;->e:Lmhf;

    iget-object v1, v1, Lmhf;->b:Ljava/lang/Object;

    check-cast v1, Lwo1;

    iget-object v1, v1, Lwo1;->G1:Lvu2;

    new-instance v7, Lsk6;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lsk6;-><init>(B)V

    new-instance v8, Lsk6;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lsk6;-><init>(B)V

    invoke-virtual {v1, v7, v8}, Lvu2;->a0(Ljr5;Ljr5;)V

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
    iput-boolean v6, p0, Lt52;->j:Z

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
    invoke-static {v0}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    iget-object v1, p0, Lt52;->a:Lmg2;

    invoke-virtual {v1, v0}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    iget-object v0, p0, Lt52;->g:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt52;->i:Ljava/util/concurrent/LinkedBlockingQueue;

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
