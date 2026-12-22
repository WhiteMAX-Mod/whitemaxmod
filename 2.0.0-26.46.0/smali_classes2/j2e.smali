.class public final synthetic Lj2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(IJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lj2e;->a:J

    iput-wide p4, p0, Lj2e;->b:J

    iput-wide p6, p0, Lj2e;->c:J

    iput-byte p1, p0, Lj2e;->d:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lj2e;->a:J

    iget-wide v2, p0, Lj2e;->b:J

    iget-wide v4, p0, Lj2e;->c:J

    iget-byte p0, p0, Lj2e;->d:B

    check-cast p1, Lpal;

    const-string v6, "SELECT EXISTS (SELECT * FROM notification_delivery WHERE chat_id = ? AND post_id = ? AND message_id = ? AND push_source != ? AND (show_source IS NOT NULL OR drop_reason IS NOT NULL) )"

    invoke-virtual {p1, v6}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    const/4 v6, 0x1

    :try_start_0
    invoke-interface {p1, v6, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Lshi;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v4, v5}, Lshi;->c(IJ)V

    const/4 v0, 0x4

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, Lshi;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v1

    if-nez p0, :cond_0

    move v6, v0

    :cond_0
    move v0, v6

    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
