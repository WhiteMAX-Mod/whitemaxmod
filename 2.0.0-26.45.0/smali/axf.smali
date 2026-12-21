.class public final synthetic Laxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laxf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Laxf;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "j6i"

    const-string v1, "registerSelf"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj6i;->a:Lfgi;

    iget-object v0, v0, Lfgi;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lleg;->i:Lleg;

    iget-object v0, v0, Lleg;->f:Lzva;

    iget-object p0, p0, Lj6i;->k:Li6i;

    invoke-virtual {v0, p0}, Lzva;->a(Ltva;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj6i;->f:Landroid/os/Handler;

    new-instance v1, Lieg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Laie;->a()Lddd;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    sget-object p0, Ly7e;->a:Ly7e;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x517

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq7b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lq7b;->b:Lp7b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lw5m;->a:Lw5m;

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

    :pswitch_3
    sget-object p0, Lkxg;->a:[B

    new-instance p0, Lfyl;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lfyl;-><init>(B)V

    sput-object p0, Lrjj;->d:Lfyl;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x3b

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1k;

    iget-object v1, p0, Lv1k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv1k;->d:Le46;

    iget-object v2, p0, Lv1k;->e:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lcj8;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v0, v5}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v3, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_8
    new-instance p0, Ln40;

    sget-object v0, Ljdb;->a:Ljdb;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_a
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_c
    const p0, 0x7f0805bc

    invoke-static {p0}, Lihm;->c(I)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_d
    return-object v0

    :pswitch_e
    const-string p0, "0 - \u041c\u0435\u0434\u0438\u0430 \u0432\u0441\u0435\u0433\u0434\u0430 \u0441\u043d\u0438\u0437\u0443"

    const-string v0, "1 - \u041c\u0435\u0434\u0438\u0430 \u0432\u0441\u0435\u0433\u0434\u0430 \u0441\u0432\u0435\u0440\u0445\u0443"

    const-string v1, "2 - \u041c\u0435\u0434\u0438\u0430 \u0441\u0432\u0435\u0440\u0445\u0443 \u0442\u043e\u043b\u044c\u043a\u043e \u0432 \u043f\u043e\u0441\u0442\u0430\u0445 \u043a\u0430\u043d\u0430\u043b\u043e\u0432"

    const-string v2, "3 - \u041f\u043e\u0440\u044f\u0434\u043e\u043a \u0443\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u0441 \u0431\u0435\u043a\u0430"

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "\u0420\u0438\u0441\u043e\u0432\u0430\u0442\u044c \u0432\u043e\u043b\u043d\u0443 \u0438\u043d\u0434\u0438\u043a\u0430\u0442\u043e\u0440\u0430 \u0437\u0432\u043e\u043d\u043a\u0430 \u0432 \u0448\u0435\u0439\u0434\u0435\u0440\u0435"

    return-object p0

    :pswitch_10
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 \u0440\u0435\u043d\u0434\u0435\u0440\u0438\u043d\u0433\u0430 \u0444\u043e\u0442\u043e \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u044f\u0445"

    return-object p0

    :pswitch_11
    const-string p0, "\u041f\u0435\u0440\u0435\u043c\u0435\u0449\u0430\u0435\u043c\u044b\u0435 \u0441\u043b\u043e\u0438 \u0440\u0438\u0441\u043e\u0432\u0430\u043d\u0438\u044f \u0432 \u0441\u0442\u043e\u0440\u0438\u0441"

    return-object p0

    :pswitch_12
    const-string p0, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0430 \u0432\u0438\u0434\u0435\u043e \u0438\u0437 \u043c\u0435\u0442\u0430\u0434\u0430\u043d\u043d\u044b\u0445 \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u044f\u0445"

    return-object p0

    :pswitch_13
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 \u0440\u0435\u043d\u0434\u0435\u0440\u0438\u043d\u0433\u0430 \u0432\u0438\u0434\u0435\u043e \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u044f\u0445"

    return-object p0

    :pswitch_14
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0438\u0435 \u043a\u0430\u0441\u0442\u043e\u043c\u043d\u043e\u0433\u043e dns \u0434\u043b\u044f okhttp"

    return-object p0

    :pswitch_15
    const-string p0, "\u041f\u043e\u0438\u0441\u043a \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e\u0439 \u043a\u0430\u043c\u0435\u0440\u044b \u0441\u043e \u0432\u0441\u043f\u044b\u0448\u043a\u043e\u0439."

    return-object p0

    :pswitch_16
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u043f\u0440\u0435\u0434\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    return-object p0

    :pswitch_17
    const-string p0, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0430\u0442\u044c \u0441\u043b\u0430\u0439\u0434\u0435\u0440 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0437\u0432\u0443\u043a\u0430 \u043f\u0440\u0438 \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0445."

    return-object p0

    :pswitch_18
    const-string p0, "\u0424\u0438\u043a\u0441 \u0441\u043c\u0435\u043d\u044b \u0430\u0443\u0434\u0438\u043e \u0432\u044b\u0432\u043e\u0434\u0430 \u043f\u0440\u0438 \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0445"

    return-object p0

    :pswitch_19
    const-string p0, "Fresco priority OkHttp client"

    return-object p0

    :pswitch_1a
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    return-object p0

    :pswitch_1b
    const-string p0, "{\"low\":{\"fps\":0},\"average\":{\"fps\":30,\"timer\":10,\"indicatorTimer\":10},\"high\":{\"fps\":30,\"timer\":10,\"indicatorTimer\":10}}"

    const-string v0, "fps: 0 - \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0438 \u0441\u0442\u043e\u044f\u0442, > 0 - \u043d\u0435 \u0447\u0430\u0449\u0435 fps \u043a\u0430\u0434\u0440\u043e\u0432, \u043d\u0435\u0442 - \u0431\u0435\u0437 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0439"

    const-string v1, "timer / indicatorTimer, \u0441 - \u043f\u0430\u0443\u0437\u0430 \u044d\u043a\u0440\u0430\u043d\u0430 \u0437\u0432\u043e\u043d\u043a\u0430 \u0431\u0435\u0437 \u043a\u0430\u0441\u0430\u043d\u0438\u0439 / \u0432\u043e\u043b\u043d\u044b \u0438\u043d\u0434\u0438\u043a\u0430\u0442\u043e\u0440\u0430 \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u044f\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v2, "\u041a\u043b\u044e\u0447 \u043d\u0435 \u0437\u0430\u0434\u0430\u043d - \u0434\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442 calls-anim-energy-saving-mode"

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const-string p0, "Enable SpinLock in concurrency"

    return-object p0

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
