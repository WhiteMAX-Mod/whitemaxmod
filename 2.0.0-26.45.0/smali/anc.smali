.class public final synthetic Lanc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lvnc;

.field public final synthetic e:Lucc;

.field public final synthetic f:Lxgc;


# direct methods
.method public synthetic constructor <init>(JJJLvnc;Lucc;Lxgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lanc;->a:J

    iput-wide p3, p0, Lanc;->b:J

    iput-wide p5, p0, Lanc;->c:J

    iput-object p7, p0, Lanc;->d:Lvnc;

    iput-object p8, p0, Lanc;->e:Lucc;

    iput-object p9, p0, Lanc;->f:Lxgc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lanc;->a:J

    iget-wide v2, p0, Lanc;->b:J

    iget-wide v4, p0, Lanc;->c:J

    iget-object v6, p0, Lanc;->d:Lvnc;

    iget-object v7, p0, Lanc;->e:Lucc;

    iget-object p0, p0, Lanc;->f:Lxgc;

    check-cast p1, Ld2l;

    const-string v8, "SELECT id FROM messages WHERE chat_id = ? AND sender = ? AND time <= ? AND delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {p1, v8}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p1, v8, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v6}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v7, Lucc;->a:B

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Laai;->e(IJ)V

    invoke-virtual {v6}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lxgc;->a:B

    int-to-long v0, p0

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
