.class public final synthetic Lqm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqm1;->a:B

    iput-object p1, p0, Lqm1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqm1;->d:Ljava/lang/Object;

    iput p3, p0, Lqm1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;ILg09;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm1;->c:Ljava/lang/Object;

    iput p2, p0, Lqm1;->b:I

    iput-object p3, p0, Lqm1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqm1;->a:B

    const/4 v2, 0x1

    iget-object v4, v0, Lqm1;->d:Ljava/lang/Object;

    iget v5, v0, Lqm1;->b:I

    iget-object v0, v0, Lqm1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/sdk/arch/Widget;

    check-cast v4, Lg09;

    move-object/from16 v1, p1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-static {v0, v5, v4, v1}, Lone/me/sdk/arch/Widget;->z1(Lone/me/sdk/arch/Widget;ILg09;Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v4, v6}, Laai;->M(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v2

    const-wide/16 v6, 0x1

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    const-string v0, "push_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "msg_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v4, "analytics_status"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "suid"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "content_length"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sent_time"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "event_key"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "fcm_sent_time"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "received_time"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "push_type"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "time"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "created_time"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "chat_id"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "post_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v21

    move/from16 p0, v2

    move-object/from16 p1, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lwrp;->c(Ljava/lang/Integer;)I

    move-result v23

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v24, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_2
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v27, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_3
    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v28, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_4
    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v29

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v2

    move/from16 v16, v4

    move/from16 v38, v5

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v4

    move/from16 v39, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v2, v3, v4, v5}, Lhud;-><init>(JJ)V

    new-instance v17, Lf68;

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v37}, Lf68;-><init>(JLhud;JILjava/lang/Long;JLjava/lang/Long;Ljava/lang/String;JJLjava/lang/String;JJ)V

    move-object/from16 v0, v17

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    move/from16 v4, v16

    move/from16 v5, v38

    move/from16 v0, v39

    move/from16 v2, p0

    goto/16 :goto_1

    :cond_4
    move-object v2, v3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v0, Ljava/util/Set;

    check-cast v4, Lxm1;

    move-object/from16 v6, p1

    check-cast v6, Lbm1;

    iget-object v1, v4, Lxm1;->e:Lall;

    invoke-interface {v1}, Lall;->K0()Lpc5;

    move-result-object v8

    iget-object v1, v6, Lbm1;->a:Lim1;

    invoke-virtual {v1}, Lim1;->e()Lcm1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/InetAddress;

    invoke-virtual {v1, v9}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v11, 0x0

    goto :goto_7

    :cond_6
    iget-object v10, v1, Lim1;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ldm1;

    iget-object v12, v12, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v12, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    check-cast v11, Ldm1;

    if-nez v11, :cond_9

    new-instance v11, Ldm1;

    invoke-direct {v11, v9, v3}, Ldm1;-><init>(Ljava/net/InetAddress;Lcm1;)V

    :cond_9
    :goto_7
    if-eqz v11, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lim1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ldm1;

    iget-object v9, v9, Ldm1;->a:Ljava/net/InetAddress;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v7, Lim1;

    invoke-direct {v7, v4, v3}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget v0, v6, Lbm1;->f:I

    if-eq v0, v5, :cond_d

    :goto_9
    move v10, v2

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
