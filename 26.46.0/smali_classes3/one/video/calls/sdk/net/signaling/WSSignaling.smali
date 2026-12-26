.class public final Lone/video/calls/sdk/net/signaling/WSSignaling;
.super Lpwj;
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
        "Lpwj;",
        "",
        "timeoutMS",
        "Lvuj;",
        "connectFailureListener",
        "Lfwj;",
        "signalingStat",
        "Ljava/util/concurrent/ExecutorService;",
        "executor",
        "Lpfh;",
        "log",
        "Lqfh;",
        "logConfiguration",
        "serverPingTimeoutMs",
        "",
        "isFastRecoverEnabled",
        "Lru7;",
        "endpointParameters",
        "isCorruptUserIdEnabled",
        "Lntl;",
        "timeProvider",
        "Lowj;",
        "timeouts",
        "isSNIEnabled",
        "Lwhi;",
        "sslProvider",
        "Lkotlin/Function0;",
        "peerIdGenerator",
        "isConnectTimeoutAllowed",
        "<init>",
        "(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Lowj;ZLwhi;Lt59;Lt59;)V",
        "",
        "endpoint",
        "hostname",
        "Lnwj;",
        "listener",
        "Lpem;",
        "safelyCreateNewSocket",
        "(Ljava/lang/String;Ljava/lang/String;Lnwj;)V",
        "cmd",
        "safelySendSocketMessage",
        "(Ljava/lang/String;)Z",
        "safelyResetSocketReference",
        "()V",
        "Lkotlin/Function1;",
        "action",
        "safelyDoIfSocketExists",
        "(Lv59;)V",
        "",
        "code",
        "reason",
        "safelyCloseSocketWithCodeAndReason",
        "(ILjava/lang/String;)Z",
        "Ljavax/net/ssl/X509TrustManager;",
        "trustManager$delegate",
        "Lbza;",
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
        "Ln8e;",
        "http$delegate",
        "getHttp",
        "()Ln8e;",
        "http",
        "Lb7o;",
        "socket",
        "Lb7o;",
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
.field private final http$delegate:Lbza;

.field private final sniProvider$delegate:Lbza;

.field private socket:Lb7o;

.field private final sslSocketFactory$delegate:Lbza;

.field private final trustManager$delegate:Lbza;


# direct methods
.method private constructor <init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Lowj;ZLwhi;Lt59;Lt59;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lvuj;",
            "Lfwj;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lpfh;",
            "Lqfh;",
            "JZ",
            "Lru7;",
            "Z",
            "Lntl;",
            "Lowj;",
            "Z",
            "Lwhi;",
            "Lt59;",
            "Lt59;",
            ")V"
        }
    .end annotation

    new-instance v14, Lewj;

    const-string v5, "websocket_failed_exception"

    const-string v6, "websocket_timeout"

    const-string v1, "websocket_restart"

    const-string v2, "websocket_connected"

    const-string v3, "websocket_reconnected"

    const-string v4, "websocket_failed_pings"

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lewj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lh5m;->a:Lh5m;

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

    invoke-direct/range {v0 .. v20}, Lpwj;-><init>(Lj5m;JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLewj;Lntl;Llwj;Lowj;ZLt59;Lt59;)V

    new-instance v1, Lfen;

    const/4 v2, 0x4

    move-object/from16 v3, p16

    invoke-direct {v1, v3, v2}, Lfen;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager$delegate:Lbza;

    new-instance v1, Lr1m;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v0, v2}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory$delegate:Lbza;

    new-instance v1, Lq42;

    move/from16 v2, p15

    invoke-direct {v1, v2, v7, v0}, Lq42;-><init>(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider$delegate:Lbza;

    new-instance v1, Lr1m;

    const/16 v2, 0x13

    move-object/from16 v3, p14

    invoke-direct {v1, v3, v0, v2}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WSSignaling;->http$delegate:Lbza;

    return-void
.end method

.method public synthetic constructor <init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Lowj;ZLwhi;Lt59;Lt59;Lvp6;)V
    .locals 0

    .line 117
    invoke-direct/range {p0 .. p18}, Lone/video/calls/sdk/net/signaling/WSSignaling;-><init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Lowj;ZLwhi;Lt59;Lt59;)V

    return-void
.end method

.method public static final synthetic access$init(Lone/video/calls/sdk/net/signaling/WSSignaling;)V
    .locals 0

    invoke-virtual {p0}, Lpwj;->init()V

    return-void
.end method

.method public static synthetic e(Lwhi;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    invoke-static {p0, p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory_delegate$lambda$0(Lwhi;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lwhi;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    invoke-static {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager_delegate$lambda$0(Lwhi;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider_delegate$lambda$0(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;

    move-result-object p0

    return-object p0
.end method

.method private final getHttp()Ln8e;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->http$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    return-object p0
.end method

.method private final getSniProvider()Lone/video/calls/sdk_private/wss/a;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sniProvider$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/video/calls/sdk_private/wss/a;

    return-object p0
.end method

.method private final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->sslSocketFactory$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private final getTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->trustManager$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public static synthetic h(Lowj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ln8e;
    .locals 0

    invoke-static {p0, p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->http_delegate$lambda$0(Lowj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ln8e;

    move-result-object p0

    return-object p0
.end method

.method private static final http_delegate$lambda$0(Lowj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ln8e;
    .locals 3

    new-instance v0, Lm8e;

    invoke-direct {v0}, Lm8e;-><init>()V

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lowj;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2710

    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, p0}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v0, Lm8e;->w:I

    invoke-virtual {p1}, Lpwj;->getHostnameVerifier()Lmwj;

    move-result-object p0

    iget-object v1, v0, Lm8e;->s:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lm8e;->A:Lq8a;

    :cond_1
    iput-object p0, v0, Lm8e;->s:Ljavax/net/ssl/HostnameVerifier;

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSniProvider()Lone/video/calls/sdk_private/wss/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lone/video/calls/sdk_private/wss/a;->b:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, p0, p1}, Lm8e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_1

    :cond_2
    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0, p1}, Lm8e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_3
    :goto_1
    new-instance p0, Ln8e;

    invoke-direct {p0, v0}, Ln8e;-><init>(Lm8e;)V

    return-object p0
.end method

.method private static final sniProvider_delegate$lambda$0(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lone/video/calls/sdk_private/wss/a;

    invoke-direct {p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-direct {p2}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lone/video/calls/sdk_private/wss/a;-><init>(Lpfh;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object p1

    const-string p2, "Can\'t create SNI provider"

    invoke-virtual {p1, p2, p0}, Luvj;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method private static final sslSocketFactory_delegate$lambda$0(Lwhi;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwhi;->d()Ljavax/net/ssl/SSLContext;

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

.method private static final trustManager_delegate$lambda$0(Lwhi;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwhi;->c()Ljavax/net/ssl/X509TrustManager;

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

    iget-object v0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    const/4 v1, 0x0

    iput-object v1, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    if-eqz v0, :cond_0

    check-cast v0, Lymh;

    invoke-virtual {v0, p1, p2}, Lymh;->b(ILjava/lang/String;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lnwj;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmw6;-><init>(B)V

    invoke-virtual {v0, p1}, Lmw6;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmw6;->a()Lp0i;

    move-result-object v4

    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getSniProvider()Lone/video/calls/sdk_private/wss/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p2, p1, Lone/video/calls/sdk_private/wss/a;->d:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->getHttp()Ln8e;

    move-result-object p1

    new-instance v5, Lone/video/calls/sdk_private/wss/b;

    invoke-direct {v5, p3}, Lone/video/calls/sdk_private/wss/b;-><init>(Lnwj;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymh;

    sget-object v3, Lsll;->h:Lsll;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iget-short p2, p1, Ln8e;->z:S

    int-to-long v9, p2

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lymh;-><init>(Lsll;Lp0i;Lone/video/calls/sdk_private/wss/b;Ljava/util/Random;JJ)V

    iget-object p2, v4, Lp0i;->c:Lhn9;

    const-string p3, "Sec-WebSocket-Extensions"

    invoke-virtual {p2, p3}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0}, Lymh;->c(Ljava/lang/Exception;Lw3i;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ln8e;->a()Lm8e;

    move-result-object p1

    sget-object p2, Ldxm;->a:[B

    new-instance p2, Lq6;

    sget-object v1, Lwy7;->a:Luy7;

    invoke-direct {p2, v1}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lm8e;->e:Lvy7;

    sget-object p2, Lymh;->x:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p2, Lv4h;->f:Lv4h;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lv4h;->c:Lv4h;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {p0, v1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p0, v1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p2, Lv4h;->b:Lv4h;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lv4h;->d:Lv4h;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p1, Lm8e;->r:Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object v0, p1, Lm8e;->A:Lq8a;

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lm8e;->r:Ljava/util/List;

    new-instance p2, Ln8e;

    invoke-direct {p2, p1}, Ln8e;-><init>(Lm8e;)V

    invoke-virtual {v4}, Lp0i;->a()Lmw6;

    move-result-object p1

    iget-object v0, p1, Lmw6;->c:Ljava/lang/Object;

    check-cast v0, Lgn9;

    const-string v1, "Upgrade"

    const-string v4, "websocket"

    invoke-virtual {v0, v1, v4}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmw6;->c:Ljava/lang/Object;

    check-cast v0, Lgn9;

    const-string v4, "Connection"

    invoke-virtual {v0, v4, v1}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmw6;->c:Ljava/lang/Object;

    check-cast v0, Lgn9;

    const-string v1, "Sec-WebSocket-Key"

    iget-object v4, v2, Lymh;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmw6;->c:Ljava/lang/Object;

    check-cast v0, Lgn9;

    const-string v1, "Sec-WebSocket-Version"

    const-string v4, "13"

    invoke-virtual {v0, v1, v4}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmw6;->c:Ljava/lang/Object;

    check-cast v0, Lgn9;

    const-string v1, "permessage-deflate"

    invoke-virtual {v0, p3, v1}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmw6;->a()Lp0i;

    move-result-object p1

    new-instance p3, Ldlh;

    invoke-direct {p3, p2, p1, v3}, Ldlh;-><init>(Ln8e;Lp0i;Z)V

    iput-object p3, v2, Lymh;->h:Ldlh;

    new-instance p2, Lwmh;

    const/4 v0, 0x0

    invoke-direct {p2, v2, p1, v0}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Ldlh;->d(Lhy2;)V

    :goto_0
    iput-object v2, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    return-void

    :cond_5
    const-string p0, "protocols must not contain null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {p0, v1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public safelyDoIfSocketExists(Lv59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv59;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    if-eqz p0, :cond_0

    check-cast p0, Lymh;

    iget-object p0, p0, Lymh;->a:Lp0i;

    invoke-virtual {p0}, Lp0i;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public safelyResetSocketReference()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    return-void
.end method

.method public safelySendSocketMessage(Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WSSignaling;->socket:Lb7o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lymh;

    new-instance v0, Lol1;

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lol1;-><init>([B)V

    iput-object p1, v0, Lol1;->c:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lymh;->u:Z

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lymh;->r:Z

    if-nez p1, :cond_2

    iget-wide v3, p0, Lymh;->q:J

    array-length p1, v1

    int-to-long v5, p1

    add-long/2addr v5, v3

    const-wide/32 v7, 0x1000000

    cmp-long p1, v5, v7

    if-lez p1, :cond_1

    const/16 p1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lymh;->b(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    array-length p1, v1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lymh;->q:J

    iget-object p1, p0, Lymh;->p:Ljava/util/ArrayDeque;

    new-instance v1, Lumh;

    invoke-direct {v1, v0}, Lumh;-><init>(Lol1;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lymh;->f()V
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
