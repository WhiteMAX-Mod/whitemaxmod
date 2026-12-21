.class public final synthetic Lyvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvd;->a:Ljava/lang/String;

    iput-object p2, p0, Lyvd;->b:Ljava/util/List;

    iput p3, p0, Lyvd;->c:I

    iput-object p4, p0, Lyvd;->d:Ljava/util/List;

    iput p5, p0, Lyvd;->e:I

    iput-object p6, p0, Lyvd;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lyvd;->b:Ljava/util/List;

    iget v2, v0, Lyvd;->c:I

    iget-object v3, v0, Lyvd;->d:Ljava/util/List;

    iget v4, v0, Lyvd;->e:I

    iget-object v5, v0, Lyvd;->f:Ljava/util/List;

    move-object/from16 v6, p1

    check-cast v6, Ld2l;

    iget-object v0, v0, Lyvd;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v6

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v7, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v6, v7, v8, v9}, Laai;->e(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v6, v1, v7, v8}, Laai;->e(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v6, v2, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "message_id"

    invoke-static {v6, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "push_source"

    invoke-static {v6, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v2, "drop_reason"

    invoke-static {v6, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "show_source"

    invoke-static {v6, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "received_time"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_time"

    invoke-static {v6, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v7, "push_type"

    invoke-static {v6, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "push_id"

    invoke-static {v6, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "event_key"

    invoke-static {v6, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "sent_time"

    invoke-static {v6, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "fcm_sent_time"

    invoke-static {v6, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sender_user_id"

    invoke-static {v6, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "chat_id"

    invoke-static {v6, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "post_id"

    invoke-static {v6, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v6}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v1}, Laai;->isNull(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_3

    move/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 v14, v17

    goto :goto_4

    :cond_3
    move/from16 p0, v14

    move-object/from16 p1, v15

    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Lmpp;->a(I)Lz3h;

    move-result-object v14

    move-object/from16 v21, v14

    goto :goto_5

    :cond_4
    move-object/from16 v21, v17

    :goto_5
    if-eqz v21, :cond_d

    invoke-interface {v6, v2}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v14, v17

    goto :goto_6

    :cond_5
    invoke-interface {v6, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    sget-object v15, Lta7;->b:[Lta7;

    invoke-static {v14}, Lux0;->l(Ljava/lang/String;)Lta7;

    move-result-object v22

    invoke-interface {v6, v3}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object/from16 v14, v17

    goto :goto_7

    :cond_6
    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Losp;->b(I)Ldmj;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_8

    :cond_7
    move-object/from16 v23, v17

    :goto_8
    invoke-interface {v6, v4}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v6, v5}, Laai;->getLong(I)J

    move-result-wide v26

    invoke-interface {v6, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v6, v8}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v29, v17

    goto :goto_9

    :cond_8
    invoke-interface {v6, v8}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v29, v14

    :goto_9
    invoke-interface {v6, v9}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_9

    move-object/from16 v30, v17

    goto :goto_a

    :cond_9
    invoke-interface {v6, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_a
    invoke-interface {v6, v10}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object/from16 v31, v17

    goto :goto_b

    :cond_a
    invoke-interface {v6, v10}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v31, v14

    :goto_b
    invoke-interface {v6, v11}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_b

    move-object/from16 v32, v17

    goto :goto_c

    :cond_b
    invoke-interface {v6, v11}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v32, v14

    :goto_c
    invoke-interface {v6, v12}, Laai;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-interface {v6, v12}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_c
    move-object/from16 v33, v17

    invoke-interface {v6, v13}, Laai;->getLong(I)J

    move-result-wide v14

    move/from16 v16, v0

    move/from16 v34, v2

    move/from16 v0, p0

    move/from16 p0, v1

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v1

    move/from16 v35, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v14, v15, v1, v2}, Lhud;-><init>(JJ)V

    new-instance v17, Ldwd;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v33}, Ldwd;-><init>(Lhud;JLz3h;Lta7;Ldmj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    move/from16 v0, v16

    move/from16 v2, v34

    move/from16 v14, v35

    move/from16 v1, p0

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected NON-NULL \'ru.ok.tamtam.android.notifications.messages.tracker.PushSource\', but it was NULL."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    move-object v1, v15

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
