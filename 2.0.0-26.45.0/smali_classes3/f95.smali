.class public final synthetic Lf95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLvnc;Lxgc;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf95;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf95;->b:J

    iput-object p3, p0, Lf95;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf95;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lf95;->a:B

    iput-object p1, p0, Lf95;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf95;->b:J

    iput-object p4, p0, Lf95;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lf95;->a:B

    iput-object p1, p0, Lf95;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf95;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lf95;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/Set;Lnpk;)V
    .locals 0

    .line 15
    const/4 p5, 0x5

    iput-byte p5, p0, Lf95;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf95;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf95;->b:J

    iput-object p4, p0, Lf95;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 99

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf95;->a:B

    const/4 v2, 0x3

    const-string v3, "status"

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Laul;

    iget-wide v2, v0, Lf95;->b:J

    iget-object v0, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v0, Lhzj;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v1, Laul;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Litl;

    iget-object v4, v4, Litl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Laul;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v8, v0, Lf95;->b:J

    iget-object v0, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqk;

    iget-byte v2, v2, Lmqk;->a:B

    int-to-long v8, v2

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "publish_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "draft_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v6, "segment_index"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v8, "story_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "segment_path"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_video"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "upload_token"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v13, "created_at"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v24

    move/from16 p0, v8

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_1

    const/16 v25, 0x1

    goto :goto_2

    :cond_1
    const/16 v25, 0x0

    :goto_2
    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v26, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v26, v7

    :goto_3
    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v27, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v7

    :goto_4
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lnqk;->m(I)Lmqk;

    move-result-object v28

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v29

    new-instance v16, Lopk;

    move/from16 v21, v4

    invoke-direct/range {v16 .. v30}, Lopk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lmqk;J)V

    move-object/from16 v4, v16

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v8, p0

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-wide v7, v0, Lf95;->b:J

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v4, "UPDATE messages SET delayed_attrs_time_to_fire = ?, delayed_attrs_notify_sender = ? WHERE id = ?"

    invoke-virtual {v0, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v1, :cond_5

    :try_start_1
    invoke-interface {v4, v5}, Laai;->l(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v5, v0, v1}, Laai;->e(IJ)V

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_7

    invoke-interface {v4, v6}, Laai;->l(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v4, v6, v0, v1}, Laai;->e(IJ)V

    :goto_7
    invoke-interface {v4, v2, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v4}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Lf95;->b:J

    iget-object v0, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    invoke-virtual {v4, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v5, 0x1

    :try_start_2
    invoke-interface {v1, v5, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Laai;->e(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-wide v7, v0, Lf95;->b:J

    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Lvnc;

    iget-object v0, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v0, Lxgc;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    const-string v9, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL ORDER BY time DESC LIMIT ?"

    invoke-virtual {v4, v9}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_3
    invoke-interface {v4, v5, v7, v8}, Laai;->e(IJ)V

    invoke-virtual {v1}, Lvnc;->b()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lxgc;->a:B

    int-to-long v7, v0

    invoke-interface {v4, v6, v7, v8}, Laai;->e(IJ)V

    const-wide/16 v6, 0x1

    invoke-interface {v4, v2, v6, v7}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v4, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v6, "time"

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "update_time"

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sender"

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "cid"

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "text"

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delivery_status"

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v12, "status_in_process"

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v5, "localized_error"

    invoke-static {v4, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v15, "attaches"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v18, v1

    const-string v1, "media_type"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "detect_share"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "msg_link_type"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "msg_link_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "inserted_from_msg_link"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "msg_link_chat_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "msg_link_chat_name"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "msg_link_chat_link"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "msg_link_chat_icon_url"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "msg_link_chat_access_type"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "msg_link_out_chat_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "msg_link_out_msg_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "type"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    const-string v1, "chat_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    const-string v1, "channel_views"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    const-string v1, "channel_forwards"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    const-string v1, "view_time"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    const-string v1, "options"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    const-string v1, "live_until"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    const-string v1, "elements"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    const-string v1, "reactions"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    const-string v1, "delayed_attrs_time_to_fire"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    const-string v1, "delayed_attrs_notify_sender"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    const-string v1, "reactions_update_time"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v4}, Laai;->L0()Z

    move-result v41

    if-eqz v41, :cond_1a

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v53

    invoke-interface {v4, v10}, Laai;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_a

    const/16 v55, 0x0

    move/from16 v41, v6

    move/from16 v96, v7

    goto :goto_b

    :cond_a
    invoke-interface {v4, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v55, v41

    move/from16 v96, v7

    move/from16 v41, v6

    :goto_b
    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldyc;->a(I)Lucc;

    move-result-object v56

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldyc;->c(I)Lxgc;

    move-result-object v57

    invoke-interface {v4, v12}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_b

    const/16 v58, 0x1

    goto :goto_c

    :cond_b
    const/16 v58, 0x0

    :goto_c
    invoke-interface {v4, v13}, Laai;->getLong(I)J

    move-result-wide v59

    invoke-interface {v4, v14}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v61, 0x0

    goto :goto_d

    :cond_c
    invoke-interface {v4, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v61, v6

    :goto_d
    invoke-interface {v4, v5}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v62, 0x0

    goto :goto_e

    :cond_d
    invoke-interface {v4, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v62, v6

    :goto_e
    invoke-interface {v4, v15}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_f

    :cond_e
    invoke-interface {v4, v15}, Laai;->getBlob(I)[B

    move-result-object v6

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lsz8;->v([B)Ltf0;

    move-result-object v63

    move/from16 v6, p0

    move/from16 p0, v2

    move v7, v3

    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 p1, v5

    move/from16 v97, v6

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_f

    const/16 v65, 0x1

    :goto_10
    move/from16 v64, v2

    move v6, v3

    move/from16 v5, v19

    goto :goto_11

    :cond_f
    const/16 v65, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v19, v0

    move/from16 v66, v2

    move/from16 v0, v21

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v69, 0x1

    :goto_12
    move/from16 v2, v22

    goto :goto_13

    :cond_10
    const/16 v69, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v70

    move/from16 v3, v23

    invoke-interface {v4, v3}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_11

    const/16 v72, 0x0

    :goto_14
    move/from16 v21, v0

    move/from16 v0, v24

    goto :goto_15

    :cond_11
    invoke-interface {v4, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v72, v21

    goto :goto_14

    :goto_15
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/16 v73, 0x0

    :goto_16
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_17

    :cond_12
    invoke-interface {v4, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_16

    :goto_17
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_13

    const/16 v74, 0x0

    :goto_18
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_19

    :cond_13
    invoke-interface {v4, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v74, v22

    goto :goto_18

    :goto_19
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_14

    move/from16 v22, v2

    move/from16 v23, v3

    const/4 v2, 0x0

    goto :goto_1a

    :cond_14
    move/from16 v22, v2

    move/from16 v23, v3

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1a
    invoke-virtual/range {v18 .. v18}, Lvnc;->a()Lfu4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v76

    move/from16 v3, v28

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v78

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v0, v29

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->d(I)Ljhc;

    move-result-object v80

    move/from16 v2, v30

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v81

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v3, v31

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v31, v2

    move/from16 v6, v32

    move/from16 v32, v3

    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v33

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v85

    move/from16 v33, v0

    move/from16 v84, v2

    move/from16 v0, v34

    move/from16 v34, v3

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v35

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v88

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v4, v0}, Laai;->getBlob(I)[B

    move-result-object v36

    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v90

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v98, v0

    const/4 v0, 0x0

    :goto_1b
    move/from16 v87, v2

    goto :goto_1c

    :cond_15
    invoke-interface {v4, v0}, Laai;->getBlob(I)[B

    move-result-object v37

    move/from16 v98, v0

    move-object/from16 v0, v37

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {v18 .. v18}, Lvnc;->b()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyc;->e([B)Lggc;

    move-result-object v91

    move/from16 v0, v38

    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v92, 0x0

    :goto_1d
    move/from16 v2, v39

    goto :goto_1e

    :cond_16
    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v92, v2

    goto :goto_1d

    :goto_1e
    invoke-interface {v4, v2}, Laai;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_17

    move/from16 v83, v5

    move/from16 v37, v6

    const/4 v5, 0x0

    goto :goto_1f

    :cond_17
    move/from16 v83, v5

    move/from16 v37, v6

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1f
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x1

    goto :goto_20

    :cond_18
    const/4 v5, 0x0

    :goto_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v93, v5

    :goto_21
    move/from16 v5, v40

    goto :goto_22

    :cond_19
    const/16 v93, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v94

    new-instance v42, Lcdc;

    invoke-direct/range {v42 .. v95}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v6, v42

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v38, v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v0, v19

    move/from16 v19, v29

    move/from16 v29, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v6, v41

    move/from16 v2, p0

    move/from16 v5, p1

    move/from16 v35, v3

    move v3, v7

    move/from16 p1, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v37

    move/from16 v7, v96

    move/from16 p0, v97

    move/from16 v37, v98

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Lfcc;

    iget-wide v2, v0, Lf95;->b:J

    iget-object v0, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v0, Lhzj;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v1, Lfcc;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1b

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "stop viewport polling for chat#"

    invoke-static {v2, v3, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v4, v1, Lfcc;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lfcc;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lfcc;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lf95;->c:Ljava/lang/Object;

    check-cast v1, Lo95;

    iget-object v2, v0, Lf95;->d:Ljava/lang/Object;

    check-cast v2, Lucc;

    iget-wide v3, v0, Lf95;->b:J

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v5, "UPDATE comments SET delivery_status = ? WHERE id = ?"

    invoke-virtual {v0, v5}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v5

    :try_start_4
    invoke-virtual {v1}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, Lucc;->a:B

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {v5, v2, v0, v1}, Laai;->e(IJ)V

    invoke-interface {v5, v6, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v5}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
