.class public final synthetic Luhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luhc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luhc;->c:J

    iput-wide p3, p0, Luhc;->d:J

    iput-object p5, p0, Luhc;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Luhc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhc;->b:Ljava/lang/String;

    iput-wide p2, p0, Luhc;->c:J

    iput-wide p4, p0, Luhc;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Luhc;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Luhc;->d:J

    iget-wide v6, p0, Luhc;->c:J

    iget-object p0, p0, Luhc;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld2l;

    const-string v0, "UPDATE webapp_biometry SET token = ? WHERE user_id = ? AND bot_id = ?"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3, p0}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v0, v2, v6, v7}, Laai;->e(IJ)V

    invoke-interface {v0, v1, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v0}, Laai;->L0()Z

    invoke-static {p1}, Lx9d;->v(Ld2l;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    const-string v0, "DELETE FROM message_uploads WHERE message_id=? AND chat_id=? AND attach_id=?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-interface {p1, v2, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p1, v1, p0}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
