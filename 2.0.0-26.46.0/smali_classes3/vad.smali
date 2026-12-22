.class public final Lvad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public volatile e:Landroid/net/ConnectivityManager;

.field public f:I

.field public g:Ln8e;

.field public h:Ljava/lang/String;

.field public i:Landroid/net/Network;

.field public final j:Lvaa;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvad;->a:Lbza;

    iput-object p2, p0, Lvad;->b:Lbza;

    const-class p1, Lvad;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvad;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvad;->d:Ljava/lang/Object;

    new-instance p1, Lvaa;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvaa;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvad;->j:Lvaa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Ln8e;
    .locals 3

    iget-object v0, p0, Lvad;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjl;

    invoke-virtual {v0}, Lhjl;->a()Ln8e;

    move-result-object v0

    invoke-virtual {v0}, Ln8e;->a()Lm8e;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object p1

    instance-of v1, p1, Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lm8e;->n:Ljavax/net/SocketFactory;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, Lm8e;->A:Lq8a;

    :cond_0
    iput-object p1, v0, Lm8e;->n:Ljavax/net/SocketFactory;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lm8e;->h:Z

    iput-boolean p1, v0, Lm8e;->i:Z

    new-instance p1, Lqad;

    invoke-direct {p1, p0}, Lqad;-><init>(Lvad;)V

    sget-object p0, Ldxm;->a:[B

    new-instance p0, Lq6;

    invoke-direct {p0, p1}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lm8e;->e:Lvy7;

    new-instance p0, Ln8e;

    invoke-direct {p0, v0}, Ln8e;-><init>(Lm8e;)V

    return-object p0

    :cond_1
    const-string p0, "socketFactory instanceof SSLSocketFactory"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Lr0o;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvad;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lvad;->g:Ln8e;

    iget-object v4, p0, Lvad;->i:Landroid/net/Network;

    iput-object v4, v0, Lyth;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v6, Lonc;

    const/16 v1, 0x8

    invoke-direct {v6, p0, v1}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lf09;

    const/16 v1, 0x1b

    invoke-direct {v8, p0, v0, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v9, p2

    invoke-virtual/range {v2 .. v9}, Lvad;->d(Ln8e;Landroid/net/Network;Ljava/lang/String;Lt59;ZLt59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;JLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v9, Lreb;->f:Lreb;

    sget-object v10, Lpem;->a:Lpem;

    instance-of v2, v0, Ltad;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltad;

    iget v3, v2, Ltad;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltad;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltad;

    invoke-direct {v2, v1, v0}, Ltad;-><init>(Lvad;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ltad;->h:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v2, v8, Ltad;->j:I

    const-string v12, "Cellular request unregister fail"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v8, Ltad;->f:Lpad;

    iget-object v3, v8, Ltad;->e:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v2, v8, Ltad;->g:J

    iget-object v4, v8, Ltad;->e:Landroid/net/ConnectivityManager;

    iget-object v5, v8, Ltad;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v2

    move-object v13, v4

    move-object v4, v5

    move-object/from16 v16, v8

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "connectivity"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    move-object/from16 v13, p2

    iput-object v13, v8, Ltad;->d:Ljava/lang/String;

    iput-object v0, v8, Ltad;->e:Landroid/net/ConnectivityManager;

    move-wide/from16 v14, p3

    iput-wide v14, v8, Ltad;->g:J

    iput v3, v8, Ltad;->j:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lre3;

    invoke-static {v8}, Lhco;->F(Lw16;)Lw16;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    new-instance v3, Lsad;

    invoke-direct {v3, v1, v2, v5}, Lsad;-><init>(Lvad;Ljava/util/concurrent/atomic/AtomicBoolean;Lre3;)V

    new-instance v6, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v6, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v6, 0xc

    invoke-virtual {v4, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    move-object/from16 v16, v8

    invoke-static {v14, v15}, Lvf7;->j(J)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v0, v4, v3, v7}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lrad;

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-virtual {v7, v0}, Lre3;->y(Lv59;)V

    invoke-virtual {v7}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move-object v4, v13

    move-object v13, v3

    :goto_2
    move-object v2, v0

    check-cast v2, Lpad;

    if-eqz v2, :cond_8

    :try_start_1
    iget-object v0, v2, Lpad;->a:Landroid/net/Network;

    invoke-virtual {v1, v0}, Lvad;->a(Landroid/net/Network;)Ln8e;

    move-result-object v0

    iget-object v3, v2, Lpad;->a:Landroid/net/Network;

    new-instance v5, Lonc;

    const/4 v7, 0x7

    invoke-direct {v5, v13, v7}, Lonc;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v8, v16

    const/4 v6, 0x0

    iput-object v6, v8, Ltad;->d:Ljava/lang/String;

    iput-object v13, v8, Ltad;->e:Landroid/net/ConnectivityManager;

    iput-object v2, v8, Ltad;->f:Lpad;

    iput-wide v14, v8, Ltad;->g:J

    const/4 v6, 0x2

    iput v6, v8, Ltad;->j:I

    new-instance v7, Lfkc;

    const/16 v6, 0xe

    invoke-direct {v7, v6}, Lfkc;-><init>(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x0

    move-object v14, v2

    move-object v2, v0

    :try_start_2
    invoke-virtual/range {v1 .. v8}, Lvad;->d(Ln8e;Landroid/net/Network;Ljava/lang/String;Lt59;ZLt59;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    move-object v3, v13

    move-object v2, v14

    :goto_3
    :try_start_3
    move-object v4, v0

    check-cast v4, Lw3i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v2, Lpad;->b:Lsad;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lvad;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v9, v1, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4

    :catchall_1
    move-exception v0

    move-object v14, v2

    move-object v2, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    move-object v2, v0

    move-object v3, v13

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v14, v2

    goto :goto_5

    :goto_6
    :try_start_5
    iget-object v0, v14, Lpad;->b:Lsad;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lvad;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v9, v1, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v2

    :cond_8
    new-instance v0, Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final d(Ln8e;Landroid/net/Network;Ljava/lang/String;Lt59;ZLt59;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Luad;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luad;

    iget v4, v3, Luad;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luad;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Luad;

    invoke-direct {v3, v1, v2}, Luad;-><init>(Lvad;Ly16;)V

    :goto_0
    iget-object v2, v3, Luad;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Luad;->k:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v5, v3, Luad;->h:Z

    iget-object v9, v3, Luad;->g:Lp0i;

    iget-object v10, v3, Luad;->f:Lt59;

    iget-object v11, v3, Luad;->e:Lt59;

    iget-object v12, v3, Luad;->d:Landroid/net/Network;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v11

    move v11, v5

    move-object v5, v2

    move-object v2, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lvad;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static/range {p3 .. p3}, Lqeb;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Start requesting url="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v2, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_c

    iget-object v2, v1, Lvad;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp5;

    invoke-interface {v2}, Lbp5;->h()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lmw6;

    invoke-direct {v2, v6}, Lmw6;-><init>(B)V

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Lmw6;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmw6;->a()Lp0i;

    move-result-object v9

    :try_start_1
    invoke-virtual {v0, v9}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v2, p2

    :try_start_2
    iput-object v2, v3, Luad;->d:Landroid/net/Network;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v5, p4

    :try_start_3
    iput-object v5, v3, Luad;->e:Lt59;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v10, p6

    :try_start_4
    iput-object v10, v3, Luad;->f:Lt59;

    iput-object v9, v3, Luad;->g:Lp0i;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v11, p5

    :try_start_5
    iput-boolean v11, v3, Luad;->h:Z

    iput v7, v3, Luad;->k:I

    invoke-static {v0, v3}, Lzpp;->a(Ldlh;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    if-eq v0, v4, :cond_8

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 v11, p5

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_1
    move/from16 v11, p5

    move-object/from16 v10, p6

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_2
    move-object/from16 v5, p4

    goto :goto_1

    :catch_5
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_2

    :goto_3
    iget-object v12, v1, Lvad;->c:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_5

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v15

    const-string v6, "Network request over cellular was failed due to: "

    invoke-static {v6, v15}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v14, v12, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v6, Lcpb;

    const/16 v12, 0x1d

    invoke-direct {v6, v12}, Lcpb;-><init>(B)V

    invoke-static {v6, v0}, Lt4j;->O0(Lv59;Ljava/lang/Object;)Lk4j;

    move-result-object v6

    invoke-interface {v6}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const-string v13, "EPERM"

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-ne v12, v7, :cond_6

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_a

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v0, v1, Lvad;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjl;

    invoke-virtual {v0}, Lhjl;->a()Ln8e;

    move-result-object v0

    invoke-virtual {v0, v9}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v0

    iput-object v8, v3, Luad;->d:Landroid/net/Network;

    iput-object v8, v3, Luad;->e:Lt59;

    iput-object v8, v3, Luad;->f:Lt59;

    iput-object v8, v3, Luad;->g:Lp0i;

    iput-boolean v11, v3, Luad;->h:Z

    const/4 v12, 0x2

    iput v12, v3, Luad;->k:I

    invoke-static {v0, v3}, Lzpp;->a(Ldlh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    return-object v0

    :cond_a
    invoke-interface {v10}, Lt59;->d()Ljava/lang/Object;

    new-instance v0, Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    throw v0

    :cond_c
    iget-object v0, v1, Lvad;->c:Ljava/lang/String;

    const-string v1, "cellular network is disabled"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final e(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lvad;->d:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lvad;->h:Ljava/lang/String;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvad;->g:Ln8e;

    iput-object p1, p0, Lvad;->h:Ljava/lang/String;

    iput-object p1, p0, Lvad;->i:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
