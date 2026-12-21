.class public final synthetic Lk84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJJJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk84;->e:I

    iput-wide p2, p0, Lk84;->b:J

    iput-wide p4, p0, Lk84;->c:J

    iput-wide p6, p0, Lk84;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JJJIB)V
    .locals 0

    .line 15
    iput-byte p8, p0, Lk84;->a:B

    iput-wide p1, p0, Lk84;->b:J

    iput-wide p3, p0, Lk84;->c:J

    iput-wide p5, p0, Lk84;->d:J

    iput p7, p0, Lk84;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk84;->a:B

    const-string v2, "pending_unpin_flags"

    const-string v3, "pending_pin_flags"

    const-string v4, "flags"

    const-string v5, "message_time"

    const-string v6, "message_server_id"

    const-string v7, "chat_id"

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-wide v12, v0, Lk84;->d:J

    iget-wide v14, v0, Lk84;->c:J

    iget-wide v8, v0, Lk84;->b:J

    iget v0, v0, Lk84;->e:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "UPDATE messages SET options = options & ~? WHERE chat_id = ? AND time >= ? AND time <= ? AND options & ? <> 0"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    int-to-long v2, v0

    :try_start_0
    invoke-interface {v1, v11, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v10, v8, v9}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {v1, v0, v12, v13}, Laai;->e(IJ)V

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v1, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_time >= ? AND message_time <= ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0 ORDER BY message_time ASC, message_server_id ASC LIMIT ?"

    move-object/from16 v10, p1

    check-cast v10, Ld2l;

    invoke-virtual {v10, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v11, v8, v9}, Laai;->e(IJ)V

    const/4 v8, 0x2

    invoke-interface {v1, v8, v14, v15}, Laai;->e(IJ)V

    const/4 v8, 0x3

    invoke-interface {v1, v8, v12, v13}, Laai;->e(IJ)V

    int-to-long v8, v0

    const/4 v0, 0x4

    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 p1, v4

    move/from16 p0, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v3

    move/from16 v17, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v9, Ll74;

    move/from16 v18, v3

    move/from16 v16, v8

    invoke-direct/range {v9 .. v18}, Ll74;-><init>(JJJIII)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v4, p1

    move v3, v5

    move/from16 v5, p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v1, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_time >= ? AND message_time <= ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0 ORDER BY message_time DESC, message_server_id DESC LIMIT ?"

    move-object/from16 v10, p1

    check-cast v10, Ld2l;

    invoke-virtual {v10, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v11, v8, v9}, Laai;->e(IJ)V

    const/4 v8, 0x2

    invoke-interface {v1, v8, v14, v15}, Laai;->e(IJ)V

    const/4 v8, 0x3

    invoke-interface {v1, v8, v12, v13}, Laai;->e(IJ)V

    int-to-long v8, v0

    const/4 v0, 0x4

    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 p1, v4

    move/from16 p0, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v3

    move/from16 v17, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v9, Ll74;

    move/from16 v18, v3

    move/from16 v16, v8

    invoke-direct/range {v9 .. v18}, Ll74;-><init>(JJJIII)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v4, p1

    move v3, v5

    move/from16 v5, p0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
