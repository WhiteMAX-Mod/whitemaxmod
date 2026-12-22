.class public abstract Lrop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([I[I)Lzqd;
    .locals 11

    new-instance v0, Lzqd;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x27

    if-ge v4, v2, :cond_0

    aget v6, p0, v4

    :try_start_0
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v8

    sget-object v9, Lzqd;->b:Ljava/lang/String;

    sget-object v9, Lzqd;->b:Ljava/lang/String;

    const-string v10, "Ignoring adding capability \'"

    invoke-static {v10, v6, v5}, Lish;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5, v7}, Lpbe;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_2
    const/4 v4, 0x3

    if-ge v2, v4, :cond_2

    sget-object v4, Lack;->b:[I

    aget v4, v4, v2

    invoke-static {p0, v4}, Lkotlin/collections/a;->Z([II)Z

    move-result v6

    if-nez v6, :cond_1

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v7

    sget-object v8, Lzqd;->b:Ljava/lang/String;

    sget-object v8, Lzqd;->b:Ljava/lang/String;

    const-string v9, "Ignoring removing default capability \'"

    invoke-static {v9, v4, v5}, Lish;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v8, v4, v6}, Lpbe;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    array-length p0, p1

    :goto_4
    if-ge v3, p0, :cond_3

    aget v2, p1, v3

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    invoke-direct {v0, p0}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    return-object v0
.end method

.method public static final b(Le2j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqq3;

    if-nez v1, :cond_0

    check-cast v0, Lpem;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    new-instance v0, Lycn;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq3;

    iget-object p0, p0, Lrq3;->a:Ljava/lang/Object;

    return-object p0
.end method
