.class public final Lha7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbp5;

.field public final synthetic c:Lre3;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V
    .locals 0

    iput-byte p4, p0, Lha7;->a:B

    iput-object p1, p0, Lha7;->b:Lbp5;

    iput-object p2, p0, Lha7;->c:Lre3;

    iput-object p3, p0, Lha7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Lha7;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lha7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lha7;->b:Lbp5;

    iget-object v6, p0, Lha7;->c:Lre3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_0

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_2

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_3

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_4

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    iget-byte v0, p0, Lha7;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lha7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lha7;->b:Lbp5;

    iget-object v6, p0, Lha7;->c:Lre3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_0

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_2

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_3

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    invoke-interface {v5}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, p0}, Lbp5;->g(Lap5;)V

    invoke-virtual {v6}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_4

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v6, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
