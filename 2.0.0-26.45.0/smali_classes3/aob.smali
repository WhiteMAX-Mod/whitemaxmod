.class public final synthetic Laob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laob;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laob;->b:I

    iput-wide p2, p0, Laob;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Laob;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laob;->c:J

    iput p3, p0, Laob;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Laob;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-wide v3, p0, Laob;->c:J

    iget p0, p0, Laob;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE messages SET options = options & ~? WHERE chat_id = ? AND options & ? <> 0"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    int-to-long v5, p0

    :try_start_0
    invoke-interface {p1, v2, v5, v6}, Laai;->e(IJ)V

    invoke-interface {p1, v1, v3, v4}, Laai;->e(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v5, v6}, Laai;->e(IJ)V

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

    const-string v0, "SELECT EXISTS(SELECT 1 FROM media_cache WHERE attach_id = ? AND type = ?)"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    int-to-long v3, p0

    invoke-interface {p1, v1, v3, v4}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, Laai;->getLong(I)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int p0, v3

    if-nez p0, :cond_0

    move v2, v0

    :cond_0
    move v0, v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
