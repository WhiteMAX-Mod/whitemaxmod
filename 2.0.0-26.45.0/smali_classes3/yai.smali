.class public final Lyai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6k;
.implements Lntp;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyai;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/function/BiPredicate;)Lyai;
    .locals 3

    new-instance v0, Lyai;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Luno;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Luno;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltno;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Ltno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lf3g;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lf3g;-><init>(B)V

    new-instance v1, Ltno;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ltno;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lyai;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lp26;Lorg/webrtc/VideoSink;)Z
    .locals 0

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    iget-object v0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lefg;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(ZLvw1;Ljava/util/ArrayList;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "yai"

    if-eqz p2, :cond_a

    iget p2, p2, Lvw1;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_a

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lvw1;

    iget v4, v4, Lvw1;->b:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lvw1;

    if-nez v2, :cond_3

    const-string p0, "shouldSwitchToSpeaker: Skipping, no speaker available."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw1;

    iget v2, v2, Lvw1;->b:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Lsfg;

    sget-object p2, Lpq7;->a:Ljava/lang/String;

    iget-object p2, p0, Lsfg;->a:Landroid/content/Context;

    invoke-static {p2}, Lvqp;->f(Landroid/content/Context;)Z

    move-result v2

    const-string v4, "sfg"

    if-nez v2, :cond_5

    const-string p0, "Permission denied. Falling back to name heuristic."

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3}, Lvqp;->h(Ljava/util/ArrayList;)Z

    move-result v0

    goto :goto_1

    :cond_5
    :try_start_0
    const-string v2, "bluetooth"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/bluetooth/BluetoothManager;

    if-eqz v5, :cond_6

    move-object v3, v2

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, Lqse;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v2, v3}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p3, v0}, Lvqp;->e(Landroid/content/Context;Ljava/util/ArrayList;Lqse;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Security Exception hit. Falling back to name heuristic."

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lpq7;->a:Ljava/lang/String;

    invoke-static {p3}, Lvqp;->h(Ljava/util/ArrayList;)Z

    move-result v0

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    const-string p0, "shouldSwitchToSpeaker: Skipping, a non-watch BT device is available."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    const-string p0, "shouldSwitchToSpeaker: Only watch BT device is available, recommending switch to SPEAKER."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    xor-int/2addr v0, v1

    return v0

    :cond_9
    const-string p0, "shouldSwitchToSpeaker: No BT devices found. Recommending switch to speaker."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_a
    const-string p0, "shouldSwitchToSpeaker: Skipping, audio not on earpiece."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final l(Lf6k;)V
    .locals 0

    return-void
.end method

.method public final u(Lf6k;)V
    .locals 6

    iget-wide v2, p1, Lf6k;->a:J

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Luak;

    move-result-object p1

    invoke-virtual {p1}, Luak;->f1()Lqbd;

    move-result-object p1

    iget-object p1, p1, Lqbd;->e:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbd;

    iget-boolean p1, p1, Ljbd;->a:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Luak;

    move-result-object p0

    invoke-virtual {p0}, Luak;->f1()Lqbd;

    move-result-object v1

    iget-object p0, v1, Lqbd;->a:Lcy5;

    iget-object p1, v1, Lqbd;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lb32;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v1, Lqbd;->f:Lcqh;

    sget-object v0, Lqbd;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":stickers/preview?sticker_id="

    invoke-static {v2, v3, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v4, v4, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final zza()Lcl;
    .locals 2

    new-instance v0, Lrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkwo;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lznp;->c:Lznp;

    goto :goto_0

    :cond_0
    sget-object v1, Lznp;->b:Lznp;

    :goto_0
    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Laop;

    iput-object v1, v0, Lrq;->c:Ljava/lang/Object;

    new-instance v1, Lx7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx7i;->a:Ljava/lang/Object;

    new-instance p0, Loop;

    invoke-direct {p0, v1}, Loop;-><init>(Lx7i;)V

    iput-object p0, v0, Lrq;->e:Ljava/lang/Object;

    new-instance p0, Lcl;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcl;-><init>(Lrq;I)V

    return-object p0
.end method
