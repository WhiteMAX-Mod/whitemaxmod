.class public final synthetic Lg84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lg84;->a:B

    iput-wide p2, p0, Lg84;->b:J

    iput-wide p4, p0, Lg84;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lg84;->a:B

    iget-wide v1, p0, Lg84;->b:J

    iget-wide v3, p0, Lg84;->c:J

    check-cast p1, Ld2l;

    const-string p0, "UPDATE chat_pins SET pending_pin_flags = pending_pin_flags | ?, pending_unpin_flags = pending_unpin_flags & ~? WHERE chat_id = ? AND message_server_id = ?"

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    int-to-long v5, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0, v5, v6}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v5, v6}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {p0, v0, v1, v2}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {p0, v0, v3, v4}, Laai;->e(IJ)V

    invoke-interface {p0}, Laai;->L0()Z

    invoke-static {p1}, Lx9d;->v(Ld2l;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
