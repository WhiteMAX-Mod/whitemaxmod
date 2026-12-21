.class public final synthetic Lfnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvnc;

.field public final synthetic c:Lucc;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvnc;Lucc;JB)V
    .locals 0

    iput-byte p5, p0, Lfnc;->a:B

    iput-object p1, p0, Lfnc;->b:Lvnc;

    iput-object p2, p0, Lfnc;->c:Lucc;

    iput-wide p3, p0, Lfnc;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfnc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Lfnc;->d:J

    iget-object v6, p0, Lfnc;->c:Lucc;

    iget-object p0, p0, Lfnc;->b:Lvnc;

    const-string v7, "UPDATE messages SET delivery_status = ? WHERE id = ?"

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lvnc;->b()Ldyc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v6, Lucc;->a:B

    int-to-long v6, p0

    invoke-interface {p1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-interface {p1, v2, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-virtual {p0}, Lvnc;->b()Ldyc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v6, Lucc;->a:B

    int-to-long v6, p0

    invoke-interface {p1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-interface {p1, v2, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z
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
