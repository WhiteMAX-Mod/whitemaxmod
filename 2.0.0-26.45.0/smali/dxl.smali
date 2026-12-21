.class public final synthetic Ldxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldxl;->a:B

    iput-object p1, p0, Ldxl;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldxl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldxl;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Ldxl;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldxl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc4o;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lc4o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p0, Lw3o;

    check-cast v4, Lv3o;

    check-cast p1, Ld2l;

    iget-object p0, p0, Lw3o;->b:Lnel;

    invoke-virtual {p0, p1, v4}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p0, Lac6;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Ld2l;

    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    sget-object v0, Lac6;->b:Lac6;

    invoke-static {p0}, Llpo;->c0(Lac6;)[B

    move-result-object p0

    invoke-interface {p1, v2, p0}, Laai;->f(I[B)V

    invoke-interface {p1, v1, v4}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2
    check-cast p0, Lp2o;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Ld2l;

    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    :try_start_1
    invoke-static {p0}, Lsg6;->a0(Lp2o;)I

    move-result p0

    int-to-long v5, p0

    invoke-interface {v0, v2, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v0, v1, v4}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {v0}, Laai;->L0()Z

    invoke-static {p1}, Lx9d;->v(Ld2l;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_3
    check-cast p0, Lg3o;

    check-cast v4, Lf3o;

    check-cast p1, Ld2l;

    iget-object p0, p0, Lg3o;->b:Lnel;

    invoke-virtual {p0, p1, v4}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast p0, Lg09;

    check-cast v4, Lg09;

    new-instance v0, Lcxl;

    invoke-direct {v0, p1, p0, v4}, Lcxl;-><init>(Ljava/lang/Object;Lg09;Lg09;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
