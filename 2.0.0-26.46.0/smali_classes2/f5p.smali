.class public abstract Lf5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf5p;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Loj;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/16 v1, 0x8

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-ne v3, p1, :cond_0

    goto :goto_2

    :cond_1
    instance-of v2, p1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    goto :goto_1

    :cond_2
    instance-of v2, p1, Ljava/net/UnknownHostException;

    if-nez v2, :cond_3

    instance-of v2, p1, Ljava/net/ConnectException;

    if-nez v2, :cond_3

    instance-of v2, p1, Ljava/net/NoRouteToHostException;

    if-nez v2, :cond_3

    instance-of v2, p1, Ljava/nio/channels/UnresolvedAddressException;

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    instance-of v2, p1, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_5

    instance-of v2, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_6

    :cond_5
    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    instance-of v2, p1, Ljavax/net/ssl/SSLException;

    if-nez v2, :cond_7

    instance-of v2, p1, Ljava/security/cert/CertificateException;

    if-nez v2, :cond_7

    instance-of v2, p1, Ljava/security/cert/CertPathValidatorException;

    if-eqz v2, :cond_8

    :cond_7
    const/4 v2, 0x4

    goto :goto_1

    :cond_8
    instance-of v2, p1, Ljava/lang/OutOfMemoryError;

    if-nez v2, :cond_9

    instance-of v2, p1, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;

    if-nez v2, :cond_9

    instance-of v2, p1, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v2, :cond_a

    :cond_9
    const/16 v2, 0x9

    goto :goto_1

    :cond_a
    instance-of v2, p1, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_b

    instance-of v2, p1, Ljava/nio/file/FileSystemException;

    if-eqz v2, :cond_c

    :cond_b
    move v2, v1

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_d

    new-instance p0, Loj;

    invoke-direct {p0, v2, p1, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_e
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x7

    if-eqz v2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_f

    instance-of v5, v2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    if-eqz v5, :cond_10

    new-instance p0, Loj;

    invoke-direct {p0, v4, v2, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_10
    instance-of v4, v2, Ljava/net/SocketException;

    if-eqz v4, :cond_f

    new-instance p0, Loj;

    invoke-direct {p0, v3, v2, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_11
    const-string p1, "NetworkFetchProducer"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Throwable;

    instance-of v6, v6, Ljava/io/IOException;

    if-eqz v6, :cond_12

    goto :goto_3

    :cond_13
    move-object v5, v2

    :goto_3
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_14

    new-instance p0, Loj;

    invoke-direct {p0, v3, v5, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    if-eqz v3, :cond_15

    goto :goto_4

    :cond_16
    move-object v0, v2

    :goto_4
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_17

    new-instance p0, Loj;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_17
    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string p1, "LocalContentUriFetchProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_5

    :sswitch_1
    const-string p1, "LocalContentUriThumbnailFetchProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_5

    :sswitch_2
    const-string p1, "DecodeProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_5

    :sswitch_3
    const-string p1, "LocalAssetFetchProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_5

    :sswitch_4
    const-string p1, "DiskCacheProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_5

    :sswitch_5
    const-string p1, "LocalFileFetchProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_5

    :sswitch_6
    const-string p1, "LocalResourceFetchProducer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_18
    move v4, v1

    goto :goto_6

    :cond_19
    :goto_5
    const/4 v4, 0x1

    :cond_1a
    :goto_6
    new-instance p0, Loj;

    invoke-direct {p0, v4, v2, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x645fbf8d -> :sswitch_6
        -0x5e2cabbb -> :sswitch_5
        0x271e6a77 -> :sswitch_4
        0x3cc4fa07 -> :sswitch_3
        0x552dc3c0 -> :sswitch_2
        0x6ae0f45e -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(I)V
.end method

.method public abstract c(Landroid/graphics/Typeface;Z)V
.end method
