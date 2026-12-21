.class public final synthetic Lo52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoa;
.implements Lf19;


# instance fields
.field public final synthetic a:Lp52;


# direct methods
.method public constructor <init>(Lp52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo52;->a:Lp52;

    return-void
.end method


# virtual methods
.method public final a()Lw09;
    .locals 7

    new-instance v0, Lh19;

    const-string v5, "parse(Lone/video/calls/sdk/utils/json/JsonReader;)Lru/ok/android/externcalls/sdk/api/CallInfo;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lo52;->a:Lp52;

    const-class v3, Lp52;

    const-string v4, "parse"

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 16

    invoke-interface/range {p1 .. p1}, Lcpa;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lhn7;->a:Lhn7;

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v12, v1

    move v15, v12

    move-object v13, v2

    move-object v14, v13

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcpa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcpa;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "endpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    const-string v1, "stun_server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Lc62;->b(Lcpa;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_0

    :sswitch_2
    const-string v1, "wt_endpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    const-string v1, "turn_server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Lc62;->c(Lcpa;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_0

    :sswitch_4
    const-string v1, "is_concurrent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->y0()Z

    move-result v12

    goto :goto_0

    :sswitch_5
    const-string v1, "device_idx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->K()I

    goto :goto_0

    :sswitch_6
    const-string v1, "token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_7
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_8
    const-string v1, "p2p_forbidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->y0()Z

    move-result v15

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "client_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "ws_ip_addresses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "join_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcpa;->V()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "wt_ip_addresses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcpa;->A()V

    goto/16 :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcpa;->i()V

    new-instance v3, Lq52;

    invoke-direct/range {v3 .. v15}, Lq52;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38965754 -> :sswitch_c
        -0x1d76ca11 -> :sswitch_b
        -0x1a7420f3 -> :sswitch_a
        -0xa5a04d2 -> :sswitch_9
        -0x10d1018 -> :sswitch_8
        0xd1b -> :sswitch_7
        0x696b9f9 -> :sswitch_6
        0x2e94c954 -> :sswitch_5
        0x31692fec -> :sswitch_4
        0x31de9545 -> :sswitch_3
        0x54c2a8b7 -> :sswitch_2
        0x657dbe68 -> :sswitch_1
        0x67c71d95 -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqoa;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lf19;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo52;->a()Lw09;

    move-result-object p0

    check-cast p1, Lf19;

    invoke-interface {p1}, Lf19;->a()Lw09;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lo52;->a()Lw09;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
