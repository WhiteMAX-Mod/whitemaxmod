.class public final synthetic Lr61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwua;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lr61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Liva;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lr61;->a:B

    const-string v1, "stun_server"

    const-string v2, "turn_server"

    const-string v3, "token"

    const-string v4, "client_type"

    const-string v5, "p2p_forbidden"

    const-string v6, "device_idx"

    const-string v7, "wt_endpoint"

    const-string v8, "endpoint"

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface/range {p1 .. p1}, Liva;->m()V

    const-string v0, ""

    move-object v1, v0

    :goto_0
    invoke-interface/range {p1 .. p1}, Liva;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p1 .. p1}, Liva;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Liva;->L()I

    goto :goto_0

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Liva;->z0()Z

    move-result v10

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Liva;->i()V

    new-instance v2, Liqa;

    invoke-direct {v2, v0, v1, v10}, Liqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Liva;->m()V

    move-object v13, v0

    move-object v14, v13

    move-object v12, v9

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move/from16 v19, v10

    move/from16 v20, v19

    :goto_2
    invoke-interface/range {p1 .. p1}, Liva;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Liva;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v11, -0x1

    sparse-switch v9, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v11, 0x8

    goto :goto_3

    :sswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x7

    goto :goto_3

    :sswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x6

    goto :goto_3

    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x5

    goto :goto_3

    :sswitch_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x4

    goto :goto_3

    :sswitch_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x3

    goto :goto_3

    :sswitch_a
    const-string v9, "id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x2

    goto :goto_3

    :sswitch_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :sswitch_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v11, v10

    :cond_2
    :goto_3
    packed-switch v11, :pswitch_data_1

    invoke-interface/range {p1 .. p1}, Liva;->B()V

    goto :goto_2

    :pswitch_1
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lg82;->b(Liva;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_2

    :pswitch_3
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lg82;->c(Liva;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_2

    :pswitch_5
    invoke-interface/range {p1 .. p1}, Liva;->L()I

    move-result v20

    goto :goto_2

    :pswitch_6
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :pswitch_7
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_8
    invoke-interface/range {p1 .. p1}, Liva;->z0()Z

    move-result v19

    goto/16 :goto_2

    :pswitch_9
    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Liva;->i()V

    new-instance v11, Lypa;

    invoke-direct/range {v11 .. v20}, Lypa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v11

    :pswitch_a
    invoke-interface/range {p1 .. p1}, Liva;->B()V

    new-instance v0, Lsl9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    invoke-interface/range {p1 .. p1}, Liva;->m()V

    :goto_4
    invoke-interface/range {p1 .. p1}, Liva;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Liva;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "serverTime"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Liva;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_4
    invoke-interface/range {p1 .. p1}, Liva;->B()V

    goto :goto_4

    :cond_5
    invoke-interface/range {p1 .. p1}, Liva;->i()V

    new-instance v0, Lne9;

    invoke-direct {v0, v9}, Lne9;-><init>(Ljava/lang/Long;)V

    return-object v0

    :pswitch_c
    invoke-interface/range {p1 .. p1}, Liva;->m()V

    :cond_6
    invoke-interface/range {p1 .. p1}, Liva;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Liva;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "upload_url"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Liva;->W()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-interface/range {p1 .. p1}, Liva;->i()V

    new-instance v0, Lsc9;

    invoke-direct {v0, v9}, Lsc9;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-interface/range {p1 .. p1}, Liva;->o0()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "isp_as_no"

    const-string v11, "null stun"

    const-string v12, "null turn"

    :try_start_0
    new-instance v13, Lz56;

    invoke-direct {v13}, Lz56;-><init>()V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lz56;->f:Ljava/lang/String;

    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v13, Lz56;->h:I

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lz56;->i:Ljava/lang/String;

    invoke-static {v0}, Lz56;->d(Lorg/json/JSONObject;)Lfhb;

    move-result-object v3

    iput-object v3, v13, Lz56;->g:Lfhb;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "urls"

    if-nez v2, :cond_8

    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v2}, Leg9;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v6, "username"

    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "credential"

    invoke-virtual {v2, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    if-eqz v2, :cond_9

    move v12, v10

    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v12, v14, :cond_9

    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lz56;->j:Ljava/util/AbstractList;

    invoke-static {v14}, Lorg/webrtc/PeerConnection$IceServer;->a(Ljava/lang/String;)Lorg/webrtc/q;

    move-result-object v14

    iput-object v6, v14, Lorg/webrtc/q;->b:Ljava/lang/String;

    iput-object v2, v14, Lorg/webrtc/q;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lorg/webrtc/q;->a()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v1}, Leg9;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v10, v2, :cond_b

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lz56;->j:Ljava/util/AbstractList;

    invoke-static {v2}, Lorg/webrtc/PeerConnection$IceServer;->a(Ljava/lang/String;)Lorg/webrtc/q;

    move-result-object v2

    invoke-virtual {v2}, Lorg/webrtc/q;->a()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lz56;->b:Ljava/lang/String;

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lz56;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lz56;->k:Ljava/lang/Integer;

    :cond_c
    const-string v1, "isp_as_org"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lz56;->l:Ljava/lang/String;

    const-string v1, "loc_cc"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lz56;->m:Ljava/lang/String;

    const-string v1, "loc_reg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lz56;->n:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v13

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v1, "json exception"

    invoke-static {v1, v0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    return-object v9

    :pswitch_e
    invoke-interface/range {p1 .. p1}, Liva;->o0()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lq25;

    const-string v2, "success"

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v1, v0}, Lq25;-><init>(Z)V

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ls61;->a(Liva;)Ls61;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x10d1018 -> :sswitch_3
        0x2e94c954 -> :sswitch_2
        0x54c2a8b7 -> :sswitch_1
        0x67c71d95 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xa5a04d2 -> :sswitch_c
        -0x10d1018 -> :sswitch_b
        0xd1b -> :sswitch_a
        0x696b9f9 -> :sswitch_9
        0x2e94c954 -> :sswitch_8
        0x31de9545 -> :sswitch_7
        0x54c2a8b7 -> :sswitch_6
        0x657dbe68 -> :sswitch_5
        0x67c71d95 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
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
    .end packed-switch
.end method
