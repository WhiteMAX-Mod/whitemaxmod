.class public final synthetic Lb0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb0e;->a:J

    iput-wide p3, p0, Lb0e;->b:J

    iput-wide p5, p0, Lb0e;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lb0e;->a:J

    iget-wide v3, v0, Lb0e;->b:J

    iget-wide v5, v0, Lb0e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v7, "SELECT * FROM notifications_tracker_messages WHERE chat_id=? AND message_id=? AND post_id=?"

    invoke-virtual {v0, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v7

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0, v1, v2}, Laai;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v7, v1, v3, v4}, Laai;->e(IJ)V

    const/4 v1, 0x3

    invoke-interface {v7, v1, v5, v6}, Laai;->e(IJ)V

    const-string v1, "message_id"

    invoke-static {v7, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v2, "time"

    invoke-static {v7, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "push_source"

    invoke-static {v7, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "drop_reason"

    invoke-static {v7, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "push_type"

    invoke-static {v7, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "show_analytics_sent"

    invoke-static {v7, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v8, "socket_drop_analytics_sent"

    invoke-static {v7, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "chat_id"

    invoke-static {v7, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "post_id"

    invoke-static {v7, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7}, Laai;->L0()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-interface {v7, v1}, Laai;->getLong(I)J

    move-result-wide v15

    invoke-interface {v7, v2}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v7, v3}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v19, v12

    goto :goto_0

    :cond_0
    invoke-interface {v7, v3}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v19, v1

    :goto_0
    invoke-interface {v7, v4}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v12

    goto :goto_1

    :cond_1
    invoke-interface {v7, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, Lta7;->b:[Lta7;

    invoke-static {v1}, Lux0;->l(Ljava/lang/String;)Lta7;

    move-result-object v20

    invoke-interface {v7, v5}, Laai;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v7, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    move-object/from16 v21, v12

    invoke-interface {v7, v6}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move/from16 v22, v0

    goto :goto_2

    :cond_3
    move/from16 v22, v2

    :goto_2
    invoke-interface {v7, v8}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_4

    move/from16 v23, v0

    goto :goto_3

    :cond_4
    move/from16 v23, v2

    :goto_3
    invoke-interface {v7, v9}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-interface {v7, v10}, Laai;->getLong(I)J

    move-result-wide v2

    new-instance v14, Lhud;

    invoke-direct {v14, v0, v1, v2, v3}, Lhud;-><init>(JJ)V

    new-instance v13, La0e;

    invoke-direct/range {v13 .. v23}, La0e;-><init>(Lhud;JJLjava/lang/Integer;Lta7;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v13

    :cond_5
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
