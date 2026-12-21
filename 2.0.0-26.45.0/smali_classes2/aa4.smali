.class public final synthetic Laa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Laa4;->a:Z

    iput-boolean p4, p0, Laa4;->b:Z

    iput-wide p1, p0, Laa4;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Laa4;->a:Z

    iget-boolean v1, p0, Laa4;->b:Z

    iget-wide v2, p0, Laa4;->c:J

    check-cast p1, Ld2l;

    const-string p0, "UPDATE chat_pins_state SET is_oldest_loaded = ?, is_newest_loaded = ? WHERE chat_id = ?"

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    int-to-long v4, v0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v4, v5}, Laai;->e(IJ)V

    const/4 p1, 0x2

    int-to-long v0, v1

    invoke-interface {p0, p1, v0, v1}, Laai;->e(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v2, v3}, Laai;->e(IJ)V

    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
