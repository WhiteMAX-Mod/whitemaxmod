.class public final synthetic Ljtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lduc;

.field public final synthetic e:Ldjc;

.field public final synthetic f:Lgnc;


# direct methods
.method public synthetic constructor <init>(JJJLduc;Ldjc;Lgnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljtc;->a:J

    iput-wide p3, p0, Ljtc;->b:J

    iput-wide p5, p0, Ljtc;->c:J

    iput-object p7, p0, Ljtc;->d:Lduc;

    iput-object p8, p0, Ljtc;->e:Ldjc;

    iput-object p9, p0, Ljtc;->f:Lgnc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Ljtc;->a:J

    iget-wide v2, p0, Ljtc;->b:J

    iget-wide v4, p0, Ljtc;->c:J

    iget-object v6, p0, Ljtc;->d:Lduc;

    iget-object v7, p0, Ljtc;->e:Ldjc;

    iget-object p0, p0, Ljtc;->f:Lgnc;

    check-cast p1, Lpal;

    const-string v8, "SELECT id FROM messages WHERE chat_id = ? AND sender = ? AND time <= ? AND delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {p1, v8}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p1, v8, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Lshi;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v6}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v7, Ldjc;->a:B

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lshi;->c(IJ)V

    invoke-virtual {v6}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lgnc;->a:B

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Lshi;->c(IJ)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lshi;->getLong(I)J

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
