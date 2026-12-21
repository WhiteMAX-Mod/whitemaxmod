.class public abstract Ljxo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "jxo"


# direct methods
.method public static a(Ljava/util/Map;)Ld60;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x6

    if-le v2, v3, :cond_1

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ljxo;->a:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_2

    const-string p0, "TXT chunks have a gap"

    invoke-static {v5, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lz25;->j0()V

    throw v1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, v4}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3m;

    iget-object v4, v4, Le3m;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x1000

    if-le v3, v4, :cond_6

    const-string p0, "Invalid TXT entry length"

    invoke-static {v5, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3m;

    iget-wide v1, v1, Le3m;->b:J

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, v3}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3m;

    iget-wide v5, v3, Le3m;->b:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_7

    move-wide v1, v5

    goto :goto_2

    :cond_8
    new-instance p0, Ld60;

    invoke-direct {p0, v1, v2, v4}, Ld60;-><init>(JLjava/lang/String;)V

    return-object p0

    :cond_9
    invoke-static {}, Lre9;->c()V

    return-object v1

    :catch_0
    const-string p0, "Invalid TXT base64"

    invoke-static {v5, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Ljava/lang/Exception;)Lcom/vk/push/core/base/AidlResult;
    .locals 3

    new-instance v0, Lcom/vk/push/core/base/AidlResult;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, p0, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    if-eqz v2, :cond_0

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x67

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    if-eqz v2, :cond_1

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x68

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lcom/vk/push/core/base/exception/TransferredIpcDataException;

    if-eqz v2, :cond_2

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x69

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, p0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_3

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x66

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v2, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_4

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x65

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p0, p0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/16 v2, 0x64

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/vk/push/core/base/AidlException;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/vk/push/core/base/AidlException;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-direct {v0, p0}, Lcom/vk/push/core/base/AidlResult;-><init>(Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;
    .locals 8

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance p2, Lnke;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lnke;-><init>(B)V

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_1

    new-instance p3, Li56;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_1
    move-object v5, p3

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_2

    const/4 p2, 0x0

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    sget-object p2, Lq17;->a:Lyp6;

    sget-object p2, Lao6;->c:Lao6;

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v7

    new-instance v1, Lda8;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lda8;-><init>(Ljava/lang/String;Lpna;Ly0d;Lf56;ZLe46;)V

    return-object v1
.end method
