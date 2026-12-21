.class public final synthetic Llel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(J[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llel;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llel;->b:[B

    iput-wide p1, p0, Llel;->c:J

    return-void
.end method

.method public synthetic constructor <init>([BLoel;J)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput-byte p2, p0, Llel;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llel;->b:[B

    iput-wide p3, p0, Llel;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llel;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Llel;->c:J

    iget-object p0, p0, Llel;->b:[B

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE tasks SET data = ? WHERE id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v3, p0}, Laai;->f(I[B)V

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
    const-string v0, "UPDATE tasks SET data = ?, status = ? WHERE id = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v3, p0}, Laai;->f(I[B)V

    const-wide/16 v6, 0xa

    invoke-interface {p1, v2, v6, v7}, Laai;->e(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v4, v5}, Laai;->e(IJ)V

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
