.class public final Lzw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/net/SocketTimeoutException;

    const-class v1, Ljavax/net/ssl/SSLException;

    const-class v2, Ljava/net/UnknownHostException;

    const-class v3, Ljava/nio/channels/UnresolvedAddressException;

    const-class v4, Ljava/net/ConnectException;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzw6;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzw6;->b:Ljava/util/List;

    iput-object v0, p0, Lzw6;->a:Ljava/util/List;

    return-void
.end method
