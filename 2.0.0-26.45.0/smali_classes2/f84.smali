.class public final synthetic Lf84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJ[JB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lf84;->a:B

    iput-object p1, p0, Lf84;->b:Ljava/lang/String;

    iput p2, p0, Lf84;->c:I

    iput-wide p3, p0, Lf84;->d:J

    iput-object p5, p0, Lf84;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lf84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf84;->b:Ljava/lang/String;

    iput-object p2, p0, Lf84;->e:Ljava/lang/Object;

    iput p3, p0, Lf84;->c:I

    iput-wide p4, p0, Lf84;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf84;->a:B

    const/4 v2, 0x4

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-wide v8, v0, Lf84;->d:J

    iget v10, v0, Lf84;->c:I

    iget-object v11, v0, Lf84;->e:Ljava/lang/Object;

    iget-object v0, v0, Lf84;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Laai;->M(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v10, v7

    invoke-interface {v1, v10, v8, v9}, Laai;->e(IJ)V

    const-string v0, "history_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "call_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "call_name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "caller_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "chat_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "call_type"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "hangup_type"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "join_link"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "time"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "group_call_type"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    move-object/from16 v19, v15

    goto :goto_2

    :cond_1
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_2
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v22, v15

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_3
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v26, v15

    goto :goto_4

    :cond_3
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_4
    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v27, v15

    goto :goto_5

    :cond_4
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v14

    :goto_5
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v30, v15

    goto :goto_6

    :cond_5
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_6
    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_6
    move-object/from16 v31, v15

    new-instance v15, Li12;

    invoke-direct/range {v15 .. v31}, Li12;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_1
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_7
    if-ge v4, v0, :cond_8

    aget-wide v6, v11, v4

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_2
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_8
    if-ge v4, v0, :cond_9

    aget-wide v6, v11, v4

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_3
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_9
    if-ge v4, v0, :cond_a

    aget-wide v5, v11, v4

    invoke-interface {v1, v2, v5, v6}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_a
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_4
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_a
    if-ge v4, v0, :cond_b

    aget-wide v5, v11, v4

    invoke-interface {v1, v2, v5, v6}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_5
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_b
    if-ge v4, v0, :cond_c

    aget-wide v6, v11, v4

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_c
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_6
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_c
    if-ge v4, v0, :cond_d

    aget-wide v6, v11, v4

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_d
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    check-cast v11, [J

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v12, v10

    :try_start_7
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v8, v9}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_d
    if-ge v4, v0, :cond_e

    aget-wide v6, v11, v4

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_e
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
