.class public abstract Lone/me/sdk/transfer/upload/exceptions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;

    invoke-virtual {p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lone/me/sdk/transfer/upload/exceptions/a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/nio/channels/UnresolvedAddressException;

    if-nez v0, :cond_2

    invoke-static {p0}, Lone/me/sdk/transfer/upload/exceptions/a;->c(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileOpenException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferReadException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferProduceException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/nio/file/FileSystemException;

    if-nez v0, :cond_0

    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;

    if-nez v0, :cond_1

    instance-of v0, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/security/cert/CertificateException;

    if-nez v0, :cond_0

    instance-of p0, p0, Ljava/security/cert/CertPathValidatorException;

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/security/cert/CertificateException;

    if-nez v0, :cond_2

    instance-of p0, p0, Ljava/security/cert/CertPathValidatorException;

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method
