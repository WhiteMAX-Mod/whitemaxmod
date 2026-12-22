.class public final Lind;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lklb;

.field public final b:Lonc;

.field public final c:Lhc7;

.field public final d:Lg22;

.field public final e:Ljava/lang/String;

.field public final f:Lxz4;

.field public final g:Landroid/content/Context;

.field public final h:Ldpo;


# direct methods
.method public constructor <init>(Lklb;Lonc;Lhc7;Lg22;Ljava/lang/String;Lxz4;Landroid/content/Context;Ldpo;)V
    .locals 1

    sget-object v0, Ljlb;->Companion:Lilb;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lind;->a:Lklb;

    iput-object p2, p0, Lind;->b:Lonc;

    iput-object p3, p0, Lind;->c:Lhc7;

    iput-object p4, p0, Lind;->d:Lg22;

    iput-object p5, p0, Lind;->e:Ljava/lang/String;

    iput-object p6, p0, Lind;->f:Lxz4;

    iput-object p7, p0, Lind;->g:Landroid/content/Context;

    iput-object p8, p0, Lind;->h:Ldpo;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lind;->d:Lg22;

    iget-object v3, v2, Ltx;->a:Ljava/lang/Object;

    check-cast v3, Lco1;

    iget-object v2, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Ljlb;->b:Ljlb;

    instance-of v5, v0, Ldlb;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ldlb;

    iget v6, v5, Ldlb;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldlb;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldlb;

    invoke-direct {v5, v1, v0}, Ldlb;-><init>(Lind;Ly16;)V

    :goto_0
    iget-object v0, v5, Ldlb;->d:Ljava/lang/Object;

    iget v6, v5, Ldlb;->f:I

    sget-object v7, Loak;->c:Loak;

    const/4 v8, 0x0

    const-string v9, " model is up to date"

    sget-object v10, Lnlb;->a:Lnlb;

    iget-object v11, v1, Lind;->e:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, "Current "

    if-eqz v6, :cond_2

    if-ne v6, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lind;->b:Lonc;

    iget-object v0, v0, Lonc;->b:Ljava/lang/Object;

    check-cast v0, Lmxh;

    iget-object v0, v0, Lmxh;->a:Lzkb;

    if-eqz v0, :cond_d

    iget-boolean v6, v0, Lzkb;->c:Z

    if-ne v6, v12, :cond_d

    :try_start_1
    invoke-virtual {v1}, Lind;->j()Lclb;

    move-result-object v6

    instance-of v15, v6, Lalb;

    if-eqz v15, :cond_4

    check-cast v6, Lalb;

    iget-object v6, v6, Lalb;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " model is invalid, the update is starting now. Reason: "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lind;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lind;->f()V

    iput v12, v5, Ldlb;->f:I

    invoke-virtual {v1, v0, v5}, Lind;->d(Lzkb;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, La86;->a:La86;

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lkc7;

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lblb;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lind;->e(Ljava/lang/String;)V

    new-instance v0, Ljc7;

    check-cast v6, Lblb;

    iget-object v5, v6, Lblb;->a:Ljava/io/File;

    invoke-direct {v0, v5}, Ljc7;-><init>(Ljava/io/File;)V

    :goto_2
    instance-of v5, v0, Ljc7;

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lind;->e(Ljava/lang/String;)V

    new-instance v5, Lolb;

    check-cast v0, Ljc7;

    iget-object v0, v0, Ljc7;->a:Ljava/io/File;

    invoke-direct {v5, v0}, Lolb;-><init>(Ljava/io/File;)V

    goto :goto_3

    :cond_5
    instance-of v5, v0, Lic7;

    if-eqz v5, :cond_7

    check-cast v0, Lic7;

    invoke-virtual {v1, v0}, Lind;->i(Lic7;)Lygm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lind;->g(Lygm;)Lnyh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lind;->h(Lnyh;)Liji;

    move-result-object v0

    iget-wide v5, v0, Liji;->b:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " ml model updated successfully"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lind;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Lco1;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li12;

    if-eqz v9, :cond_6

    const-string v13, "ml_ready_to_use"

    new-instance v14, Lqy7;

    invoke-direct {v14, v5, v6}, Lqy7;-><init>(J)V

    new-instance v15, Lty7;

    invoke-direct {v15}, Lty7;-><init>()V

    invoke-virtual {v15, v7, v11}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v9, Lk12;

    invoke-virtual {v9, v13, v14, v15}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_6
    new-instance v9, Lplb;

    iget-object v0, v0, Liji;->a:Ljava/io/File;

    invoke-direct {v9, v0, v11, v5, v6}, Lplb;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    move-object v5, v9

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Error during "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ml model update: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lind;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    new-instance v2, Lry7;

    invoke-direct {v2, v0}, Lry7;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    invoke-virtual {v0, v7, v11}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v1, Lk12;

    const-string v3, "ml_error"

    invoke-virtual {v1, v3, v2, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_a
    instance-of v0, v5, Lu5i;

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    move-object v13, v5

    :goto_5
    check-cast v13, Lrlb;

    if-eqz v13, :cond_c

    move-object v10, v13

    :cond_c
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :cond_d
    return-object v10
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lind;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sget-object v0, Ljlb;->Companion:Lilb;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/ml_features/ns"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzkb;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lelb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lelb;

    iget v1, v0, Lelb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelb;

    invoke-direct {v0, p0, p2}, Lelb;-><init>(Lind;Ly16;)V

    :goto_0
    iget-object p2, v0, Lelb;->d:Ljava/lang/Object;

    iget v1, v0, Lelb;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Ljlb;->b:Ljlb;

    iget-object v1, p1, Lzkb;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Start download "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " model file. url = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lind;->e(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lind;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lind;->e:Ljava/lang/String;

    const-string v3, ".zip"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lzkb;->a:Ljava/lang/String;

    new-instance v6, Lvi8;

    iget-object p1, p1, Lzkb;->b:Ljava/lang/String;

    invoke-direct {v6, p1}, Lvi8;-><init>(Ljava/lang/String;)V

    sget-object p1, Lxr6;->c:Lxr6;

    iput v2, v0, Lelb;->f:I

    new-instance v3, Lnq0;

    const/4 v8, 0x0

    iget-object v7, p0, Lind;->c:Lhc7;

    invoke-direct/range {v3 .. v8}, Lnq0;-><init>(Ljava/lang/String;Ljava/io/File;Lvi8;Lhc7;Lw16;)V

    invoke-static {p1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lgc7;

    new-instance p0, Lic7;

    iget-object p1, p2, Lgc7;->a:Ljava/io/File;

    iget-wide v0, p2, Lgc7;->b:J

    invoke-direct {p0, v0, v1, p1}, Lic7;-><init>(JLjava/io/File;)V

    return-object p0
.end method

.method public final d(Lzkb;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lflb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lflb;

    iget v1, v0, Lflb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lflb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lflb;

    invoke-direct {v0, p0, p2}, Lflb;-><init>(Lind;Ly16;)V

    :goto_0
    iget-object p2, v0, Lflb;->e:Ljava/lang/Object;

    iget v1, v0, Lflb;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lflb;->d:Lzkb;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlin/io/FileAlreadyExistsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lflb;->d:Lzkb;

    iput v3, v0, Lflb;->g:I

    invoke-virtual {p0, p1, v0}, Lind;->c(Lzkb;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Lkc7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lkotlin/io/FileAlreadyExistsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    iget-object p2, p2, Lkotlin/io/FileSystemException;->a:Ljava/io/File;

    invoke-static {p2, v4}, Le2q;->a(Ljava/io/File;Lv59;)V

    iput-object v4, v0, Lflb;->d:Lzkb;

    iput v2, v0, Lflb;->g:I

    invoke-virtual {p0, p1, v0}, Lind;->c(Lzkb;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lkc7;

    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lind;->f:Lxz4;

    const-string v0, "MLFeatureDelegate"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Ljlb;->Companion:Lilb;

    const-string v0, "ns"

    iget-object v1, p0, Lind;->a:Lklb;

    invoke-virtual {v1, v0}, Lbkh;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lind;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    :try_start_0
    invoke-static {v3}, Lgj8;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception during file deleting: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lind;->e(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lygm;)Lnyh;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lygm;->a:Ljava/io/File;

    iget-wide v3, v1, Lygm;->b:J

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v6, v1

    const/4 v7, 0x0

    move-object v10, v5

    move v8, v7

    move v9, v8

    :goto_0
    const-string v11, "config.cfg"

    if-ge v8, v6, :cond_2

    aget-object v12, v1, v8

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11, v7}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v16, v11, -0x4

    const/16 v19, 0x4

    const/4 v15, 0x1

    const-string v17, ".cfg"

    const/16 v18, 0x0

    invoke-virtual/range {v14 .. v19}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v10, v12

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    const-string v1, "Valid config file already exists"

    invoke-virtual {v0, v1}, Lind;->e(Ljava/lang/String;)V

    new-instance v0, Lnyh;

    invoke-direct {v0, v3, v4, v2}, Lnyh;-><init>(JLjava/io/File;)V

    return-object v0

    :cond_3
    if-eqz v10, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v5}, Le2q;->a(Ljava/io/File;Lv59;)V

    :cond_4
    invoke-virtual {v10, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Config file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was successfully renamed to config.cfg"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lind;->e(Ljava/lang/String;)V

    new-instance v0, Lnyh;

    invoke-direct {v0, v3, v4, v2}, Lnyh;-><init>(JLjava/io/File;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Config file (.cfg) was not found"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to list files in directory: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (access denied or I/O error)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "Path does not exist or is not directory: "

    invoke-static {v2, v0}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final h(Lnyh;)Liji;
    .locals 5

    sget-object v0, Ljlb;->b:Ljlb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving new "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " model info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lind;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lnyh;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "model_info.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v4}, Ljj8;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Llnd;

    const-string v1, "kind"

    invoke-static {v1, v2}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Llnd;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse model info file: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lind;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, Lmv0;

    iget-object v2, p0, Lind;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lmv0;-><init>(Ljava/lang/String;Ljava/lang/String;Llnd;)V

    sget-object v2, Lmv0;->Companion:Llv0;

    invoke-virtual {v2}, Llv0;->serializer()Lqwa;

    move-result-object v2

    iget-object p0, p0, Lind;->a:Lklb;

    const-string v3, "ns"

    invoke-virtual {p0, v3, v1, v2}, Lbkh;->k(Ljava/lang/String;Ljava/lang/Object;Lqwa;)V

    new-instance p0, Liji;

    iget-wide v1, p1, Lnyh;->b:J

    invoke-direct {p0, v1, v2, v0}, Liji;-><init>(JLjava/io/File;)V

    return-object p0
.end method

.method public final i(Lic7;)Lygm;
    .locals 6

    const-string v0, "Exception during file deleting: "

    iget-object v1, p1, Lic7;->a:Ljava/io/File;

    const-string v2, "Start unzipping "

    :try_start_0
    sget-object v3, Ljlb;->b:Ljlb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " model. file "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lind;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lind;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lgj8;->d(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lind;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lygm;

    iget-wide v4, p1, Lic7;->b:J

    invoke-direct {v3, v4, v5, v2}, Lygm;-><init>(JLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lgj8;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lind;->e(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v2, "The archive was unpacked incorrectly"

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v1}, Lgj8;->a(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lind;->e(Ljava/lang/String;)V

    :goto_1
    throw p1
.end method

.method public final j()Lclb;
    .locals 10

    sget-object v0, Ljlb;->Companion:Lilb;

    sget-object v0, Lmv0;->Companion:Llv0;

    invoke-virtual {v0}, Llv0;->serializer()Lqwa;

    move-result-object v0

    iget-object v1, p0, Lind;->a:Lklb;

    const-string v2, "ns"

    invoke-virtual {v1, v0, v2}, Lbkh;->d(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv0;

    if-nez v0, :cond_0

    new-instance p0, Lalb;

    const-string v0, "There are no available models"

    invoke-direct {p0, v0}, Lalb;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v1, v0, Lmv0;->b:Ljava/lang/String;

    iget-object v2, p0, Lind;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lalb;

    const-string v0, "The current version is out of date"

    invoke-direct {p0, v0}, Lalb;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lmv0;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Ljj8;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lind;->h:Ldpo;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La58;

    invoke-interface {v2, v0}, La58;->a(Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    new-instance p0, Lblb;

    invoke-direct {p0, v1}, Lblb;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_7
    :goto_2
    new-instance p0, Lalb;

    const-string v0, "Can not verify model integrity"

    invoke-direct {p0, v0}, Lalb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
