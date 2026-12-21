.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:[J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J[JB)V
    .locals 0

    iput-byte p5, p0, Ll84;->a:B

    iput-object p1, p0, Ll84;->b:Ljava/lang/String;

    iput-wide p2, p0, Ll84;->c:J

    iput-object p4, p0, Ll84;->d:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll84;->a:B

    const-string v2, "pending_unpin_flags"

    const-string v3, "pending_pin_flags"

    const-string v4, "flags"

    const-string v5, "message_time"

    const-string v6, "message_server_id"

    const-string v7, "chat_id"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Ll84;->d:[J

    iget-wide v12, v0, Ll84;->c:J

    iget-object v0, v0, Ll84;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v9, v12, v13}, Laai;->e(IJ)V

    array-length v0, v11

    move v2, v10

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v3, v11, v2

    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v9, v12, v13}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_2
    if-ge v10, v0, :cond_2

    aget-wide v12, v11, v10

    invoke-interface {v1, v8, v12, v13}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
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

    :goto_3
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_3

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

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v9, v12, v13}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_4
    if-ge v10, v0, :cond_4

    aget-wide v12, v11, v10

    invoke-interface {v1, v8, v12, v13}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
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

    :goto_5
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_5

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

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v9, v12, v13}, Laai;->e(IJ)V

    array-length v0, v11

    :goto_6
    if-ge v10, v0, :cond_6

    aget-wide v2, v11, v10

    invoke-interface {v1, v8, v2, v3}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
