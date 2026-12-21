.class public final synthetic Lawd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lawd;->a:J

    iput-wide p3, p0, Lawd;->b:J

    iput-wide p5, p0, Lawd;->c:J

    iput-wide p7, p0, Lawd;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lawd;->a:J

    iget-wide v2, p0, Lawd;->b:J

    iget-wide v4, p0, Lawd;->c:J

    iget-wide v6, p0, Lawd;->d:J

    check-cast p1, Ld2l;

    const-string p0, "DELETE FROM notification_delivery WHERE chat_id=? AND post_id=? AND message_time <= ? AND message_time > 0 AND (show_source IS NOT NULL OR drop_reason IS NOT NULL) AND received_time < ?"

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p0, v8, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {p0, v0, v4, v5}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {p0, v0, v6, v7}, Laai;->e(IJ)V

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
