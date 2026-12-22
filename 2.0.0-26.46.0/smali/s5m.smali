.class public final synthetic Ls5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ls5m;->a:B

    iput-object p1, p0, Ls5m;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls5m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls5m;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Ls5m;->c:Ljava/lang/Object;

    iget-object p0, p0, Ls5m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpdo;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lpdo;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p0, Ljdo;

    check-cast v4, Lido;

    check-cast p1, Lpal;

    iget-object p0, p0, Ljdo;->b:Lenl;

    invoke-virtual {p0, p1, v4}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p0, Luf6;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lpal;

    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_0
    sget-object v0, Luf6;->b:Luf6;

    invoke-static {p0}, Loy0;->G(Luf6;)[B

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lshi;->e(I[B)V

    invoke-interface {p1, v1, v4}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2
    check-cast p0, Lcco;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lpal;

    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v0

    :try_start_1
    invoke-static {p0}, Lfka;->w0(Lcco;)I

    move-result p0

    int-to-long v5, p0

    invoke-interface {v0, v2, v5, v6}, Lshi;->c(IJ)V

    invoke-interface {v0, v1, v4}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v0}, Lshi;->M0()Z

    invoke-static {p1}, Lybm;->A(Lpal;)I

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
    check-cast p0, Ltco;

    check-cast v4, Lsco;

    check-cast p1, Lpal;

    iget-object p0, p0, Ltco;->b:Lenl;

    invoke-virtual {p0, p1, v4}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast p0, Lv59;

    check-cast v4, Lv59;

    new-instance v0, Lr5m;

    invoke-direct {v0, p1, p0, v4}, Lr5m;-><init>(Ljava/lang/Object;Lv59;Lv59;)V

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
