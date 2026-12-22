.class public final synthetic Ldo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Ldo1;->a:B

    iput-object p1, p0, Ldo1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ldo1;->a:B

    const-string v4, "error"

    const-string v5, "type"

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ldo1;->b:Lwo1;

    iget-object v0, v0, Lwo1;->f:Lrsa;

    iget-object v0, v0, Lrsa;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf8e;

    iget-object v0, v2, Lf8e;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v2, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Lar6;

    invoke-static {v0, v1}, Lo0q;->c(Lar6;Lorg/json/JSONObject;)Lz4h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, "ProtocolErrorRegistry"

    if-eqz v1, :cond_0

    const-string v5, "parse failed"

    invoke-virtual {v6, v4, v5, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    check-cast v3, Lz4h;

    if-eqz v3, :cond_3

    iget-object v0, v2, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv59;

    :try_start_1
    invoke-interface {v0, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "listener failed"

    invoke-virtual {v6, v4, v2, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    return-void

    :pswitch_0
    iget-object v2, v0, Ldo1;->b:Lwo1;

    sget-object v0, Llvj;->b:Llvj;

    sget-object v6, Llvj;->d:Lhw7;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleSignalingError, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lwo1;->i1:Lxz4;

    const-string v9, "OKRTCCall"

    invoke-virtual {v8, v9, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "reason"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "message"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ":"

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v7, v11, v10}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_4
    move-object v12, v7

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "conversation-ended"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v13, "signaling.error."

    if-nez v4, :cond_20

    const-string v4, "conversation-not-found"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "illegal-conversation-state"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "no-call"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "call-unfeasible"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-class v15, Lt12;

    const-string v5, "status"

    if-eqz v14, :cond_5

    sget-object v14, Lt12;->c:Lt12;

    sget-object v3, Lt12;->a:Lt12;

    move-object/from16 v16, v0

    sget-object v0, Lt12;->b:Lt12;

    filled-new-array {v14, v3, v0}, [Lt12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v15, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lt12;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_f

    :cond_5
    move-object/from16 v16, v0

    :cond_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {v15, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, Lb02;->u:Lb02;

    new-instance v3, Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;

    const-string v4, "stamp"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    const-string v4, "sequence"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    invoke-direct {v3, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_7
    const-string v0, "participants-limit-reached"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly22;->j:Ly22;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1, v12}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_8
    const/4 v3, 0x0

    const-string v0, "invalid-token"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lwo1;->n:Lrvj;

    invoke-virtual {v0}, Lrvj;->n()V

    sget-object v0, Lb02;->i:Lb02;

    invoke-virtual {v2, v0, v3}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9
    const-string v0, "service-unavailable"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "unknown"

    if-eqz v0, :cond_e

    iget-object v0, v2, Lwo1;->r:Lo5a;

    iget-boolean v0, v0, Lo5a;->T:Z

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, Ll6p;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const-string v0, "service-unavailable:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v11, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v12, v0

    :cond_d
    invoke-static {v13, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly22;->i:Ly22;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1, v12}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    const/4 v4, 0x0

    const-string v0, "illegal-participant-state"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACCEPTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lb02;->d:Lb02;

    invoke-virtual {v2, v0, v4}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    const-string v0, "accepted.on.other.device.error"

    invoke-virtual {v2, v4, v0}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_f
    new-instance v0, Ly1;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_10
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llvj;

    iget-object v3, v3, Llvj;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Llvj;

    iget-object v0, v2, Lwo1;->z2:Lhrb;

    if-eqz v1, :cond_12

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    move-object/from16 v1, v16

    goto :goto_8

    :goto_9
    invoke-static {v1, v12, v3}, Ll2q;->a(Llvj;Ljava/lang/String;Ljava/lang/String;)Lr46;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhrb;->F(Lr46;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3, v12}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    const-string v0, "conversation-recording"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lwo1;->r1:Ln56;

    if-eqz v0, :cond_24

    const-string v2, "description"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln56;->accept(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_14
    const-string v0, "invalid-request"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lwo1;->r:Lo5a;

    iget-boolean v0, v0, Lo5a;->S:Z

    if-eqz v0, :cond_18

    invoke-static/range {p1 .. p1}, Ll6p;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object/from16 v0, p1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    const-string v0, "invalid-request:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0, v11, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    move-object v12, v0

    :cond_18
    new-instance v0, Ly1;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_19
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llvj;

    iget-object v3, v3, Llvj;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    :goto_b
    check-cast v1, Llvj;

    iget-object v0, v2, Lwo1;->z2:Lhrb;

    if-eqz v1, :cond_1b

    :goto_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    move-object/from16 v1, v16

    goto :goto_c

    :goto_d
    invoke-static {v1, v12, v3}, Ll2q;->a(Llvj;Ljava/lang/String;Ljava/lang/String;)Lr46;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhrb;->F(Lr46;)V

    const-string v0, "invalid.request"

    invoke-virtual {v2, v0, v3, v3, v12}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    const-string v0, "gen.obsoleteClient"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Ly22;->k:Ly22;

    iput-object v0, v2, Lwo1;->X:Ly22;

    const-string v0, "explanationHtml"

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "code"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "errorCode"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_e

    :cond_1e
    new-instance v1, Lcm9;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v0, v3}, Lcm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_e
    iget-object v5, v2, Lwo1;->z2:Lhrb;

    new-instance v6, Lk46;

    invoke-direct {v6, v0, v4}, Lk46;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lhrb;->F(Lr46;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3, v7}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static {v13, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lwo1;->i1:Lxz4;

    invoke-virtual {v1, v9, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    :goto_f
    if-eqz v8, :cond_23

    :try_start_4
    const-class v0, Ly22;

    invoke-static {v0, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly22;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    const-string v1, "Can\'t match value "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CallHangupReason"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_10
    iput-object v3, v2, Lwo1;->X:Ly22;

    new-instance v0, Ly1;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_21
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Llvj;

    iget-object v1, v1, Llvj;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    :goto_11
    check-cast v3, Llvj;

    const/4 v4, 0x0

    invoke-static {v3, v12, v4}, Ll2q;->a(Llvj;Ljava/lang/String;Ljava/lang/String;)Lr46;

    move-result-object v0

    iget-object v1, v2, Lwo1;->z2:Lhrb;

    invoke-virtual {v1, v0}, Lhrb;->F(Lr46;)V

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    :goto_12
    invoke-static {v13, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v12}, Lwo1;->i(Ljava/lang/String;Lcm9;Ly22;Ljava/lang/String;)V

    :cond_24
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ldo1;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
