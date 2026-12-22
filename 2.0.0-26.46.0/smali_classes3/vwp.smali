.class public abstract Lvwp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/util/Random;
    .locals 1

    sget-object v0, Lcgh;->a:Lbgh;

    new-instance v0, Lyxa;

    invoke-direct {v0}, Lyxa;-><init>()V

    return-object v0
.end method

.method public static final b(II)D
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-double p0, v0

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static c([B)Lsx5;
    .locals 15

    new-instance v0, Lnml;

    invoke-direct {v0}, Lnml;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lsx5;

    iget-wide v3, v0, Lnml;->b:J

    iget-wide v5, v0, Lnml;->c:J

    iget-object p0, v0, Lnml;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "SHOW_STORIES"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v8

    goto :goto_0

    :sswitch_1
    const-string v7, "UNBLOCK"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v9

    goto :goto_0

    :sswitch_2
    const-string v7, "BLOCK"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v10

    goto :goto_0

    :sswitch_3
    const-string v7, "ADD"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v11

    goto :goto_0

    :sswitch_4
    const-string v7, "HIDE_STORIES"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v12

    goto :goto_0

    :sswitch_5
    const-string v7, "UPDATE"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v14, v13

    goto :goto_0

    :sswitch_6
    const-string v7, "REMOVE"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v14, 0x0

    :cond_0
    :goto_0
    packed-switch v14, :pswitch_data_0

    const-string v0, "No such value "

    const-string v2, " for ContactUpdateAction"

    invoke-static {v0, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    const/4 v8, 0x7

    :pswitch_1
    move v7, v8

    goto :goto_1

    :pswitch_2
    move v7, v12

    goto :goto_1

    :pswitch_3
    move v7, v13

    goto :goto_1

    :pswitch_4
    move v7, v10

    goto :goto_1

    :pswitch_5
    move v7, v9

    goto :goto_1

    :pswitch_6
    move v7, v11

    :goto_1
    iget-object v8, v0, Lnml;->e:Ljava/lang/String;

    iget-object v9, v0, Lnml;->h:Ljava/lang/String;

    iget-object v10, v0, Lnml;->f:Ljava/lang/String;

    iget-object v11, v0, Lnml;->g:Ljava/lang/String;

    iget-object v12, v0, Lnml;->i:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        -0x3fd2f9ca -> :sswitch_4
        0xfc81 -> :sswitch_3
        0x3c5cc6d -> :sswitch_2
        0x19517974 -> :sswitch_1
        0x6be218f1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
