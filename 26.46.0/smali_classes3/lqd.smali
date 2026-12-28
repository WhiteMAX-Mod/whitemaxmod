.class public final Llqd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ljava/util/HashSet;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Llqd;->b:Ljava/util/HashSet;

    const-string p1, "getAllNetworksFromCache"

    const/4 p2, 0x1

    invoke-static {p3, p1, p2}, Llqd;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Llqd;->c:Z

    const-string p1, "requestVPN"

    invoke-static {p3, p1, p2}, Llqd;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Llqd;->d:Z

    const-string p1, "includeOtherUidNetworks"

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Llqd;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Llqd;->e:Z

    const-string p1, "requestMobile"

    invoke-static {p3, p1, p2}, Llqd;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Llqd;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, ":true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, ":false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static c(Landroid/net/NetworkInfo;)Lmqd;
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lmqd;

    invoke-static {p0}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lmqd;-><init>(ZIIII)V

    return-object v1

    :cond_0
    new-instance v2, Lmqd;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lmqd;-><init>(ZIIII)V

    return-object v2
.end method


# virtual methods
.method public final b()Lmqd;
    .locals 6

    iget-object p0, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    new-instance v0, Lmqd;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lmqd;-><init>(ZIIII)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    invoke-static {p0}, Llqd;->c(Landroid/net/NetworkInfo;)Lmqd;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Network;)Lorg/webrtc/NetworkChangeDetector$NetworkInformation;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    iget-object p0, p0, Llqd;->a:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    const-string v2, "NetworkMonitorAutoDetect"

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Detected unknown network: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Null interface name for network "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v3

    const/16 v4, 0x11

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Couldn\'t retrieve information from network "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmqd;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    invoke-direct/range {v5 .. v10}, Lmqd;-><init>(ZIIII)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v5, 0x4

    invoke-static {p0, v5}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v5, Lmqd;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    invoke-static {v3}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v9

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    const/16 v7, 0x11

    const/4 v8, -0x1

    invoke-direct/range {v5 .. v10}, Lmqd;-><init>(ZIIII)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Llqd;->c(Landroid/net/NetworkInfo;)Lmqd;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v5

    if-ne v5, v4, :cond_6

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v5

    if-eq v5, v4, :cond_5

    new-instance v6, Lmqd;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    invoke-static {p0}, Lone/me/mods/Mods;->safeNetworkInfoType(Landroid/net/NetworkInfo;)I

    move-result v10

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v11

    const/16 v8, 0x11

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, Lmqd;-><init>(ZIIII)V

    move-object v5, v6

    goto :goto_0

    :cond_5
    new-instance v7, Lmqd;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v9, 0x11

    const/4 v10, -0x1

    invoke-direct/range {v7 .. v12}, Lmqd;-><init>(ZIIII)V

    move-object v5, v7

    goto :goto_0

    :cond_6
    invoke-static {v3}, Llqd;->c(Landroid/net/NetworkInfo;)Lmqd;

    move-result-object v5

    :goto_0
    iget p0, v5, Lmqd;->c:I

    iget-boolean v3, v5, Lmqd;->a:Z

    iget v6, v5, Lmqd;->b:I

    invoke-static {v6, p0, v3}, Loqd;->b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v9

    sget-object v7, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v8, "Network "

    if-ne v9, v7, :cond_7

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is disconnected"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-eq v9, v0, :cond_8

    sget-object v0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, " connection type is "

    const-string v12, " because it has type "

    invoke-static {v8, v0, v11, v10, v12}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " and subtype "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eq v6, v4, :cond_a

    :goto_1
    move-object v10, v7

    goto :goto_2

    :cond_a
    iget p0, v5, Lmqd;->d:I

    iget v0, v5, Lmqd;->e:I

    invoke-static {p0, v0, v3}, Loqd;->b(IIZ)Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v7

    goto :goto_1

    :goto_2
    new-instance v7, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array v13, p0, [Lorg/webrtc/NetworkChangeDetector$IPAddress;

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/LinkAddress;

    new-instance v1, Lorg/webrtc/NetworkChangeDetector$IPAddress;

    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/webrtc/NetworkChangeDetector$IPAddress;-><init>([B)V

    aput-object v1, v13, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    invoke-direct/range {v7 .. v13}, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;-><init>(Ljava/lang/String;Lorg/webrtc/NetworkChangeDetector$ConnectionType;Lorg/webrtc/NetworkChangeDetector$ConnectionType;J[Lorg/webrtc/NetworkChangeDetector$IPAddress;)V

    return-object v7

    :cond_c
    return-object v0
.end method
