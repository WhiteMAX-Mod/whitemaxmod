.class public final Lone/video/calls/sdk/net/signaling/WTSignaling;
.super Lpwj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/video/calls/sdk/net/signaling/WTSignaling$Builder;,
        Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001@\u0008\u0007\u0018\u0000 M2\u00020\u0001:\u0002NMB\u00a9\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001d\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001d\u00a2\u0006\u0004\u0008 \u0010!J)\u0010(\u001a\u00020\'2\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\"2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010/\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008/\u00100J)\u00103\u001a\u0002022\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\"2\u0006\u0010&\u001a\u000201H\u0014\u00a2\u0006\u0004\u00083\u00104J#\u00107\u001a\u0002022\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020205H\u0014\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u000202H\u0014\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lone/video/calls/sdk/net/signaling/WTSignaling;",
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
        "Llwj;",
        "fallbackParams",
        "Lowj;",
        "timeouts",
        "isSNIEnabled",
        "Lwhi;",
        "sslProvider",
        "Lkotlin/Function0;",
        "peerIdGenerator",
        "isConnectTimeoutAllowed",
        "<init>",
        "(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Llwj;Lowj;ZLwhi;Lt59;Lt59;)V",
        "",
        "endpoint",
        "hostname",
        "Ltpo;",
        "listener",
        "Lmro;",
        "createSocket",
        "(Ljava/lang/String;Ljava/lang/String;Ltpo;)Lmro;",
        "isFallbackSupported",
        "()Z",
        "",
        "code",
        "reason",
        "safelyCloseSocketWithCodeAndReason",
        "(ILjava/lang/String;)Z",
        "Lnwj;",
        "Lpem;",
        "safelyCreateNewSocket",
        "(Ljava/lang/String;Ljava/lang/String;Lnwj;)V",
        "Lkotlin/Function1;",
        "action",
        "safelyDoIfSocketExists",
        "(Lv59;)V",
        "safelyResetSocketReference",
        "()V",
        "cmd",
        "safelySendSocketMessage",
        "(Ljava/lang/String;)Z",
        "connectionTimingsReport",
        "Ljava/lang/String;",
        "uio",
        "connectionListener$delegate",
        "Lbza;",
        "getConnectionListener",
        "()Luio;",
        "connectionListener",
        "Lxro;",
        "client$delegate",
        "getClient",
        "()Lxro;",
        "client",
        "socket",
        "Lmro;",
        "Companion",
        "Builder",
        "wtsignaling"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

.field private static final TRANSPORT_TAG:Ljava/lang/String; = "WebTransportNetworking"


# instance fields
.field private final client$delegate:Lbza;

.field private final connectionListener$delegate:Lbza;

.field private volatile connectionTimingsReport:Ljava/lang/String;

.field private socket:Lmro;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;-><init>(Lvp6;)V

    sput-object v0, Lone/video/calls/sdk/net/signaling/WTSignaling;->Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    return-void
.end method

.method private constructor <init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Llwj;Lowj;ZLwhi;Lt59;Lt59;)V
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
            "Llwj;",
            "Lowj;",
            "Z",
            "Lwhi;",
            "Lt59;",
            "Lt59;",
            ")V"
        }
    .end annotation

    new-instance v14, Lewj;

    const-string v5, "webtransport_failed_exception"

    const-string v6, "webtransport_timeout"

    const-string v1, "webtransport_restart"

    const-string v2, "webtransport_connected"

    const-string v3, "webtransport_reconnected"

    const-string v4, "webtransport_failed_pings"

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lewj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Li5m;->a:Li5m;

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

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v20, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lpwj;-><init>(Lj5m;JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLewj;Lntl;Llwj;Lowj;ZLt59;Lt59;)V

    new-instance v1, Lr1m;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v7, v2}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WTSignaling;->connectionListener$delegate:Lbza;

    new-instance v0, Leu6;

    const/4 v6, 0x4

    move-object/from16 v2, p0

    move-object/from16 v5, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v1, p17

    invoke-direct/range {v0 .. v6}, Leu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v2

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/video/calls/sdk/net/signaling/WTSignaling;->client$delegate:Lbza;

    :try_start_0
    sget-byte v0, Llnp;->a:B

    const/4 v1, 0x2

    if-nez v0, :cond_0

    sput-byte v1, Llnp;->a:B

    return-void

    :cond_0
    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Once set, platform cannot be changed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "WebTransportNetworking"

    const-string v2, "Can\'t init wt"

    invoke-interface {v7, v1, v2, v0}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Llwj;Lowj;ZLwhi;Lt59;Lt59;Lvp6;)V
    .locals 0

    .line 124
    invoke-direct/range {p0 .. p19}, Lone/video/calls/sdk/net/signaling/WTSignaling;-><init>(JLvuj;Lfwj;Ljava/util/concurrent/ExecutorService;Lpfh;Lqfh;JZLru7;ZLntl;Llwj;Lowj;ZLwhi;Lt59;Lt59;)V

    return-void
.end method

.method public static final synthetic access$getConnectionTimingsReport$p(Lone/video/calls/sdk/net/signaling/WTSignaling;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->connectionTimingsReport:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$init(Lone/video/calls/sdk/net/signaling/WTSignaling;)V
    .locals 0

    invoke-virtual {p0}, Lpwj;->init()V

    return-void
.end method

.method public static final synthetic access$setConnectionTimingsReport$p(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->connectionTimingsReport:Ljava/lang/String;

    return-void
.end method

.method private static final client_delegate$lambda$0(Lwhi;Lone/video/calls/sdk/net/signaling/WTSignaling;Llwj;Lowj;Lntl;)Lxro;
    .locals 8

    new-instance v7, Lu6k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwhi;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    if-eqz p0, :cond_0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    invoke-virtual {p1}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v0

    invoke-static {p0, v0}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;->access$createDefaultTrustManager(Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;Luvj;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v5, Ln3m;

    const/16 p0, 0xb

    invoke-direct {v5, p1, p0}, Ln3m;-><init>(Ljava/lang/Object;B)V

    if-eqz p2, :cond_1

    iget-wide v0, p2, Llwj;->d:J

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    iget-wide v0, p3, Lowj;->a:J

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1388

    :goto_2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-wide p2, p2, Llwj;->e:J

    goto :goto_3

    :cond_3
    const-wide/16 p2, 0x0

    :goto_3
    invoke-static {p2, p3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    new-instance v3, Lr1p;

    invoke-direct {v3, p4}, Lr1p;-><init>(Lntl;)V

    invoke-direct {p1}, Lone/video/calls/sdk/net/signaling/WTSignaling;->getConnectionListener()Luio;

    move-result-object v6

    new-instance v0, Lxro;

    invoke-direct/range {v0 .. v7}, Lxro;-><init>(Ljava/time/Duration;Ljava/time/Duration;Lr1p;Ljavax/net/ssl/X509TrustManager;Ln3m;Luio;Lu6k;)V

    return-object v0
.end method

.method private static final client_delegate$lambda$0$0(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 3

    invoke-virtual {p0}, Lpwj;->getHostnameVerifier()Lmwj;

    move-result-object p0

    check-cast p0, Lnvj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lnvj;->a:Lkag;

    invoke-virtual {v0}, Lkag;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lnvj;->b:Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0, p0}, Lnvj;->c(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p0

    invoke-static {v0, p0}, Lnvj;->b(Ljava/lang/String;Ljava/security/Principal;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p1, p0}, Lnvj;->c(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p0

    invoke-static {p1, p0}, Lnvj;->b(Ljava/lang/String;Ljava/security/Principal;)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    return v1

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final connectionListener_delegate$lambda$0(Lone/video/calls/sdk/net/signaling/WTSignaling;Lpfh;)Luio;
    .locals 1

    new-instance v0, Luio;

    invoke-direct {v0, p0, p1}, Luio;-><init>(Lone/video/calls/sdk/net/signaling/WTSignaling;Lpfh;)V

    return-object v0
.end method

.method private final createSocket(Ljava/lang/String;Ljava/lang/String;Ltpo;)Lmro;
    .locals 9

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    if-gez v0, :cond_0

    new-instance v1, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x1bb

    invoke-direct/range {v1 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    new-instance v2, Lmro;

    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->getClient()Lxro;

    move-result-object v5

    new-instance v6, Lrsa;

    invoke-virtual {p0}, Lpwj;->getLog()Lpfh;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lrsa;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, v6, Lrsa;->b:Ljava/lang/Object;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, v6, Lrsa;->c:Ljava/lang/Object;

    const/16 p1, 0x200

    new-array v0, p1, [B

    iput-object v0, v6, Lrsa;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, v6, Lrsa;->e:Ljava/lang/Object;

    new-instance v0, Lo48;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v6, Lrsa;->f:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, v6, Lrsa;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lpwj;->getLog()Lpfh;

    move-result-object v7

    move-object v4, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lmro;-><init>(Ljava/net/URI;Ljava/lang/String;Lxro;Lrsa;Lpfh;Ltpo;)V

    return-object v2
.end method

.method public static synthetic e(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lone/video/calls/sdk/net/signaling/WTSignaling;->client_delegate$lambda$0$0(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lwhi;Lone/video/calls/sdk/net/signaling/WTSignaling;Llwj;Lowj;Lntl;)Lxro;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lone/video/calls/sdk/net/signaling/WTSignaling;->client_delegate$lambda$0(Lwhi;Lone/video/calls/sdk/net/signaling/WTSignaling;Llwj;Lowj;Lntl;)Lxro;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lone/video/calls/sdk/net/signaling/WTSignaling;Lpfh;)Luio;
    .locals 0

    invoke-static {p0, p1}, Lone/video/calls/sdk/net/signaling/WTSignaling;->connectionListener_delegate$lambda$0(Lone/video/calls/sdk/net/signaling/WTSignaling;Lpfh;)Luio;

    move-result-object p0

    return-object p0
.end method

.method private final getClient()Lxro;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->client$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxro;

    return-object p0
.end method

.method private final getConnectionListener()Luio;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->connectionListener$delegate:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luio;

    return-object p0
.end method

.method public static final getDefaultCompression()Ljava/lang/String;
    .locals 1

    sget-object v0, Lone/video/calls/sdk/net/signaling/WTSignaling;->Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    invoke-virtual {v0}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;->getDefaultCompression()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final isAvailable()Z
    .locals 1

    sget-object v0, Lone/video/calls/sdk/net/signaling/WTSignaling;->Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    invoke-virtual {v0}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;->isAvailable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public isFallbackSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    const/4 v1, 0x0

    iput-object v1, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmro;->a(ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lnwj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpwj;->isSNIEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Ljlo;

    invoke-direct {v0, p3, p0}, Ljlo;-><init>(Lnwj;Lone/video/calls/sdk/net/signaling/WTSignaling;)V

    invoke-direct {p0, p1, p2, v0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->createSocket(Ljava/lang/String;Ljava/lang/String;Ltpo;)Lmro;

    move-result-object p1

    iput-object p1, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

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

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmro;->a:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public safelyResetSocketReference()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmro;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lpwj;->getLog()Lpfh;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Error on close before reset"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "WebTransportNetworking"

    const-string v3, "Can\'t close socket by reference reset request"

    invoke-interface {v1, v0, v3, v2}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    return-void
.end method

.method public safelySendSocketMessage(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lone/video/calls/sdk/net/signaling/WTSignaling;->socket:Lmro;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmro;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lmro;->h:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmro;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
