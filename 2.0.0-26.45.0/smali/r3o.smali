.class public final synthetic Lr3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lr3o;->a:B

    iput-wide p2, p0, Lr3o;->b:J

    iput-object p4, p0, Lr3o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lr3o;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lr3o;->c:Ljava/lang/String;

    iget-wide v4, p0, Lr3o;->b:J

    packed-switch v0, :pswitch_data_0

    const-string p0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v2, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p0, v1, v3}, Laai;->M(ILjava/lang/String;)V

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

    :pswitch_0
    check-cast p1, Ld2l;

    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v2, v4, v5}, Laai;->e(IJ)V

    invoke-interface {p0, v1, v3}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p0}, Laai;->L0()Z

    invoke-static {p1}, Lx9d;->v(Ld2l;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
