.class public final synthetic Lqig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqig;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lqig;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x3b

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9k;

    return-object p0

    :pswitch_0
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x39

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2k;

    return-object p0

    :pswitch_1
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La27;

    return-object p0

    :pswitch_2
    new-instance p0, Lpuh;

    const-string v0, "(?:[0-9]+|0[xX][0-9a-fA-F]+)"

    invoke-direct {p0, v0}, Lpuh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    const-string p0, "/sys/devices/soc0"

    const-string v0, "/sys/bus/soc/devices/soc0"

    const-string v1, "/sys/devices/system/soc/soc0"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object p0

    :pswitch_5
    sget-object p0, Lqqj;->x:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_6
    new-instance p0, Ls6i;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Ls6i;-><init>(B)V

    sget-object v0, Lysa;->d:Lxsa;

    invoke-static {v0, p0}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p0

    return-object p0

    :pswitch_7
    return-object v0

    :pswitch_8
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_9
    sget-object p0, Lbo4;->j:[B

    return-object p0

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lwm9;

    sget-object v0, Lmia;->a:Lmia;

    invoke-direct {p0, v0, v3}, Lwm9;-><init>(Lqwa;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lg50;

    sget-object v0, Lt0j;->a:Lt0j;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_10
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x77

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt9;

    iget-object v0, p0, Lmt9;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldei;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dei"

    const-string v1, "registerSelf"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldei;->a:Luni;

    iget-object v0, v0, Luni;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmlg;->i:Lmlg;

    iget-object v0, v0, Lmlg;->f:Lc2b;

    iget-object p0, p0, Ldei;->k:Lcei;

    invoke-virtual {v0, p0}, Lc2b;->a(Lw1b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldei;->f:Landroid/os/Handler;

    new-instance v1, Ljlg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Ljoe;->a()Lnjd;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    sget-object p0, Lkee;->a:Lkee;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_14
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4fd

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxdb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lxdb;->b:Lwdb;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_15
    sget-object p0, Lk4h;->a:[B

    new-instance p0, Lxof;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lxof;-><init>(B)V

    sput-object p0, Lybm;->b:Lcob;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9k;

    iget-object v2, p0, Lo9k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo9k;->d:Lz76;

    iget-object v3, p0, Lo9k;->e:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Lzn8;

    const/16 v6, 0x1c

    invoke-direct {v5, p0, v0, v6}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v4, v5, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lswh;->a:Lswh;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lg50;

    sget-object v0, Lqjb;->a:Lqjb;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
