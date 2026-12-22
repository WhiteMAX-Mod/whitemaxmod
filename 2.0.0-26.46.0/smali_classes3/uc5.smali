.class public final synthetic Luc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLduc;Lgnc;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luc5;->b:J

    iput-object p3, p0, Luc5;->c:Ljava/lang/Object;

    iput-object p4, p0, Luc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lixk;Lgyk;JLgyk;)V
    .locals 0

    .line 13
    const/4 p1, 0x5

    iput-byte p1, p0, Luc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luc5;->c:Ljava/lang/Object;

    iput-wide p3, p0, Luc5;->b:J

    iput-object p5, p0, Luc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Luc5;->a:B

    iput-object p1, p0, Luc5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Luc5;->b:J

    iput-object p4, p0, Luc5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Luc5;->a:B

    iput-object p1, p0, Luc5;->c:Ljava/lang/Object;

    iput-object p2, p0, Luc5;->d:Ljava/lang/Object;

    iput-wide p3, p0, Luc5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/Set;Lixk;)V
    .locals 0

    .line 16
    const/4 p5, 0x7

    iput-byte p5, p0, Luc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Luc5;->b:J

    iput-object p4, p0, Luc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lixk;JLgyk;)V
    .locals 0

    .line 17
    const/4 p2, 0x6

    iput-byte p2, p0, Luc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc5;->c:Ljava/lang/Object;

    iput-wide p3, p0, Luc5;->b:J

    iput-object p5, p0, Luc5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-byte v1, v0, Luc5;->a:B

    const/4 v2, 0x4

    const-string v3, "status"

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Lp2m;

    iget-wide v2, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Lc7k;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v1, Lp2m;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1m;

    iget-object v4, v4, Lx1m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lp2m;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v9, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyk;

    iget-byte v2, v2, Lgyk;->a:B

    int-to-long v9, v2

    invoke-interface {v1, v7, v9, v10}, Lshi;->c(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "publish_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "draft_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "segment_index"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v7, "story_id"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v9, "segment_path"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_video"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "upload_token"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v13, "created_at"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "is_sequential_upload"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "start_fraction"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v6, "end_fraction"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v21

    move/from16 p0, v9

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v24

    move/from16 v9, p0

    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v26

    move/from16 p0, v7

    move/from16 v23, v8

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_1

    const/16 v27, 0x1

    goto :goto_2

    :cond_1
    const/16 v27, 0x0

    :goto_2
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v28, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v28, v7

    :goto_3
    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v29, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v29, v7

    :goto_4
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lsh7;->f(I)Lgyk;

    move-result-object v30

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_4

    const/16 v33, 0x1

    goto :goto_5

    :cond_4
    const/16 v33, 0x0

    :goto_5
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v34, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Lshi;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v34, v7

    :goto_6
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v35, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v6}, Lshi;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v35, v7

    :goto_7
    new-instance v18, Ljxk;

    invoke-direct/range {v18 .. v35}, Ljxk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v7, v18

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v7, p0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v3, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Lgyk;

    move-object/from16 v6, p1

    check-cast v6, Lpal;

    const-string v8, "\n        UPDATE story_publish SET upload_token = ?, status = ?\n        WHERE publish_id = ? AND (? IS NULL OR status = ?)\n        "

    invoke-virtual {v6, v8}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v8

    const/4 v9, 0x1

    :try_start_1
    invoke-interface {v8, v9, v1}, Lshi;->N(ILjava/lang/String;)V

    const-wide/16 v9, 0x3

    invoke-interface {v8, v7, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v8, v5, v3, v4}, Lshi;->c(IJ)V

    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    iget-byte v1, v0, Lgyk;->a:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    if-nez v1, :cond_9

    invoke-interface {v8, v2}, Lshi;->l(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v8, v2, v3, v4}, Lshi;->c(IJ)V

    :goto_9
    if-nez v0, :cond_a

    const/16 v16, 0x0

    goto :goto_a

    :cond_a
    iget-byte v0, v0, Lgyk;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_a
    const/4 v0, 0x5

    if-nez v16, :cond_b

    invoke-interface {v8, v0}, Lshi;->l(I)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v8, v0, v1, v2}, Lshi;->c(IJ)V

    :goto_b
    invoke-interface {v8}, Lshi;->M0()Z

    invoke-static {v6}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Lgyk;

    iget-wide v3, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Lgyk;

    move-object/from16 v6, p1

    check-cast v6, Lpal;

    const-string v8, "\n        UPDATE story_publish SET status = ?\n        WHERE publish_id = ? AND (? IS NULL OR status = ?)\n        "

    invoke-virtual {v6, v8}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v8

    :try_start_2
    iget-byte v1, v1, Lgyk;->a:B

    int-to-long v9, v1

    const/4 v1, 0x1

    invoke-interface {v8, v1, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v8, v7, v3, v4}, Lshi;->c(IJ)V

    if-nez v0, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    iget-byte v1, v0, Lgyk;->a:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    if-nez v1, :cond_d

    invoke-interface {v8, v5}, Lshi;->l(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v8, v5, v3, v4}, Lshi;->c(IJ)V

    :goto_d
    if-nez v0, :cond_e

    const/16 v16, 0x0

    goto :goto_e

    :cond_e
    iget-byte v0, v0, Lgyk;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_e
    if-nez v16, :cond_f

    invoke-interface {v8, v2}, Lshi;->l(I)V

    goto :goto_f

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v8, v2, v0, v1}, Lshi;->c(IJ)V

    :goto_f
    invoke-interface {v8}, Lshi;->M0()Z

    invoke-static {v6}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-wide v3, v0, Luc5;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v6, "UPDATE messages SET delayed_attrs_time_to_fire = ?, delayed_attrs_notify_sender = ? WHERE id = ?"

    invoke-virtual {v0, v6}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v1, :cond_10

    :try_start_3
    invoke-interface {v6, v9}, Lshi;->l(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v6, v9, v0, v1}, Lshi;->c(IJ)V

    :goto_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_12

    invoke-interface {v6, v7}, Lshi;->l(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v6, v7, v0, v1}, Lshi;->c(IJ)V

    :goto_12
    invoke-interface {v6, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v6}, Lshi;->M0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v9, 0x1

    :try_start_4
    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v7, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_14

    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-wide v1, v0, Luc5;->b:J

    iget-object v4, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v4, Lduc;

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Lgnc;

    move-object/from16 v6, p1

    check-cast v6, Lpal;

    const-string v8, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL ORDER BY time DESC LIMIT ?"

    invoke-virtual {v6, v8}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v6

    const/4 v8, 0x1

    :try_start_5
    invoke-interface {v6, v8, v1, v2}, Lshi;->c(IJ)V

    invoke-virtual {v4}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lgnc;->a:B

    int-to-long v0, v0

    invoke-interface {v6, v7, v0, v1}, Lshi;->c(IJ)V

    const-wide/16 v0, 0x1

    invoke-interface {v6, v5, v0, v1}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v6, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "server_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "time"

    invoke-static {v6, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "update_time"

    invoke-static {v6, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v7, "sender"

    invoke-static {v6, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v6, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v10, "text"

    invoke-static {v6, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delivery_status"

    invoke-static {v6, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v12, "status_in_process"

    invoke-static {v6, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v6, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v6, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "localized_error"

    invoke-static {v6, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v9, "attaches"

    invoke-static {v6, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v18, v4

    const-string v4, "media_type"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "detect_share"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "msg_link_type"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "msg_link_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "inserted_from_msg_link"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "msg_link_chat_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "msg_link_chat_name"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "msg_link_chat_link"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "msg_link_chat_icon_url"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "msg_link_chat_access_type"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "msg_link_out_chat_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "msg_link_out_msg_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "type"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "chat_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "channel_views"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "channel_forwards"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "view_time"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "options"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "live_until"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "elements"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "reactions"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "delayed_attrs_time_to_fire"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string v4, "delayed_attrs_notify_sender"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "reactions_update_time"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-interface {v6}, Lshi;->M0()Z

    move-result v41

    if-eqz v41, :cond_25

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v47

    invoke-interface {v6, v5}, Lshi;->getLong(I)J

    move-result-wide v49

    invoke-interface {v6, v7}, Lshi;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v8}, Lshi;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v10}, Lshi;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_15

    const/16 v55, 0x0

    move/from16 v41, v0

    move/from16 v96, v1

    goto :goto_16

    :cond_15
    invoke-interface {v6, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v55, v41

    move/from16 v96, v1

    move/from16 v41, v0

    :goto_16
    invoke-interface {v6, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->a(I)Ldjc;

    move-result-object v56

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->c(I)Lgnc;

    move-result-object v57

    invoke-interface {v6, v12}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_16

    const/16 v58, 0x1

    goto :goto_17

    :cond_16
    const/16 v58, 0x0

    :goto_17
    invoke-interface {v6, v13}, Lshi;->getLong(I)J

    move-result-wide v59

    invoke-interface {v6, v14}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v61, 0x0

    goto :goto_18

    :cond_17
    invoke-interface {v6, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_18
    invoke-interface {v6, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v62, 0x0

    goto :goto_19

    :cond_18
    invoke-interface {v6, v15}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_19
    invoke-interface {v6, v9}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    invoke-interface {v6, v9}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_1a
    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhgd;->m([B)Lmg0;

    move-result-object v63

    move/from16 v0, p0

    move/from16 p0, v2

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p1

    move/from16 p1, v0

    move/from16 v64, v1

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1a

    const/16 v65, 0x1

    :goto_1b
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_1c

    :cond_1a
    const/16 v65, 0x0

    goto :goto_1b

    :goto_1c
    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v20

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v67

    move/from16 v20, v0

    move/from16 v66, v1

    move/from16 v0, v21

    move/from16 v21, v2

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1b

    const/16 v69, 0x1

    :goto_1d
    move/from16 v1, v22

    goto :goto_1e

    :cond_1b
    const/16 v69, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v70

    move/from16 v2, v23

    invoke-interface {v6, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v72, 0x0

    :goto_1f
    move/from16 v22, v0

    move/from16 v0, v24

    goto :goto_20

    :cond_1c
    invoke-interface {v6, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_1f

    :goto_20
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/16 v73, 0x0

    :goto_21
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_22

    :cond_1d
    invoke-interface {v6, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v73, v23

    goto :goto_21

    :goto_22
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1e

    const/16 v74, 0x0

    :goto_23
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_24

    :cond_1e
    invoke-interface {v6, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v74, v23

    goto :goto_23

    :goto_24
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1f

    move/from16 v23, v1

    move/from16 v26, v2

    const/4 v1, 0x0

    goto :goto_25

    :cond_1f
    move/from16 v23, v1

    move/from16 v26, v2

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_25
    invoke-virtual/range {v18 .. v18}, Lduc;->a()Ltx4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v75

    move/from16 v1, v27

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v76

    move/from16 v2, v28

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v78

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v0, v29

    move/from16 v29, v2

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk4d;->d(I)Lrnc;

    move-result-object v80

    move/from16 v1, v30

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v81

    move/from16 v30, v0

    move/from16 v2, v31

    move/from16 v31, v1

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v97, v2

    move/from16 v1, v32

    move/from16 v32, v3

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v33

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v85

    move/from16 v83, v0

    move/from16 v33, v1

    move/from16 v84, v2

    move/from16 v0, v34

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v35

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v88

    move/from16 v34, v0

    move/from16 v0, v36

    invoke-interface {v6, v0}, Lshi;->getBlob(I)[B

    move-result-object v35

    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v35 .. v35}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v90

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_20

    move/from16 v37, v0

    const/4 v0, 0x0

    :goto_26
    move/from16 v87, v1

    goto :goto_27

    :cond_20
    invoke-interface {v6, v0}, Lshi;->getBlob(I)[B

    move-result-object v35

    move/from16 v37, v0

    move-object/from16 v0, v35

    goto :goto_26

    :goto_27
    invoke-virtual/range {v18 .. v18}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v91

    move/from16 v0, v38

    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v92, 0x0

    :goto_28
    move/from16 v1, v39

    goto :goto_29

    :cond_21
    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v92

    invoke-static/range {v92 .. v93}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v92, v1

    goto :goto_28

    :goto_29
    invoke-interface {v6, v1}, Lshi;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_22

    move/from16 v38, v2

    move/from16 v35, v3

    const/4 v2, 0x0

    goto :goto_2a

    :cond_22
    move/from16 v38, v2

    move/from16 v35, v3

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_2b

    :cond_23
    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v93, v2

    :goto_2c
    move/from16 v2, v40

    goto :goto_2d

    :cond_24
    const/16 v93, 0x0

    goto :goto_2c

    :goto_2d
    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v94

    new-instance v42, Lljc;

    invoke-direct/range {v42 .. v95}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v3, v42

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v39, v1

    move/from16 v40, v2

    move/from16 v3, v32

    move/from16 v32, v33

    move/from16 v33, v35

    move/from16 v35, v38

    move/from16 v1, v96

    move/from16 v2, p0

    move/from16 p0, p1

    move/from16 v38, v0

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v0, v41

    move/from16 v31, v97

    goto/16 :goto_15

    :cond_25
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Lpic;

    iget-wide v2, v0, Luc5;->b:J

    iget-object v0, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v0, Lc7k;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v1, Lpic;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_26

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_26

    const-string v7, "stop viewport polling for chat#"

    invoke-static {v2, v3, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v4, v1, Lpic;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lpic;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lpic;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Luc5;->c:Ljava/lang/Object;

    check-cast v1, Ldd5;

    iget-object v2, v0, Luc5;->d:Ljava/lang/Object;

    check-cast v2, Ldjc;

    iget-wide v3, v0, Luc5;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v5, "UPDATE comments SET delivery_status = ? WHERE id = ?"

    invoke-virtual {v0, v5}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v5

    :try_start_6
    invoke-virtual {v1}, Ldd5;->a()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, Ldjc;->a:B

    int-to-long v0, v0

    const/4 v9, 0x1

    invoke-interface {v5, v9, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v5, v7, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v5}, Lshi;->M0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
