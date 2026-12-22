.class public final synthetic Ln6i;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Ln6i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln6i;

    const-string v4, "retryApiExceptionFilter(Ljava/lang/Throwable;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lo6i;

    const-string v3, "retryApiExceptionFilter"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ln6i;->h:Ln6i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/net/UnknownHostException;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/ConnectException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/NoRouteToHostException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLProtocolException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/HttpRetryException;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/ok/android/api/http/HttpStatusApiException;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lru/ok/android/api/http/HttpStatusApiException;

    iget p0, p1, Lru/ok/android/api/http/HttpStatusApiException;->a:I

    const/16 p1, 0x1f6

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1f8

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
