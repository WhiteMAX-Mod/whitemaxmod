.class public final synthetic Lw85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/String;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lw85;->a:B

    iput-object p4, p0, Lw85;->b:Ljava/lang/String;

    iput-wide p2, p0, Lw85;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw85;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw85;->c:J

    iput-object p3, p0, Lw85;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnpk;J)V
    .locals 0

    .line 12
    const/4 p2, 0x4

    iput-byte p2, p0, Lw85;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw85;->b:Ljava/lang/String;

    iput-wide p3, p0, Lw85;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lw85;->a:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-wide v5, p0, Lw85;->c:J

    iget-object p0, p0, Lw85;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE story_publish SET upload_token = ?, status = ? WHERE publish_id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v4, p0}, Laai;->M(ILjava/lang/String;)V

    const-wide/16 v7, 0x3

    invoke-interface {p1, v3, v7, v8}, Laai;->e(IJ)V

    invoke-interface {p1, v1, v5, v6}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    const-string v0, "UPDATE story_drafts SET preview_path = ? WHERE draft_id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v4, p0}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    const-string v0, "UPDATE phones SET server_phone = ?, type = ? WHERE phone = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_2
    invoke-interface {p1, v4, v5, v6}, Laai;->e(IJ)V

    const-wide/16 v4, 0x1

    invoke-interface {p1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p1, v1, p0}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2
    const-string v0, "UPDATE comments SET localized_error = ? WHERE id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_3
    invoke-interface {p1, v4, p0}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_3
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_3
    const-string v0, "UPDATE comments SET error = ? WHERE id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    if-nez p0, :cond_0

    :try_start_4
    invoke-interface {p1, v4}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, p0}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    invoke-interface {p1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_4
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
