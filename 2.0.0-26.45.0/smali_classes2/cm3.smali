.class public final synthetic Lcm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lgm3;


# direct methods
.method public synthetic constructor <init>(JLgm3;B)V
    .locals 0

    iput-byte p4, p0, Lcm3;->a:B

    iput-wide p1, p0, Lcm3;->b:J

    iput-object p3, p0, Lcm3;->c:Lgm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcm3;->a:B

    const-string v1, "restrictions"

    const-string v2, "update_time"

    const-string v3, "channel_id"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcm3;->c:Lgm3;

    iget-wide v7, p0, Lcm3;->b:J

    const-string p0, "SELECT * FROM channel_restrictions WHERE channel_id = ?"

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v4, v7, v8}, Laai;->e(IJ)V

    invoke-static {p0, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {p0, v0}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {p0, v1}, Laai;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v6}, Lgm3;->a()Lzl3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzl3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_1
    move-object v12, v5

    new-instance v7, Lim3;

    invoke-direct/range {v7 .. v12}, Lim3;-><init>(JJLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v7

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v4, v7, v8}, Laai;->e(IJ)V

    invoke-static {p0, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0, p1}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {p0, v0}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {p0, v1}, Laai;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-interface {p0, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lgm3;->a()Lzl3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzl3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_4
    move-object v12, v5

    new-instance v7, Lim3;

    invoke-direct/range {v7 .. v12}, Lim3;-><init>(JJLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v7

    :cond_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
