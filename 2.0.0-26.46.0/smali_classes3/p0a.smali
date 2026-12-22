.class public final synthetic Lp0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq0a;Lj3a;Landroid/graphics/Matrix;Lj3a;Landroid/graphics/Rect;Lj0a;Lly2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp0a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp0a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp0a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp0a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lp0a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp0a;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp0a;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luxo;Ljya;Ljava/lang/String;Lcvo;Lomd;Landroid/content/Context;Lh60;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lp0a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp0a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp0a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp0a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp0a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp0a;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp0a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp0a;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp0a;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luxo;

    iget-object v1, v0, Lp0a;->c:Ljava/lang/Object;

    check-cast v1, Ljya;

    iget-object v4, v0, Lp0a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lp0a;->e:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lcvo;

    iget-object v6, v0, Lp0a;->f:Ljava/lang/Object;

    check-cast v6, Lomd;

    iget-object v7, v0, Lp0a;->g:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Landroid/content/Context;

    iget-object v0, v0, Lp0a;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lh60;

    iget v0, v8, Lcvo;->q:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Lrvo;

    invoke-direct {v0, v2, v2, v4, v3}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_1
    move v12, v2

    :goto_1
    iget-object v0, v1, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x2

    const/4 v15, -0x2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2710

    :try_start_1
    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v0, "GET"

    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v16, ""

    sget-object v14, Lfya;->n:Lyq7;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lyq7;->b:Ljava/lang/Object;

    check-cast v14, Llsm;

    invoke-virtual {v14}, Llsm;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_2
    const-string v14, "http.agent"

    invoke-static {v14}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    :goto_2
    invoke-virtual {v11, v0, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "connection"

    const-string v14, "close"

    invoke-virtual {v11, v0, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lpnp;->a(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v1, v11}, Ljya;->h(Ljava/net/HttpURLConnection;)V

    iget-object v0, v1, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, Lrvo;

    const-string v14, "cancelled"

    invoke-direct {v0, v13, v15, v3, v14}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move v13, v2

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v11, v3

    :goto_3
    new-instance v14, Lrvo;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v13, v15, v3, v0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v11, v3

    :goto_4
    new-instance v14, Lrvo;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v14, v2, v15, v3, v0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v14, :cond_9

    :try_start_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_6
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_8

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_8

    const/16 v2, 0x194

    if-eq v0, v2, :cond_8

    const/16 v2, 0x193

    if-eq v0, v2, :cond_8

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_7

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_7

    const/16 v2, 0x12f

    if-eq v0, v2, :cond_7

    :try_start_4
    new-instance v2, Lrvo;

    const-string v4, "Unsupported response code"

    invoke-direct {v2, v13, v0, v3, v4}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto :goto_6

    :cond_7
    :try_start_5
    iget-object v2, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/CookieManager;

    invoke-virtual {v11}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2, v4, v14}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-static {v11, v0}, Ljya;->f(Ljava/net/HttpURLConnection;I)Lrvo;

    move-result-object v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_8
    :try_start_7
    iget-object v2, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/CookieManager;

    invoke-virtual {v11}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v14

    invoke-virtual {v14}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v14

    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v2, v14, v13}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :try_start_8
    new-instance v2, Lrvo;
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v13, 0x0

    :try_start_9
    invoke-direct {v2, v13, v0, v4, v3}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_7
    move-object v0, v2

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    const/4 v13, 0x0

    :goto_8
    new-instance v2, Lrvo;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v2, v4, v15, v3, v0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v0, v2

    goto :goto_c

    :catch_3
    move-exception v0

    const/4 v13, 0x0

    :goto_a
    new-instance v2, Lrvo;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-direct {v2, v4, v15, v3, v0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    move-object v0, v14

    :goto_b
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    :goto_c
    iget-object v2, v1, Ljya;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-byte v2, v0, Lrvo;->a:B

    const/4 v4, 0x1

    if-eq v2, v4, :cond_c

    move v2, v4

    goto :goto_e

    :cond_c
    iget-object v4, v0, Lrvo;->b:Ljava/lang/String;

    if-nez v4, :cond_d

    new-instance v1, Lrvo;

    iget v0, v0, Lrvo;->c:I

    const-string v2, "empty redirection"

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0, v3, v2}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lo5p;->a:[Ljava/lang/String;

    move v11, v13

    :goto_d
    const/16 v14, 0xd

    if-ge v11, v14, :cond_f

    aget-object v14, v2, v11

    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_f
    const/4 v2, 0x1

    add-int/2addr v12, v2

    if-lt v12, v7, :cond_14

    :goto_e
    move-object v3, v0

    :goto_f
    if-eqz v3, :cond_13

    iget-byte v0, v3, Lrvo;->a:B

    if-eqz v0, :cond_10

    if-ne v0, v2, :cond_11

    :cond_10
    iget-object v0, v3, Lrvo;->b:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v1, Ln0m;

    invoke-direct {v1, v0}, Ln0m;-><init>(Ljava/lang/String;)V

    :goto_10
    move-object v7, v1

    goto :goto_11

    :cond_11
    new-instance v1, Lm0m;

    iget-object v0, v3, Lrvo;->d:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, "Unknown error"

    :cond_12
    invoke-direct {v1, v0}, Lm0m;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    sget-object v0, Lbmo;->c:Landroid/os/Handler;

    new-instance v4, Lrz2;

    invoke-direct/range {v4 .. v10}, Lrz2;-><init>(Luxo;Lomd;Ll6p;Lcvo;Landroid/content/Context;Lh60;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void

    :cond_14
    move v2, v13

    goto/16 :goto_1

    :pswitch_0
    move v13, v2

    iget-object v1, v0, Lp0a;->b:Ljava/lang/Object;

    check-cast v1, Lq0a;

    iget-object v2, v0, Lp0a;->c:Ljava/lang/Object;

    check-cast v2, Lj3a;

    iget-object v4, v0, Lp0a;->e:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Landroid/graphics/Matrix;

    iget-object v4, v0, Lp0a;->d:Ljava/lang/Object;

    check-cast v4, Lj3a;

    iget-object v5, v0, Lp0a;->f:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Landroid/graphics/Rect;

    iget-object v5, v0, Lp0a;->g:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lj0a;

    iget-object v0, v0, Lp0a;->h:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-boolean v5, v1, Lq0a;->u:Z

    if-eqz v5, :cond_17

    invoke-interface {v2}, Lj3a;->m0()Ll2a;

    move-result-object v5

    invoke-interface {v5}, Ll2a;->b()Lgil;

    move-result-object v6

    invoke-interface {v2}, Lj3a;->m0()Ll2a;

    move-result-object v5

    invoke-interface {v5}, Ll2a;->e()J

    move-result-wide v7

    iget-boolean v5, v1, Lq0a;->e:Z

    if-eqz v5, :cond_15

    move v9, v13

    goto :goto_12

    :cond_15
    iget v1, v1, Lq0a;->b:I

    move v9, v1

    :goto_12
    invoke-interface {v2}, Lj3a;->m0()Ll2a;

    move-result-object v1

    invoke-interface {v1}, Ll2a;->c()I

    move-result v11

    new-instance v5, Lqt0;

    invoke-direct/range {v5 .. v11}, Lqt0;-><init>(Lgil;JILandroid/graphics/Matrix;I)V

    new-instance v1, Lldj;

    invoke-direct {v1, v4, v3, v5}, Lldj;-><init>(Lj3a;Landroid/util/Size;Ll2a;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1, v12}, Lldj;->g(Landroid/graphics/Rect;)V

    :cond_16
    invoke-interface {v14, v1}, Lj0a;->n(Lldj;)V

    invoke-virtual {v0, v3}, Lly2;->b(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    new-instance v1, Landroidx/core/os/OperationCanceledException;

    const-string v2, "ImageAnalysis is detached"

    invoke-direct {v1, v2}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lly2;->d(Ljava/lang/Throwable;)Z

    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
