.class public final Lone/video/calls/sdk/net/signaling/WSSignaling;
.super Lxoj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001NB\u009f\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020 2\u0008\u0010\"\u001a\u0004\u0018\u00010 2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008+\u0010,J#\u0010/\u001a\u00020%2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020%0-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00104\u001a\u00020\u000f2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020 H\u0014\u00a2\u0006\u0004\u00084\u00105R\u001d\u0010;\u001a\u0004\u0018\u0001068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001d\u0010@\u001a\u0004\u0018\u00010<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010?R\u001d\u0010E\u001a\u0004\u0018\u00010A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u00108\u001a\u0004\u0008H\u0010IR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lone/video/calls/sdk/net/signaling/WSSignaling;",
        "Lxoj;",
        "",
        "timeoutMS",
        "Lenj;",
        "connectFailureListener",
        "Looj;",
        "signalingStat",
        "Ljava/util/concurrent/ExecutorService;",
        "executor",
        "Lk8h;",
        "log",
        "Ll8h;",
        "logConfiguration",
        "serverPingTimeoutMs",
        "",
        "isFastRecoverEnabled",
        "Lfq7;",
        "endpointParameters",
        "isCorruptUserIdEnabled",
        "Lwkl;",
        "timeProvider",
        "Lwoj;",
        "timeouts",
        "isSNIEnabled",
        "Leai;",
        "sslProvider",
        "Lkotlin/Function0;",
        "peerIdGenerator",
        "isConnectTimeoutAllowed",
        "<init>",
        "(JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLwkl;Lwoj;ZLeai;Le09;Le09;)V",
        "",
        "endpoint",
        "hostname",
        "Lvoj;",
        "listener",
        "Lw5m;",
        "safelyCreateNewSocket",
        "(Ljava/lang/String;Ljava/lang/String;Lvoj;)V",
        "cmd",
        "safelySendSocketMessage",
        "(Ljava/lang/String;)Z",
        "safelyResetSocketReference",
        "()V",
        "Lkotlin/Function1;",
        "action",
        "safelyDoIfSocketExists",
        "(Lg09;)V",
        "",
        "code",
        "reason",
        "safelyCloseSocketWithCodeAndReason",
        "(ILjava/lang/String;)Z",
        "Ljavax/net/ssl/X509TrustManager;",
        "trustManager$delegate",
        "Lvsa;",
        "getTrustManager",
        "()Ljavax/net/ssl/X509TrustManager;",
        "trustManager",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory$delegate",
        "getSslSocketFactory",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory",
        "Lone/video/calls/sdk_private/wss/a;",
        "sniProvider$delegate",
        "getSniProvider",
        "()Lone/video/calls/sdk_private/wss/a;",
        "sniProvider",
        "Lc2e;",
        "http$delegate",
        "getHttp",
        "()Lc2e;",
        "http",
        "Lnxn;",
        "socket",
        "Lnxn;",
        "Builder",
        "wssignaling"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final http$delegate:Lvsa;

.field private final sniProvider$delegate:Lvsa;

.field private socket:Lnxn;

.field private final sslSocketFactory$delegate:Lvsa;

.field private final trustManager$delegate:Lvsa;


# direct methods
.method private constructor <init>(JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLwkl;Lwoj;ZLeai;Le09;Le09;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lenj;",
            "Looj;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lk8h;",
            "Ll8h;",
            "JZ",
            "Lfq7;",
            "Z",
            "Lwkl;",
            "Lwoj;",
            "Z",
            "Leai;",
            "Le09;",
            "Le09;",
            ")V"
        }
    .end annotation

    new-instance v14, Lnoj;

    const-string v5, "websocket_failed_exception"

    const-string v6, "websocket_timeout"

    const-string v1, "websocket_restart"

    const-string v2, "websocket_connected"

    const-string v3, "websocket_reconnected"

    const-string v4, "websocket_failed_pings"

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lnoj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lswl;->a:Lswl;

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v19, p18

    invoke-direct/range {v0 .. v20}, Lxoj;-><init>(Luwl;JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLnoj;Lwkl;Ltoj;Lwoj;ZLe09;Le09;)V

    new-instance v1, Lw3n;

    const/4 v2, 0x5

    move-object/from16 v3, p16

    invoke-direct {v1, v3, v2}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager$delegate:Lvsa;

    new-instance v1, Ldtl;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v0, v2}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory$delegate:Lvsa;

    new-instance v1, Ll22;

    move/from16 v2, p15

    invoke-direct {v1, v2, v7, v0}, Ll22;-><init>(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider$delegate:Lvsa;

    new-instance v1, Ldtl;

    const/16 v2, 0x12

    move-object/from16 v3, p14

    invoke-direct {v1, v3, v0, v2}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->http$delegate:Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLwkl;Lwoj;ZLeai;Le09;Le09;Lwl6;)V
    .locals 0

    .line 117
    invoke-direct/range {p0 .. p18}, Lone/video/calls/sdk/net/signaling/WSSignaling;-><init>(JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLwkl;Lwoj;ZLeai;Le09;Le09;)V

    return-void
.end method

.method public static final synthetic access$init(Lone/video/calls/sdk/net/signaling/WSSignaling;)V
    .locals 0

    invoke-virtual {p0}, Lxoj;->init()V

    return-void
.end method

.method public static synthetic e(Leai;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    invoke-static {p0, p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory_delegate$lambda$0(Leai;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Leai;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    invoke-static {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager_delegate$lambda$0(Leai;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider_delegate$lambda$0(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;

    move-result-object p0

    return-object p0
.end method

.method private final getHttp()Lc2e;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->http$delegate:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    return-object p0
.end method

.method private final getSniProvider()Lone/video/calls/sdk_private/wss/a;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider$delegate:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/video/calls/sdk_private/wss/a;

    return-object p0
.end method

.method private final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory$delegate:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private final getTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager$delegate:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public static synthetic h(Lwoj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lc2e;
    .locals 0

    invoke-static {p0, p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->http_delegate$lambda$0(Lwoj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lc2e;

    move-result-object p0

    return-object p0
.end method

.method private static final http_delegate$lambda$0(Lwoj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lc2e;
    .locals 3

    new-instance v0, Lb2e;

    invoke-direct {v0}, Lb2e;-><init>()V

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lwoj;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2710

    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, p0}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v0, Lb2e;->w:I

    invoke-virtual {p1}, Lxoj;->getHostnameVerifier()Luoj;

    move-result-object p0

    iget-object v1, v0, Lb2e;->s:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lb2e;->A:Llm7;

    :cond_1
    iput-object p0, v0, Lb2e;->s:Ljavax/net/ssl/HostnameVerifier;

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSniProvider()Lone/video/calls/sdk_private/wss/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lone/video/calls/sdk_private/wss/a;->b:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, p0, p1}, Lb2e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_1

    :cond_2
    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0, p1}, Lb2e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_3
    :goto_1
    new-instance p0, Lc2e;

    invoke-direct {p0, v0}, Lc2e;-><init>(Lb2e;)V

    return-object p0
.end method

.method private static final sniProvider_delegate$lambda$0(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lone/video/calls/sdk_private/wss/a;

    invoke-direct {p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-direct {p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lone/video/calls/sdk_private/wss/a;-><init>(Lk8h;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object p1

    const-string p2, "Can\'t create SNI provider"

    invoke-virtual {p1, p2, p0}, Ldoj;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method private static final sslSocketFactory_delegate$lambda$0(Leai;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leai;->i()Ljavax/net/ssl/SSLContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    check-cast v1, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {p0, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final trustManager_delegate$lambda$0(Leai;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leai;->e()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    const/4 v1, 0x0

    iput-object v1, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    if-eqz v0, :cond_0

    check-cast v0, Lsfh;

    invoke-virtual {v0, p1, p2}, Lsfh;->b(ILjava/lang/String;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lvoj;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgs6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs6;-><init>(B)V

    invoke-virtual {v0, p1}, Lgs6;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgs6;->a()Lgth;

    move-result-object v4

    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSniProvider()Lone/video/calls/sdk_private/wss/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p2, p1, Lone/video/calls/sdk_private/wss/a;->d:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getHttp()Lc2e;

    move-result-object p1

    new-instance v5, Lone/video/calls/sdk_private/wss/b;

    invoke-direct {v5, p3}, Lone/video/calls/sdk_private/wss/b;-><init>(Lvoj;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsfh;

    sget-object v3, Lbdl;->h:Lbdl;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iget-short p2, p1, Lc2e;->z:S

    int-to-long v9, p2

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lsfh;-><init>(Lbdl;Lgth;Lone/video/calls/sdk_private/wss/b;Ljava/util/Random;JJ)V

    iget-object p2, v4, Lgth;->c:Lnh9;

    const-string p3, "Sec-WebSocket-Extensions"

    invoke-virtual {p2, p3}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0}, Lsfh;->c(Ljava/lang/Exception;Lnwh;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lc2e;->a()Lb2e;

    move-result-object p1

    sget-object p2, Ldom;->a:[B

    new-instance p2, Lp6;

    sget-object v1, Lgu7;->a:Leu7;

    invoke-direct {p2, v1}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lb2e;->e:Lfu7;

    sget-object p2, Lsfh;->x:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p2, Luxg;->f:Luxg;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Luxg;->c:Luxg;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {p0, v1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v3, :cond_3

    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {p0, v1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p2, Luxg;->b:Luxg;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Luxg;->d:Luxg;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p1, Lb2e;->r:Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object v0, p1, Lb2e;->A:Llm7;

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lb2e;->r:Ljava/util/List;

    new-instance p2, Lc2e;

    invoke-direct {p2, p1}, Lc2e;-><init>(Lb2e;)V

    invoke-virtual {v4}, Lgth;->a()Lgs6;

    move-result-object p1

    iget-object v0, p1, Lgs6;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v1, "Upgrade"

    const-string v4, "websocket"

    invoke-virtual {v0, v1, v4}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lgs6;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v4, "Connection"

    invoke-virtual {v0, v4, v1}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lgs6;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v1, "Sec-WebSocket-Key"

    iget-object v4, v2, Lsfh;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lgs6;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v1, "Sec-WebSocket-Version"

    const-string v4, "13"

    invoke-virtual {v0, v1, v4}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lgs6;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v1, "permessage-deflate"

    invoke-virtual {v0, p3, v1}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgs6;->a()Lgth;

    move-result-object p1

    new-instance p3, Lwdh;

    invoke-direct {p3, p2, p1, v3}, Lwdh;-><init>(Lc2e;Lgth;Z)V

    iput-object p3, v2, Lsfh;->h:Lwdh;

    new-instance p2, Lqfh;

    invoke-direct {p2, v2, p1}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lwdh;->d(Ljv2;)V

    :goto_0
    iput-object v2, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    return-void

    :cond_5
    const-string p0, "protocols must not contain null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {p0, v1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public safelyDoIfSocketExists(Lg09;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg09;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    if-eqz p0, :cond_0

    check-cast p0, Lsfh;

    iget-object p0, p0, Lsfh;->a:Lgth;

    invoke-virtual {p0}, Lgth;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public safelyResetSocketReference()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    return-void
.end method

.method public safelySendSocketMessage(Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lnxn;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lsfh;

    new-instance v0, Luk1;

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Luk1;-><init>([B)V

    iput-object p1, v0, Luk1;->c:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lsfh;->u:Z

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lsfh;->r:Z

    if-nez p1, :cond_2

    iget-wide v3, p0, Lsfh;->q:J

    array-length p1, v1

    int-to-long v5, p1

    add-long/2addr v5, v3

    const-wide/32 v7, 0x1000000

    cmp-long p1, v5, v7

    if-lez p1, :cond_1

    const/16 p1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsfh;->b(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    array-length p1, v1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lsfh;->q:J

    iget-object p1, p0, Lsfh;->p:Ljava/util/ArrayDeque;

    new-instance v1, Lofh;

    invoke-direct {v1, v0}, Lofh;-><init>(Luk1;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsfh;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
