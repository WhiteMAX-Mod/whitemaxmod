.class public abstract Leeo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lmb7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmb7;

    const-wide v1, 0x1bf08eb000L

    invoke-direct {v0, v1, v2}, Lmb7;-><init>(J)V

    new-instance v1, Lmb7;

    const-wide v2, 0x45d964b800L

    invoke-direct {v1, v2, v3}, Lmb7;-><init>(J)V

    filled-new-array {v0, v1}, [Lmb7;

    move-result-object v0

    sput-object v0, Leeo;->a:[Lmb7;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Lcj;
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

    new-instance p0, Lcj;

    invoke-direct {p0, v2, p1, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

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

    new-instance p0, Lcj;

    invoke-direct {p0, v4, v2, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_10
    instance-of v4, v2, Ljava/net/SocketException;

    if-eqz v4, :cond_f

    new-instance p0, Lcj;

    invoke-direct {p0, v3, v2, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

    return-object p0

    :cond_11
    const-string p1, "NetworkFetchProducer"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance p0, Lcj;

    invoke-direct {p0, v3, v5, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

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

    new-instance p0, Lcj;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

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
    new-instance p0, Lcj;

    invoke-direct {p0, v4, v2, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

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

.method public static b(Ltk1;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltk1;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ltk1;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ltk1;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
