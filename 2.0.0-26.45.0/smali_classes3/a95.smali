.class public final synthetic La95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lo95;


# direct methods
.method public synthetic constructor <init>(JJJJLo95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La95;->a:J

    iput-wide p3, p0, La95;->b:J

    iput-wide p5, p0, La95;->c:J

    iput-wide p7, p0, La95;->d:J

    iput-object p9, p0, La95;->e:Lo95;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, La95;->a:J

    iget-wide v2, p0, La95;->b:J

    iget-wide v4, p0, La95;->c:J

    iget-wide v6, p0, La95;->d:J

    iget-object p0, p0, La95;->e:Lo95;

    check-cast p1, Ld2l;

    const-string v8, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND time >= ? AND time <= ? AND inserted_from_msg_link = 0 AND server_id <> 0 AND status <> ? "

    invoke-virtual {p1, v8}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p1, v8, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v4, v5}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
