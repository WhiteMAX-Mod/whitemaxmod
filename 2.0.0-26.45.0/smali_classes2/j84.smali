.class public final synthetic Lj84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lj84;->b:B

    iput-wide p2, p0, Lj84;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lj84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj84;->c:J

    iput-byte p3, p0, Lj84;->b:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj84;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-wide v3, p0, Lj84;->c:J

    iget-byte p0, p0, Lj84;->b:B

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE messages SET options = (options & ~?) | ? WHERE id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    const-wide/16 v5, 0x40

    :try_start_0
    invoke-interface {p1, v2, v5, v6}, Laai;->e(IJ)V

    int-to-long v5, p0

    invoke-interface {p1, v1, v5, v6}, Laai;->e(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v3, v4}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Ld2l;

    const-string v0, "SELECT COUNT(*) FROM chat_pins WHERE chat_id = ? AND (((flags | pending_pin_flags) & ~pending_unpin_flags) & ?) <> 0"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v0, v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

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
