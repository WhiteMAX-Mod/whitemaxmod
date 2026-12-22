.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lyl;->a:B

    iput-object p3, p0, Lyl;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lyl;->a:B

    iput-object p2, p0, Lyl;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lyl;->a:B

    const/high16 v3, 0x10000000

    const-string v4, "action-open-call"

    const-string v5, "created_time"

    const-string v6, "arg_call_session_id"

    const/4 v7, 0x0

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x1

    iget-object v0, v0, Lyl;->b:Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    const-string v2, "DELETE FROM WorkerQueueItem WHERE uuid = ?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v1, Lpal;

    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_1
    invoke-interface {v2, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v2}, Lshi;->M0()Z

    invoke-static {v1}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v2, "SELECT * FROM video_message_preparations WHERE attach_local_id = ?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    const-string v0, "attach_local_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "result_path"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "unrecoverable_exception"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v3, Lg8n;

    invoke-direct {v3, v0, v2, v8}, Lg8n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v3

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v2, "SELECT upload_status FROM uploads WHERE attach_local_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-static {v8}, Lkom;->d(Ljava/lang/Integer;)Lkom;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    const-string v2, "DELETE FROM uploads WHERE photo_token=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    check-cast v1, Llia;

    invoke-static {v0, v1}, Lj5l;->G1(Ljava/lang/CharSequence;Llia;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_6

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_5
    return-object v0

    :pswitch_7
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v0}, Lynj;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\S+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v2, "DELETE FROM metrics WHERE traceId = ?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v2, "SELECT * FROM informer_banner WHERE id = ? LIMIT 1"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "title"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "settings"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "priority"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "repeat"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "rerun"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v9, "animoji_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "url"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "click_time"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "show_time"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "close_time"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "show_count"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x0

    const-string v8, "button_text"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v22, v16

    goto :goto_6

    :cond_7
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_6
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-byte v2, v2

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-byte v3, v3

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v27, v16

    goto :goto_7

    :cond_8
    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v27, v4

    :goto_7
    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v28, v16

    goto :goto_8

    :cond_9
    invoke-interface {v1, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_8
    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lb6p;->g(I)Luba;

    move-result-object v29

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v15}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v37, v16

    goto :goto_9

    :cond_a
    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v37, v8

    :goto_9
    new-instance v18, Lvba;

    move/from16 v21, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v36, v4

    invoke-direct/range {v18 .. v37}, Lvba;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;Luba;JJJILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v8, v18

    goto :goto_a

    :cond_b
    move-object/from16 v8, v16

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const/16 v16, 0x0

    check-cast v1, Lold;

    sget-object v2, Lqn9;->d:Lyeg;

    invoke-virtual {v1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lqn9;->d(Lold;Ljava/lang/String;)V

    return-object v16

    :pswitch_d
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_8
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    long-to-int v0, v2

    if-eqz v0, :cond_c

    move v7, v10

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_9
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    long-to-int v0, v2

    if-eqz v0, :cond_d

    move v7, v10

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const/16 v16, 0x0

    const-string v2, "SELECT * FROM call_notifications_analytics WHERE call_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_a
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    const-string v0, "call_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "chat_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "push_source"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "received_time"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "push_id"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "event_key"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "suid"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sent_time"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "fcm_sent_time"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "drop_reason"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v24, v16

    goto :goto_b

    :cond_e
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_b
    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v25, v16

    goto :goto_c

    :cond_f
    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_c
    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v26, v16

    goto :goto_d

    :cond_10
    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_d
    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v27, v16

    goto :goto_e

    :cond_11
    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_e
    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v28, v16

    goto :goto_f

    :cond_12
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_f
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v29, v16

    goto :goto_10

    :cond_13
    invoke-interface {v1, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v8

    :goto_10
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v30

    new-instance v17, Lcs1;

    move/from16 v21, v0

    invoke-direct/range {v17 .. v31}, Lcs1;-><init>(Ljava/lang/String;JIJLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v8, v17

    goto :goto_11

    :cond_14
    move-object/from16 v8, v16

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    check-cast v1, Lyo2;

    iget-object v1, v1, Lyo2;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, Laab;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_12
    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v9

    :pswitch_13
    check-cast v1, Landroid/content/Intent;

    const-string v2, "action-decline-call"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :pswitch_14
    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v9

    :pswitch_15
    check-cast v1, Landroid/content/Intent;

    const-string v2, "action-finished-call"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :pswitch_16
    const/16 v16, 0x0

    const-string v2, "SELECT * FROM call_back_targets WHERE call_back_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_b
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    const-string v0, "call_back_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "opponent_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "chat_server_id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "join_link"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v9, v16

    goto :goto_12

    :cond_15
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    :goto_12
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v10, v16

    goto :goto_13

    :cond_16
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    :goto_13
    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v11, v16

    goto :goto_14

    :cond_17
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_14
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v12

    new-instance v7, Let1;

    invoke-direct/range {v7 .. v13}, Let1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object v8, v7

    goto :goto_15

    :cond_18
    move-object/from16 v8, v16

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    const-string v2, "DELETE FROM call_back_targets WHERE call_back_id=?"

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_c
    invoke-interface {v1, v10, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    check-cast v1, Li9f;

    invoke-interface {v1, v0}, Li9f;->d(Ljava/lang/String;)Llld;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
