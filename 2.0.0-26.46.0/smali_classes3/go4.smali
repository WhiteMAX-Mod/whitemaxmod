.class public final synthetic Lgo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lpo4;


# direct methods
.method public synthetic constructor <init>(JLpo4;B)V
    .locals 0

    iput-byte p4, p0, Lgo4;->a:B

    iput-wide p1, p0, Lgo4;->b:J

    iput-object p3, p0, Lgo4;->c:Lpo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgo4;->a:B

    const-string v2, "SELECT * FROM chats WHERE id = ?"

    const/4 v3, 0x0

    const-string v4, "Expected NON-NULL \'ru.ok.tamtam.chats.ChatData\', but it was NULL."

    const-string v5, "cid"

    const-string v6, "sort_time"

    const-string v7, "favourite_index"

    const-string v8, "data"

    const-string v9, "server_id"

    const-string v10, "id"

    const/4 v11, 0x1

    iget-object v12, v0, Lgo4;->c:Lpo4;

    iget-wide v13, v0, Lgo4;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v11, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v12}, Lpo4;->c()Ltx4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltx4;->c([B)Liw3;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v23

    new-instance v13, Lkx3;

    invoke-direct/range {v13 .. v24}, Lkx3;-><init>(JJLiw3;JJJ)V

    move-object v3, v13

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v11, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v12}, Lpo4;->c()Ltx4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltx4;->c([B)Liw3;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v23

    new-instance v13, Lkx3;

    invoke-direct/range {v13 .. v24}, Lkx3;-><init>(JJLiw3;JJJ)V

    move-object v3, v13

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "SELECT * FROM chats WHERE cid = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v11, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v12}, Lpo4;->c()Ltx4;

    move-result-object v10

    invoke-virtual {v10, v9}, Ltx4;->c([B)Liw3;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v23

    new-instance v13, Lkx3;

    invoke-direct/range {v13 .. v24}, Lkx3;-><init>(JJLiw3;JJJ)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v11, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v12}, Lpo4;->c()Ltx4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltx4;->c([B)Liw3;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v23

    new-instance v13, Lkx3;

    invoke-direct/range {v13 .. v24}, Lkx3;-><init>(JJLiw3;JJJ)V

    move-object v3, v13

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v0, "SELECT * FROM chats WHERE server_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v11, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v12}, Lpo4;->c()Ltx4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltx4;->c([B)Liw3;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v23

    new-instance v13, Lkx3;

    invoke-direct/range {v13 .. v24}, Lkx3;-><init>(JJLiw3;JJJ)V

    move-object v3, v13

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
