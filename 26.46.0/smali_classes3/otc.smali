.class public final synthetic Lotc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lduc;

.field public final synthetic c:Ldjc;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lduc;Ldjc;JB)V
    .locals 0

    iput-byte p5, p0, Lotc;->a:B

    iput-object p1, p0, Lotc;->b:Lduc;

    iput-object p2, p0, Lotc;->c:Ldjc;

    iput-wide p3, p0, Lotc;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lotc;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Lotc;->d:J

    iget-object v6, p0, Lotc;->c:Ldjc;

    iget-object p0, p0, Lotc;->b:Lduc;

    const-string v7, "UPDATE messages SET delivery_status = ? WHERE id = ?"

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v7}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lduc;->b()Lk4d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v6, Ldjc;->a:B

    int-to-long v6, p0

    invoke-interface {p1, v3, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {p1, v2, v4, v5}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1, v7}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_1
    invoke-virtual {p0}, Lduc;->b()Lk4d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v6, Ldjc;->a:B

    int-to-long v6, p0

    invoke-interface {p1, v3, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {p1, v2, v4, v5}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
