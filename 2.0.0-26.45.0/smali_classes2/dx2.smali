.class public final Ldx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljw2;

.field public final b:Lxmh;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/media/AudioManager;

.field public volatile e:Lxw2;

.field public final f:Lsw2;

.field public g:Landroid/bluetooth/BluetoothAdapter;

.field public final h:Lyj;

.field public final i:Lpw2;

.field public final j:Lpw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljw2;Lxmh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldx2;->a:Ljw2;

    iput-object p3, p0, Ldx2;->b:Lxmh;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Ldx2;->d:Landroid/media/AudioManager;

    sget-object p2, Lww2;->a:Lww2;

    iput-object p2, p0, Ldx2;->e:Lxw2;

    new-instance p2, Lsw2;

    invoke-direct {p2, p0}, Lsw2;-><init>(Ldx2;)V

    iput-object p2, p0, Ldx2;->f:Lsw2;

    new-instance p2, Lyj;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lyj;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ldx2;->h:Lyj;

    new-instance p2, Lpw2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpw2;-><init>(Ldx2;B)V

    iput-object p2, p0, Ldx2;->i:Lpw2;

    new-instance p2, Lpw2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpw2;-><init>(Ldx2;B)V

    iput-object p2, p0, Ldx2;->j:Lpw2;

    iput-object p1, p0, Ldx2;->c:Landroid/content/Context;

    const-string p0, "CallsBluetoothManager"

    const-string p1, "CAM BT is created"

    invoke-virtual {p3, p0, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lyl;->l(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z
    .locals 7

    const-string v0, "BT headset check completed: "

    iget-object v1, p0, Ldx2;->b:Lxmh;

    iget-object v2, p0, Ldx2;->e:Lxw2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BT headset check begin: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallsBluetoothManager"

    invoke-virtual {v1, v3, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ldx2;->d(Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ltw2;

    invoke-static {v1}, Ldx2;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lyw2;->a:Lyw2;

    invoke-direct {v2, v1, v4}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ltw2;

    invoke-static {v1}, Ldx2;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lax2;->a:Lax2;

    invoke-direct {v2, v1, v4}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lnke;->e:Lnke;

    :goto_0
    new-instance v1, Lvw2;

    invoke-direct {v1, p1, v2}, Lvw2;-><init>(Landroid/bluetooth/BluetoothHeadset;Luw2;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Ldx2;->i(Lxw2;Z)V

    iget-object v1, p0, Ldx2;->b:Lxmh;

    iget-object v5, p0, Ldx2;->e:Lxw2;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Ltw2;

    if-eqz v0, :cond_2

    check-cast v2, Ltw2;

    iget-object v0, v2, Ltw2;->b:Lcx2;

    instance-of p0, v0, Lyw2;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return v4

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "Error detecting remote audio device"

    invoke-virtual {p0, v3, v0, p1}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Ldx2;->b:Lxmh;

    const-string v2, "SecurityException: did you permit android.permission.BLUETOOTH_CONNECT?"

    invoke-virtual {v1, v3, v2, v0}, Lxmh;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ldx2;->b(Landroid/bluetooth/BluetoothHeadset;)V

    invoke-virtual {p0}, Ldx2;->f()V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "CallsBluetoothManager"

    const-string v1, "cancel timers"

    iget-object v2, p0, Ldx2;->b:Lxmh;

    invoke-virtual {v2, v0, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldx2;->a:Ljw2;

    iget-object v0, v0, Ljw2;->y:Landroid/os/Handler;

    iget-object p0, p0, Ldx2;->i:Lpw2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothHeadset;)V
    .locals 3

    iget-object v0, p0, Ldx2;->g:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Close bluetooth profile proxy: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v2, "CallsBluetoothManager"

    invoke-virtual {p0, v2, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothDevice;
    .locals 8

    const-string v0, "Looking for connected bluetooth device..."

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v1, "CallsBluetoothManager"

    invoke-virtual {p0, v1, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string p1, "No connected divice found..."

    invoke-virtual {p0, v1, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    invoke-static {v2}, Ldx2;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    const-string v7, "Connected device found: "

    if-eq v4, v6, :cond_3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v2, 0x3

    if-ne v4, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Disconnecting device found: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Disconnected device found: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final e(I)Z
    .locals 8

    iget-object v0, p0, Ldx2;->b:Lxmh;

    iget-object v1, p0, Ldx2;->e:Lxw2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start sco requested, state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsBluetoothManager"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldx2;->e:Lxw2;

    instance-of v1, v0, Lvw2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string p1, "BT SCO connection fails - no headset available"

    invoke-virtual {p0, v2, p1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    check-cast v0, Lvw2;

    iget-object v1, v0, Lvw2;->b:Luw2;

    instance-of v4, v1, Ltw2;

    if-nez v4, :cond_1

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string p1, "BT SCO connection fails - headset is not connected yet"

    invoke-virtual {p0, v2, p1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    check-cast v1, Ltw2;

    iget-object v4, v1, Ltw2;->b:Lcx2;

    instance-of v5, v4, Lyw2;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string p1, "BT SCO is already connected"

    invoke-virtual {p0, v2, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    instance-of v5, v4, Lzw2;

    iget-object v7, p0, Ldx2;->b:Lxmh;

    if-eqz v5, :cond_3

    const-string p0, "BT SCO is about to connect, ignore this attempt"

    invoke-virtual {v7, v2, p0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    instance-of v4, v4, Lbx2;

    if-eqz v4, :cond_4

    const-string p0, "BT SCO is about to disconnect, ignore this attempt"

    invoke-virtual {v7, v2, p0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const-string v4, "BT SCO connection condition satisfied, update state and request for connection"

    invoke-virtual {v7, v2, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lzw2;

    invoke-direct {v4, p1}, Lzw2;-><init>(I)V

    iget-object p1, v1, Ltw2;->a:Ljava/lang/String;

    new-instance v1, Ltw2;

    invoke-direct {v1, p1, v4}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    invoke-static {v0, v1}, Lvw2;->a(Lvw2;Luw2;)Lvw2;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Ldx2;->i(Lxw2;Z)V

    :try_start_0
    iget-object p1, p0, Ldx2;->d:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V

    iget-object p1, p0, Ldx2;->d:Landroid/media/AudioManager;

    invoke-virtual {p1, v6}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object p1, p0, Ldx2;->b:Lxmh;

    const-string v1, "start connection timers"

    invoke-virtual {p1, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldx2;->a:Ljw2;

    iget-object p1, p1, Ljw2;->y:Landroid/os/Handler;

    iget-object v1, p0, Ldx2;->i:Lpw2;

    const-wide/16 v4, 0x9c4

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p1

    iget-object v1, p0, Ldx2;->b:Lxmh;

    const-string v4, "Error on startBluetoothSco()"

    invoke-virtual {v1, v2, v4, p1}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lvw2;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p0, p1}, Ldx2;->h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z

    return v3
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ldx2;->b:Lxmh;

    const-string v1, "stop requested"

    const-string v2, "CallsBluetoothManager"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldx2;->g()V

    iget-object v0, p0, Ldx2;->e:Lxw2;

    instance-of v0, v0, Lww2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldx2;->h:Lyj;

    iget-object v1, p0, Ldx2;->b:Lxmh;

    const-string v3, "unregistering receiver"

    invoke-virtual {v1, v2, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldx2;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Ldx2;->a()V

    sget-object v0, Lww2;->a:Lww2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldx2;->i(Lxw2;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldx2;->g:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Ldx2;->b:Lxmh;

    iget-object v1, p0, Ldx2;->e:Lxw2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stop sco requested; state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsBluetoothManager"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldx2;->e:Lxw2;

    instance-of v1, v0, Lvw2;

    if-nez v1, :cond_0

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "BT SCO disconnection ignored - no headset available"

    invoke-virtual {p0, v2, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lvw2;

    iget-object v3, v1, Lvw2;->b:Luw2;

    instance-of v4, v3, Ltw2;

    if-nez v4, :cond_1

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "BT SCO disconnection ignored - no headset connected"

    invoke-virtual {p0, v2, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, v3

    check-cast v4, Ltw2;

    iget-object v4, v4, Ltw2;->b:Lcx2;

    instance-of v5, v4, Lax2;

    if-eqz v5, :cond_2

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "BT SCO is already disconnected. Ignore stop SCO request"

    invoke-virtual {p0, v2, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v4, v4, Lbx2;

    if-eqz v4, :cond_3

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "Disconnecting is in progress. Ignore stop SCO request"

    invoke-virtual {p0, v2, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ldx2;->a()V

    :try_start_0
    check-cast v0, Lvw2;

    check-cast v3, Ltw2;

    sget-object v4, Lbx2;->a:Lbx2;

    iget-object v3, v3, Ltw2;->a:Ljava/lang/String;

    new-instance v5, Ltw2;

    invoke-direct {v5, v3, v4}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    invoke-static {v0, v5}, Lvw2;->a(Lvw2;Luw2;)Lvw2;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Ldx2;->i(Lxw2;Z)V

    iget-object v0, p0, Ldx2;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v0, p0, Ldx2;->d:Landroid/media/AudioManager;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v3, p0, Ldx2;->b:Lxmh;

    const-string v4, "Can\'t stop bluetooth sco"

    invoke-virtual {v3, v2, v4, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lvw2;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p0, v0}, Ldx2;->h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z

    return-void
.end method

.method public final i(Lxw2;Z)V
    .locals 3

    iget-object v0, p0, Ldx2;->e:Lxw2;

    instance-of v1, v0, Lvw2;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lvw2;

    if-nez v1, :cond_0

    check-cast v0, Lvw2;

    iget-object v0, v0, Lvw2;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {p0, v0}, Ldx2;->b(Landroid/bluetooth/BluetoothHeadset;)V

    :cond_0
    iput-object p1, p0, Ldx2;->e:Lxw2;

    iget-object v0, p0, Ldx2;->b:Lxmh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BT state did change to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CallsBluetoothManager"

    invoke-virtual {v0, v1, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Ldx2;->a:Ljw2;

    iget-object p1, p1, Ljw2;->y:Landroid/os/Handler;

    iget-object p2, p0, Ldx2;->j:Lpw2;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ldx2;->b:Lxmh;

    const-string p2, "Scheduling update CAM state because of BT state change"

    invoke-virtual {p1, v1, p2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldx2;->a:Ljw2;

    iget-object p1, p1, Ljw2;->y:Landroid/os/Handler;

    iget-object p0, p0, Ldx2;->j:Lpw2;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
