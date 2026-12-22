.class public final Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/video/calls/sdk/net/signaling/WTSignaling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;",
        "",
        "<init>",
        "()V",
        "Luvj;",
        "logger",
        "Ljavax/net/ssl/X509TrustManager;",
        "createDefaultTrustManager",
        "(Luvj;)Ljavax/net/ssl/X509TrustManager;",
        "",
        "isAvailable",
        "()Z",
        "isAvailable$annotations",
        "",
        "getDefaultCompression",
        "()Ljava/lang/String;",
        "getDefaultCompression$annotations",
        "defaultCompression",
        "TRANSPORT_TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvp6;)V
    .locals 0

    invoke-direct {p0}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createDefaultTrustManager(Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;Luvj;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    invoke-direct {p0, p1}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;->createDefaultTrustManager(Luvj;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0
.end method

.method private final createDefaultTrustManager(Luvj;)Ljavax/net/ssl/X509TrustManager;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Cant\' init keystore"

    invoke-virtual {p1, v2, v1}, Luvj;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Ldu9;

    invoke-direct {v1, v0}, Ldu9;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    const-string v1, "Cant\' get trust store"

    invoke-virtual {p1, v1, v0}, Luvj;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static synthetic getDefaultCompression$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAvailable$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDefaultCompression()Ljava/lang/String;
    .locals 0

    const-string p0, "deflate-raw"

    return-object p0
.end method

.method public final isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
