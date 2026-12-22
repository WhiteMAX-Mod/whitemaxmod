.class public final synthetic Lemb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lemb;->a:B

    iput-wide p1, p0, Lemb;->b:J

    iput-wide p3, p0, Lemb;->c:J

    iput-wide p5, p0, Lemb;->d:J

    iput-object p7, p0, Lemb;->e:Ljava/lang/Object;

    iput-object p8, p0, Lemb;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lemb;->a:B

    iget-object v1, p0, Lemb;->f:Ljava/lang/Object;

    iget-object v2, p0, Lemb;->e:Ljava/lang/Object;

    iget-wide v3, p0, Lemb;->d:J

    iget-wide v5, p0, Lemb;->c:J

    iget-wide v7, p0, Lemb;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lduc;

    check-cast v1, Lgnc;

    check-cast p1, Lpal;

    const-string p0, "SELECT COUNT(*) FROM messages WHERE chat_id = ? AND time >= ? AND time <= ? AND inserted_from_msg_link = ? AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v7, v8}, Lshi;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v5, v6}, Lshi;->c(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v3, v4}, Lshi;->c(IJ)V

    const/4 p1, 0x4

    const-wide/16 v3, 0x0

    invoke-interface {p0, p1, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lduc;->b()Lk4d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, v1, Lgnc;->a:B

    int-to-long v0, p1

    const/4 p1, 0x5

    invoke-interface {p0, p1, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {p0}, Lshi;->M0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lshi;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast v2, Ljava/lang/Long;

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Lbm6;

    const-string p0, ":comments"

    iput-object p0, p1, Lbm6;->a:Ljava/lang/String;

    const-string p0, "parent_chat_local_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "parent_chat_server_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "parent_message_server_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string p0, "load_mark"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string p0, "highlight_message_server_id"

    invoke-virtual {p1, p0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
