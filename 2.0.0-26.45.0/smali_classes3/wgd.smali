.class public final Lwgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldfb;

.field public final b:Lghc;

.field public final c:Lu77;

.field public final d:Lc02;

.field public final e:Ljava/lang/String;

.field public final f:Lkw4;

.field public final g:Landroid/content/Context;

.field public final h:Lz6h;


# direct methods
.method public constructor <init>(Ldfb;Lghc;Lu77;Lc02;Ljava/lang/String;Lkw4;Landroid/content/Context;Lz6h;)V
    .locals 1

    sget-object v0, Lcfb;->Companion:Lbfb;

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgd;->a:Ldfb;

    iput-object p2, p0, Lwgd;->b:Lghc;

    iput-object p3, p0, Lwgd;->c:Lu77;

    iput-object p4, p0, Lwgd;->d:Lc02;

    iput-object p5, p0, Lwgd;->e:Ljava/lang/String;

    iput-object p6, p0, Lwgd;->f:Lkw4;

    iput-object p7, p0, Lwgd;->g:Landroid/content/Context;

    iput-object p8, p0, Lwgd;->h:Lz6h;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lwgd;->d:Lc02;

    iget-object v3, v2, Lfx;->a:Ljava/lang/Object;

    check-cast v3, Lgn1;

    iget-object v2, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lcfb;->b:Lcfb;

    instance-of v5, v0, Lweb;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lweb;

    iget v6, v5, Lweb;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lweb;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lweb;

    invoke-direct {v5, v1, v0}, Lweb;-><init>(Lwgd;Ljy5;)V

    :goto_0
    iget-object v0, v5, Lweb;->d:Ljava/lang/Object;

    iget v6, v5, Lweb;->f:I

    sget-object v8, Lu2k;->c:Lu2k;

    const/4 v9, 0x0

    const-string v10, " model is up to date"

    sget-object v11, Lgfb;->a:Lgfb;

    iget-object v12, v1, Lwgd;->e:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "Current "

    if-eqz v6, :cond_2

    if-ne v6, v13, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lwgd;->b:Lghc;

    iget-object v0, v0, Lghc;->b:Ljava/lang/Object;

    check-cast v0, Ldqh;

    iget-object v0, v0, Ldqh;->a:Lseb;

    if-eqz v0, :cond_d

    iget-boolean v6, v0, Lseb;->c:Z

    if-ne v6, v13, :cond_d

    :try_start_1
    invoke-virtual {v1}, Lwgd;->j()Lveb;

    move-result-object v6

    instance-of v14, v6, Lteb;

    if-eqz v14, :cond_4

    check-cast v6, Lteb;

    iget-object v6, v6, Lteb;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " model is invalid, the update is starting now. Reason: "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lwgd;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lwgd;->f()V

    iput v13, v5, Lweb;->f:I

    invoke-virtual {v1, v0, v5}, Lwgd;->d(Lseb;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lf46;->a:Lf46;

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lx77;

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lueb;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v0, Lw77;

    check-cast v6, Lueb;

    iget-object v5, v6, Lueb;->a:Ljava/io/File;

    invoke-direct {v0, v5}, Lw77;-><init>(Ljava/io/File;)V

    :goto_2
    instance-of v5, v0, Lw77;

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v5, Lhfb;

    check-cast v0, Lw77;

    iget-object v0, v0, Lw77;->a:Ljava/io/File;

    invoke-direct {v5, v0}, Lhfb;-><init>(Ljava/io/File;)V

    goto :goto_3

    :cond_5
    instance-of v5, v0, Lv77;

    if-eqz v5, :cond_7

    check-cast v0, Lv77;

    invoke-virtual {v1, v0}, Lwgd;->i(Lv77;)Lg8m;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwgd;->g(Lg8m;)Lfrh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwgd;->h(Lfrh;)Lrbi;

    move-result-object v0

    iget-wide v5, v0, Lrbi;->b:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " ml model updated successfully"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lwgd;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz1;

    if-eqz v7, :cond_6

    const-string v10, "ml_ready_to_use"

    new-instance v14, Lbu7;

    invoke-direct {v14, v5, v6}, Lbu7;-><init>(J)V

    new-instance v15, Lrnb;

    const/16 v9, 0x13

    invoke-direct {v15, v9}, Lrnb;-><init>(B)V

    invoke-virtual {v15, v8, v12}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast v7, Liz1;

    invoke-virtual {v7, v10, v14, v15}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_6
    new-instance v7, Lifb;

    iget-object v0, v0, Lrbi;->a:Ljava/io/File;

    invoke-direct {v7, v0, v12, v5, v6}, Lifb;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    move-object v5, v7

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

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error during "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ml model update: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lwgd;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    new-instance v2, Lcu7;

    invoke-direct {v2, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    new-instance v0, Lrnb;

    const/16 v9, 0x13

    invoke-direct {v0, v9}, Lrnb;-><init>(B)V

    invoke-virtual {v0, v8, v12}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast v1, Liz1;

    const-string v3, "ml_error"

    invoke-virtual {v1, v3, v2, v0}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_a
    instance-of v0, v5, Lkyh;

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    goto :goto_5

    :cond_b
    move-object v14, v5

    :goto_5
    check-cast v14, Lkfb;

    if-eqz v14, :cond_c

    move-object v11, v14

    :cond_c
    return-object v11

    :catch_0
    move-exception v0

    throw v0

    :cond_d
    return-object v11
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lwgd;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sget-object v0, Lcfb;->Companion:Lbfb;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/ml_features/ns"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lseb;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxeb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxeb;

    iget v1, v0, Lxeb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxeb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxeb;

    invoke-direct {v0, p0, p2}, Lxeb;-><init>(Lwgd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxeb;->d:Ljava/lang/Object;

    iget v1, v0, Lxeb;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lcfb;->b:Lcfb;

    iget-object v1, p1, Lseb;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Start download "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " model file. url = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lwgd;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lwgd;->e:Ljava/lang/String;

    const-string v3, ".zip"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lseb;->a:Ljava/lang/String;

    new-instance v6, Lbe8;

    iget-object p1, p1, Lseb;->b:Ljava/lang/String;

    invoke-direct {v6, p1}, Lbe8;-><init>(Ljava/lang/String;)V

    sget-object p1, Lao6;->c:Lao6;

    iput v2, v0, Lxeb;->f:I

    new-instance v3, Lvp0;

    const/4 v8, 0x0

    iget-object v7, p0, Lwgd;->c:Lu77;

    invoke-direct/range {v3 .. v8}, Lvp0;-><init>(Ljava/lang/String;Ljava/io/File;Lbe8;Lu77;Lhy5;)V

    invoke-static {p1, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lt77;

    new-instance p0, Lv77;

    iget-object p1, p2, Lt77;->a:Ljava/io/File;

    iget-wide v0, p2, Lt77;->b:J

    invoke-direct {p0, v0, v1, p1}, Lv77;-><init>(JLjava/io/File;)V

    return-object p0
.end method

.method public final d(Lseb;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyeb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyeb;

    iget v1, v0, Lyeb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyeb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyeb;

    invoke-direct {v0, p0, p2}, Lyeb;-><init>(Lwgd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyeb;->e:Ljava/lang/Object;

    iget v1, v0, Lyeb;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lyeb;->d:Lseb;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlin/io/FileAlreadyExistsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lyeb;->d:Lseb;

    iput v3, v0, Lyeb;->g:I

    invoke-virtual {p0, p1, v0}, Lwgd;->c(Lseb;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Lx77;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lkotlin/io/FileAlreadyExistsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    iget-object p2, p2, Lkotlin/io/FileSystemException;->a:Ljava/io/File;

    invoke-static {p2, v4}, Losp;->a(Ljava/io/File;Lg09;)V

    iput-object v4, v0, Lyeb;->d:Lseb;

    iput v2, v0, Lyeb;->g:I

    invoke-virtual {p0, p1, v0}, Lwgd;->c(Lseb;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lx77;

    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwgd;->f:Lkw4;

    const-string v0, "MLFeatureDelegate"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Lcfb;->Companion:Lbfb;

    const-string v0, "ns"

    iget-object v1, p0, Lwgd;->a:Ldfb;

    invoke-virtual {v1, v0}, Luch;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lwgd;->b()Ljava/lang/String;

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
    invoke-static {v3}, Lme8;->a(Ljava/io/File;)V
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

    invoke-virtual {p0, v3}, Lwgd;->e(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lg8m;)Lfrh;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lg8m;->a:Ljava/io/File;

    iget-wide v3, v1, Lg8m;->b:J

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

    invoke-static {v14, v11, v7}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-virtual {v0, v1}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v0, Lfrh;

    invoke-direct {v0, v3, v4, v2}, Lfrh;-><init>(JLjava/io/File;)V

    return-object v0

    :cond_3
    if-eqz v10, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v5}, Losp;->a(Ljava/io/File;Lg09;)V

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

    invoke-virtual {v0, v1}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v0, Lfrh;

    invoke-direct {v0, v3, v4, v2}, Lfrh;-><init>(JLjava/io/File;)V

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

    invoke-static {v2, v0}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final h(Lfrh;)Lrbi;
    .locals 5

    sget-object v0, Lcfb;->b:Lcfb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving new "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " model info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwgd;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lfrh;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "model_info.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v4}, Lpe8;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lzgd;

    const-string v1, "kind"

    invoke-static {v1, v2}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lzgd;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse model info file: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwgd;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, Luu0;

    iget-object v2, p0, Lwgd;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Luu0;-><init>(Ljava/lang/String;Ljava/lang/String;Lzgd;)V

    sget-object v2, Luu0;->Companion:Ltu0;

    invoke-virtual {v2}, Ltu0;->serializer()Lkqa;

    move-result-object v2

    iget-object p0, p0, Lwgd;->a:Ldfb;

    const-string v3, "ns"

    invoke-virtual {p0, v3, v1, v2}, Luch;->k(Ljava/lang/String;Ljava/lang/Object;Lkqa;)V

    new-instance p0, Lrbi;

    iget-wide v1, p1, Lfrh;->b:J

    invoke-direct {p0, v1, v2, v0}, Lrbi;-><init>(JLjava/io/File;)V

    return-object p0
.end method

.method public final i(Lv77;)Lg8m;
    .locals 6

    const-string v0, "Exception during file deleting: "

    iget-object v1, p1, Lv77;->a:Ljava/io/File;

    const-string v2, "Start unzipping "

    :try_start_0
    sget-object v3, Lcfb;->b:Lcfb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " model. file "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lwgd;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lwgd;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lme8;->d(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lwgd;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lg8m;

    iget-wide v4, p1, Lv77;->b:J

    invoke-direct {v3, v4, v5, v2}, Lg8m;-><init>(JLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lme8;->a(Ljava/io/File;)V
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

    invoke-virtual {p0, p1}, Lwgd;->e(Ljava/lang/String;)V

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
    invoke-static {v1}, Lme8;->a(Ljava/io/File;)V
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

    invoke-virtual {p0, v0}, Lwgd;->e(Ljava/lang/String;)V

    :goto_1
    throw p1
.end method

.method public final j()Lveb;
    .locals 10

    sget-object v0, Lcfb;->Companion:Lbfb;

    sget-object v0, Luu0;->Companion:Ltu0;

    invoke-virtual {v0}, Ltu0;->serializer()Lkqa;

    move-result-object v0

    iget-object v1, p0, Lwgd;->a:Ldfb;

    const-string v2, "ns"

    invoke-virtual {v1, v0, v2}, Luch;->d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0;

    if-nez v0, :cond_0

    new-instance p0, Lteb;

    const-string v0, "There are no available models"

    invoke-direct {p0, v0}, Lteb;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v1, v0, Luu0;->b:Ljava/lang/String;

    iget-object v2, p0, Lwgd;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lteb;

    const-string v0, "The current version is out of date"

    invoke-direct {p0, v0}, Lteb;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Luu0;->c:Ljava/lang/String;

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

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    invoke-static {v3}, Lpe8;->b0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lwgd;->h:Lz6h;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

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

    check-cast v2, Lk08;

    invoke-interface {v2, v0}, Lk08;->a(Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    new-instance p0, Lueb;

    invoke-direct {p0, v1}, Lueb;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_7
    :goto_2
    new-instance p0, Lteb;

    const-string v0, "Can not verify model integrity"

    invoke-direct {p0, v0}, Lteb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
