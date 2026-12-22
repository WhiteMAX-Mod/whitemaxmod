.class public final Loqd;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lh7n;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final d:Lnqd;

.field public final e:Llqd;

.field public final f:Lhp7;

.field public final g:Ljava/util/HashSet;

.field public h:Z

.field public i:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh7n;Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Loqd;->g:Ljava/util/HashSet;

    iput-object p1, p0, Loqd;->a:Lh7n;

    iput-object p2, p0, Loqd;->b:Landroid/content/Context;

    iget-object p1, p1, Lh7n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Llqd;

    invoke-direct {v1, p2, v0, p1}, Llqd;-><init>(Landroid/content/Context;Ljava/util/HashSet;Ljava/lang/String;)V

    iput-object v1, p0, Loqd;->e:Llqd;

    new-instance p1, Lhp7;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lhp7;-><init>(Landroid/content/Context;B)V

    iput-object p1, p0, Loqd;->f:Lhp7;

    invoke-virtual {v1}, Llqd;->b()Lmqd;

    move-result-object p1

    iget-boolean v2, p1, Lmqd;->a:Z

    iget v3, p1, Lmqd;->b:I

    iget v4, p1, Lmqd;->c:I

    invoke-static {v3, v4, v2}, Loqd;->b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v2

    iput-object v2, p0, Loqd;->i:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {p0, p1}, Loqd;->c(Lmqd;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loqd;->j:Ljava/lang/String;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Loqd;->h:Z

    if-nez v2, :cond_0

    iput-boolean v0, p0, Loqd;->h:Z

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const/4 p1, 0x0

    const-string p2, "NetworkMonitorAutoDetect"

    iget-object v0, v1, Llqd;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    const-string v2, "Network callback is supported"

    invoke-static {p2, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Llqd;->f:Z

    const/16 v2, 0xc

    if-eqz v1, :cond_1

    const-string v1, "Request for mobile network is enabled"

    invoke-static {p2, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {v1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    :try_start_0
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_0

    :catch_0
    const-string v0, "Unable to obtain permission to request a cellular network."

    invoke-static {p2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Loqd;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Loqd;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_1
    new-instance p1, Lnqd;

    iget-object p2, p0, Loqd;->g:Ljava/util/HashSet;

    invoke-direct {p1, p0, p2}, Lnqd;-><init>(Loqd;Ljava/util/HashSet;)V

    iput-object p1, p0, Loqd;->d:Lnqd;

    iget-object p0, p0, Loqd;->e:Llqd;

    iget-object p2, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    iget-boolean v1, p0, Llqd;->d:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    iget-boolean p0, p0, Llqd;->e:Z

    if-eqz p0, :cond_3

    invoke-static {v0}, Lo2c;->q(Landroid/net/NetworkRequest$Builder;)V

    :cond_3
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_4
    const-string v0, "Network callback isn\'t supported"

    invoke-static {p2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Loqd;->d:Lnqd;

    iput-object p1, p0, Loqd;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method public static b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_0
    if-eqz p0, :cond_6

    const/4 p2, 0x1

    if-eq p0, p2, :cond_5

    const/4 p2, 0x4

    if-eq p0, p2, :cond_6

    const/4 p2, 0x5

    if-eq p0, p2, :cond_6

    const/4 p1, 0x6

    if-eq p0, p1, :cond_4

    const/4 p1, 0x7

    if-eq p0, p1, :cond_3

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0x11

    if-eq p0, p1, :cond_1

    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_1
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_VPN:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_2
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_ETHERNET:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_3
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_BLUETOOTH:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_4
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_5
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_6
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_1
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_5G:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_2
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_3
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_3G:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_4
    sget-object p0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_2G:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    iget-object p0, p0, Loqd;->e:Llqd;

    iget-object v0, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v2, v3, [Landroid/net/Network;

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v4, p0, Llqd;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Llqd;->b:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Llqd;->b:Ljava/util/HashSet;

    new-array v5, v3, [Landroid/net/Network;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Network;

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    :goto_1
    array-length v4, v2

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v5, v2, v3

    invoke-virtual {p0, v5}, Llqd;->d(Landroid/net/Network;)Lorg/webrtc/NetworkChangeDetector$NetworkInformation;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    if-nez v0, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public final c(Lmqd;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, Lmqd;->a:Z

    iget v1, p1, Lmqd;->b:I

    iget p1, p1, Lmqd;->c:I

    invoke-static {v1, p1, v0}, Loqd;->b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p1

    sget-object v0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Loqd;->f:Lhp7;

    iget-object p0, p0, Lhp7;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "wifiInfo"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Loqd;->e:Llqd;

    invoke-virtual {p1}, Llqd;->b()Lmqd;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lmqd;->a:Z

    iget v0, p1, Lmqd;->b:I

    iget v1, p1, Lmqd;->c:I

    invoke-static {v0, v1, p2}, Loqd;->b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p2

    invoke-virtual {p0, p1}, Loqd;->c(Lmqd;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Loqd;->i:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Loqd;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p2, p0, Loqd;->i:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    iput-object p1, p0, Loqd;->j:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Network connectivity changed, type is: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetworkMonitorAutoDetect"

    invoke-static {v0, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loqd;->a:Lh7n;

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/NetworkMonitor;

    iput-object p2, p0, Lorg/webrtc/NetworkMonitor;->g:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {p0, p2}, Lorg/webrtc/NetworkMonitor;->b(Lorg/webrtc/NetworkChangeDetector$ConnectionType;)V

    :cond_1
    return-void
.end method
