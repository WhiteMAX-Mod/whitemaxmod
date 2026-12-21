.class public final Ljq9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf31;

.field public final b:Ljava/util/List;

.field public final c:Landroid/content/Context;

.field public final d:Z

.field public final e:Lf56;

.field public final f:Lc9b;

.field public final g:Lc9b;

.field public final h:Lrkd;

.field public final i:Lr7l;

.field public j:Lmkd;


# direct methods
.method public constructor <init>(Lf31;Landroid/content/Context;Lf56;Lc9b;I)V
    .locals 0

    and-int/lit16 p5, p5, 0x80

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9;->a:Lf31;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Ljq9;->b:Ljava/util/List;

    iput-object p2, p0, Ljq9;->c:Landroid/content/Context;

    iput-boolean p5, p0, Ljq9;->d:Z

    iput-object p3, p0, Ljq9;->e:Lf56;

    iput-object p4, p0, Ljq9;->f:Lc9b;

    const-string p1, "HttpLogging"

    invoke-interface {p4, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Ljq9;->g:Lc9b;

    new-instance p1, Lrkd;

    invoke-direct {p1, p4}, Lrkd;-><init>(Lc9b;)V

    iput-object p1, p0, Ljq9;->h:Lrkd;

    new-instance p1, Ld20;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ljq9;->i:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/HttpsURLConnection;Lzq9;)V
    .locals 5

    const v0, 0xea60

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object p2, p2, Lzq9;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Llye;

    const-string v1, "x-vkpns-request-id"

    invoke-direct {v0, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Ljq9;->a:Lf31;

    iget-object v1, p2, Lf31;->a:Ljava/lang/String;

    new-instance v2, Llye;

    const-string v3, "User-Agent"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lf31;->b:Ljava/lang/String;

    new-instance v3, Llye;

    const-string v4, "X-Vkpns-Package-Name"

    invoke-direct {v3, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lf31;->c:Ljava/lang/String;

    new-instance v1, Llye;

    const-string v4, "content-type"

    invoke-direct {v1, v4, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v1}, [Llye;

    move-result-object p2

    invoke-static {p2}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljq9;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Llwh;->a()V

    return-void

    :cond_2
    const/4 p2, 0x0

    :try_start_0
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Ljq9;->g:Lc9b;

    const-string v1, "Interceptor execution failed"

    invoke-interface {v0, v1, p2}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public final b(Lyq9;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldq9;

    iget v1, v0, Ldq9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldq9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldq9;

    invoke-direct {v0, p0, p3}, Ldq9;-><init>(Ljq9;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ldq9;->d:Ljava/lang/Object;

    iget v1, v0, Ldq9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p3, Lmyh;

    iget-object p0, p3, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Leq9;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p2, v1}, Leq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Ldq9;->f:I

    invoke-virtual {p0, p1, p3, v0}, Ljq9;->d(Lyq9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final c(Lzq9;)Ljr9;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lzq9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v2, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v2, :cond_0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    :try_start_2
    iget-object v1, p0, Ljq9;->i:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldai;

    iget-object v2, v1, Ldai;->d:Lc9b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v1, Ldai;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbai;

    iget-object v1, v1, Lbai;->b:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_3
    .catch Ljava/security/KeyManagementException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0, v0, p1}, Ljq9;->a(Ljavax/net/ssl/HttpsURLConnection;Lzq9;)V

    invoke-virtual {p0, v0, p1}, Ljq9;->h(Ljavax/net/ssl/HttpsURLConnection;Lzq9;)V

    invoke-virtual {p0, v0}, Ljq9;->e(Ljavax/net/ssl/HttpsURLConnection;)Ljr9;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_5
    const-string p1, "Failed to initialize SSL context"

    invoke-interface {v2, p1, p0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/io/IOException;

    const-string v1, "Failed to configure SSL"

    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only HTTPS protocol is supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lzq9;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lyq9;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lgq9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgq9;

    iget v4, v3, Lgq9;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgq9;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgq9;

    invoke-direct {v3, v0, v2}, Lgq9;-><init>(Ljq9;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lgq9;->g:Ljava/lang/Object;

    iget v4, v3, Lgq9;->i:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lf46;->a:Lf46;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Lgq9;->f:Ljava/lang/Object;

    check-cast v0, Lmyh;

    iget-object v1, v3, Lgq9;->e:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v4, v3, Lgq9;->d:Ljava/lang/Object;

    check-cast v4, Ljq9;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v3, Lgq9;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v3, Lgq9;->f:Ljava/lang/Object;

    check-cast v0, Lfkd;

    iget-object v1, v3, Lgq9;->e:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v4, v3, Lgq9;->d:Ljava/lang/Object;

    check-cast v4, Ljq9;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lmyh;

    iget-object v2, v2, Lmyh;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lmyh;

    iget-object v0, v2, Lmyh;->a:Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v0, v3, Lgq9;->f:Ljava/lang/Object;

    check-cast v0, Lg09;

    iget-object v1, v3, Lgq9;->e:Ljava/lang/Object;

    check-cast v1, Lzq9;

    iget-object v4, v3, Lgq9;->d:Ljava/lang/Object;

    check-cast v4, Ljq9;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljq9;->f()Lmkd;

    move-result-object v2

    iput-object v0, v3, Lgq9;->d:Ljava/lang/Object;

    iput-object v1, v3, Lgq9;->e:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lgq9;->f:Ljava/lang/Object;

    iput v9, v3, Lgq9;->i:I

    invoke-virtual {v2, v1, v3}, Lmkd;->b(Lyq9;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :goto_1
    check-cast v2, Lfkd;

    if-nez v2, :cond_7

    new-instance v2, Lm31;

    invoke-direct {v2, v4, v1, v8}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v3, Lgq9;->d:Ljava/lang/Object;

    iput-object v11, v3, Lgq9;->e:Ljava/lang/Object;

    iput-object v11, v3, Lgq9;->f:Ljava/lang/Object;

    iput v8, v3, Lgq9;->i:I

    sget-object v1, Lg31;->h:Lg31;

    invoke-virtual {v0, v2, v1, v3}, Ljq9;->g(Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    return-object v0

    :cond_7
    move-object v1, v0

    move-object v0, v2

    move-object v2, v11

    :goto_2
    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v0, v2, Lmyh;->a:Ljava/lang/Object;

    return-object v0

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v11

    :cond_9
    new-instance v2, Lm31;

    invoke-direct {v2, v4, v0, v7}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lfq9;

    invoke-direct {v8, v1, v9}, Lfq9;-><init>(Ljq9;B)V

    iput-object v1, v3, Lgq9;->d:Ljava/lang/Object;

    iput-object v4, v3, Lgq9;->e:Ljava/lang/Object;

    iput-object v0, v3, Lgq9;->f:Ljava/lang/Object;

    iput v7, v3, Lgq9;->i:I

    invoke-virtual {v1, v2, v8, v3}, Ljq9;->g(Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_3
    instance-of v8, v2, Lkyh;

    if-nez v8, :cond_b

    invoke-virtual {v4}, Ljq9;->f()Lmkd;

    move-result-object v1

    iput-object v2, v3, Lgq9;->d:Ljava/lang/Object;

    iput-object v11, v3, Lgq9;->e:Ljava/lang/Object;

    iput-object v11, v3, Lgq9;->f:Ljava/lang/Object;

    iput v6, v3, Lgq9;->i:I

    iget-object v4, v0, Lfkd;->c:Lgkd;

    iget v0, v0, Lfkd;->d:I

    const-string v5, "success"

    invoke-virtual {v1, v4, v0, v5, v3}, Lmkd;->f(Lgkd;ILjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_a
    if-ne v0, v10, :cond_10

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v12, Lmyh;

    invoke-direct {v12, v2}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljq9;->f()Lmkd;

    invoke-static {v8}, Lmkd;->c(Ljava/lang/Throwable;)Z

    move-result v13

    if-nez v13, :cond_d

    instance-of v13, v8, Ljava/io/IOException;

    if-nez v13, :cond_d

    instance-of v13, v8, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    const/16 v14, 0x258

    const/16 v15, 0x1f4

    if-eqz v13, :cond_c

    move-object v13, v8

    check-cast v13, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    iget v13, v13, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;->a:I

    if-gt v15, v13, :cond_10

    if-ge v13, v14, :cond_10

    goto :goto_4

    :cond_c
    instance-of v13, v8, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    if-eqz v13, :cond_10

    move-object v13, v8

    check-cast v13, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget v13, v13, Lcom/vk/push/core/network/exception/VkpnsRequestException;->b:I

    if-gt v15, v13, :cond_10

    if-ge v13, v14, :cond_10

    :cond_d
    :goto_4
    invoke-virtual {v4}, Ljq9;->f()Lmkd;

    move-result-object v2

    iput-object v4, v3, Lgq9;->d:Ljava/lang/Object;

    iput-object v1, v3, Lgq9;->e:Ljava/lang/Object;

    iput-object v12, v3, Lgq9;->f:Ljava/lang/Object;

    iput v5, v3, Lgq9;->i:I

    invoke-virtual {v2, v0, v8, v3}, Lmkd;->d(Lfkd;Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    :cond_e
    :goto_5
    return-object v10

    :cond_f
    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_6
    move-object v0, v2

    check-cast v0, Lfkd;

    move-object v2, v12

    goto/16 :goto_2

    :cond_10
    return-object v2
.end method

.method public final e(Ljavax/net/ssl/HttpsURLConnection;)Ljr9;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lz25;->d0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance p0, Ljr9;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Unknown error"

    :cond_1
    invoke-direct {p0, v0, v1, p1}, Ljr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ljq9;->g:Lc9b;

    const-string v1, "Failed to read response body"

    invoke-interface {p0, v1, v0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/vk/push/core/network/exception/VkpnsRequestException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final f()Lmkd;
    .locals 3

    iget-object v0, p0, Ljq9;->j:Lmkd;

    if-nez v0, :cond_0

    new-instance v0, Lmkd;

    iget-object v1, p0, Ljq9;->c:Landroid/content/Context;

    iget-object v2, p0, Ljq9;->f:Lc9b;

    invoke-direct {v0, v1, v2}, Lmkd;-><init>(Landroid/content/Context;Lc9b;)V

    iput-object v0, p0, Ljq9;->j:Lmkd;

    :cond_0
    return-object v0
.end method

.method public final g(Le09;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhq9;

    iget v1, v0, Lhq9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhq9;

    invoke-direct {v0, p0, p3}, Lhq9;-><init>(Ljq9;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lhq9;->d:Ljava/lang/Object;

    iget v1, v0, Lhq9;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p3, Lmyh;

    iget-object p0, p3, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p3, p0, Ljq9;->d:Z

    if-eqz p3, :cond_4

    new-instance p3, Lr83;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v2, v1}, Lr83;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lhq9;->f:I

    iget-object p0, p0, Ljq9;->h:Lrkd;

    invoke-virtual {p0, p3, p2, v0}, Ll97;->w(Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :cond_4
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyh;

    iget-object p0, p0, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Ljavax/net/ssl/HttpsURLConnection;Lzq9;)V
    .locals 1

    invoke-virtual {p2}, Lzq9;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ljq9;->g:Lc9b;

    const-string p2, "Failed to send request body"

    invoke-interface {p0, p2, p1}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, p1}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
