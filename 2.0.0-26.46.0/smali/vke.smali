.class public final Lvke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Loke;

.field public final c:Lggl;

.field public volatile d:Lc7k;

.field public final e:Lamd;


# direct methods
.method public constructor <init>(Lt59;Lr16;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvke;->a:Lr16;

    sget-object p2, Loke;->a:Loke;

    iput-object p2, p0, Lvke;->b:Loke;

    new-instance p2, Lcea;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lvke;->c:Lggl;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lvke;->e:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lpke;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpke;

    iget v2, v1, Lpke;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpke;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpke;

    invoke-direct {v1, p0, v0}, Lpke;-><init>(Lvke;Ly16;)V

    :goto_0
    iget-object v0, v1, Lpke;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lpke;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lpke;->d:Lamd;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v1, Lpke;->d:Lamd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    sget-object v8, Lreb;->i:Lreb;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v9, "APP_CRASH"

    const-string v10, "!!! APP_CRASH !!!"

    move-object v12, p1

    invoke-static/range {v7 .. v13}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_4
    iget-object v0, p0, Lvke;->e:Lamd;

    iput-object v0, v1, Lpke;->d:Lamd;

    iput v5, v1, Lpke;->g:I

    invoke-virtual {v0, v1, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-object v3, v0

    :goto_1
    :try_start_1
    iget-object p0, p0, Lvke;->d:Lc7k;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lvpa;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v6

    :cond_5
    if-eqz p0, :cond_8

    iput-object v3, v1, Lpke;->d:Lamd;

    iput v4, v1, Lpke;->g:I

    invoke-static {p0, v1}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p0, v3

    :goto_2
    move-object v3, p0

    :cond_8
    invoke-virtual {v3, v6}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v3

    :goto_3
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ly16;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvke;->b:Loke;

    instance-of v3, v1, Lqke;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqke;

    iget v4, v3, Lqke;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqke;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqke;

    invoke-direct {v3, v0, v1}, Lqke;-><init>(Lvke;Ly16;)V

    :goto_0
    iget-object v1, v3, Lqke;->e:Ljava/lang/Object;

    iget v4, v3, Lqke;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v3, Lqke;->d:Ljava/nio/file/Path;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lvke;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/file/Path;

    new-array v7, v5, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v4, v7}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/Path;

    const-string v4, "all.log"

    invoke-interface {v1, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    :try_start_1
    iput-object v1, v3, Lqke;->d:Ljava/nio/file/Path;

    iput v6, v3, Lqke;->g:I

    invoke-virtual {v0, v2, v1, v3}, Lvke;->c(Loke;Ljava/nio/file/Path;Ly16;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_1

    :goto_2
    const-string v3, "Failed to close process stream"

    const-string v4, "OneMeLogcatLogger"

    sget-object v7, Lpem;->a:Lpem;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v15, "-t"

    const-string v16, "4096"

    const-string v8, "logcat"

    const-string v9, "-f"

    const-string v11, "-b"

    const-string v12, "all"

    const-string v13, "-v"

    const-string v14, "long"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/ProcessBuilder;

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v5, v7

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v5, v7

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v7}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    :cond_6
    throw v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v5, v7

    goto :goto_6

    :catchall_6
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v5, v7

    goto :goto_7

    :catchall_7
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v7}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    :cond_a
    throw v1
.end method

.method public final c(Loke;Ljava/nio/file/Path;Ly16;)V
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lrke;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrke;

    iget v2, v1, Lrke;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrke;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrke;

    invoke-direct {v1, p0, v0}, Lrke;-><init>(Lvke;Ly16;)V

    :goto_0
    iget-object p0, v1, Lrke;->d:Ljava/lang/Object;

    iget v0, v1, Lrke;->f:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "-v"

    const-string v13, "long"

    const-string v3, "logcat"

    const-string v4, "-f"

    const-string v6, "-r"

    const-string v7, "8196"

    const-string v8, "-n"

    const-string v9, "4"

    const-string v10, "-b"

    const-string v11, "all"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/ProcessBuilder;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    iput v2, v1, Lrke;->f:I

    new-instance v0, Lre3;

    invoke-static {v1}, Lhco;->F(Lw16;)Lw16;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance v1, Ltx0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lre3;->y(Lv59;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(Lv59;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lske;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lske;

    iget v1, v0, Lske;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lske;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lske;

    invoke-direct {v0, p0, p2}, Lske;-><init>(Lvke;Ly16;)V

    :goto_0
    iget-object p2, v0, Lske;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lske;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lske;->e:Lamd;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lske;->e:Lamd;

    iget-object v2, v0, Lske;->d:Lgdl;

    check-cast v2, Lv59;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lske;->e:Lamd;

    iget-object v2, v0, Lske;->d:Lgdl;

    check-cast v2, Lv59;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lvke;->e:Lamd;

    move-object v2, p1

    check-cast v2, Lgdl;

    iput-object v2, v0, Lske;->d:Lgdl;

    iput-object p2, v0, Lske;->e:Lamd;

    iput v6, v0, Lske;->h:I

    invoke-virtual {p2, v0, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_2
    iget-object v2, p0, Lvke;->d:Lc7k;

    if-eqz v2, :cond_5

    move-object v6, p1

    check-cast v6, Lgdl;

    iput-object v6, v0, Lske;->d:Lgdl;

    iput-object p2, v0, Lske;->e:Lamd;

    iput v5, v0, Lske;->h:I

    invoke-static {v2, v0}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v2, v1, :cond_6

    move-object v2, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v2

    goto :goto_4

    :goto_3
    move-object p1, p2

    goto :goto_7

    :cond_5
    :goto_4
    :try_start_3
    iput-object v7, v0, Lske;->d:Lgdl;

    iput-object p2, v0, Lske;->e:Lamd;

    iput v4, v0, Lske;->h:I

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_5
    :try_start_4
    iget-object p2, p0, Lvke;->a:Lr16;

    new-instance v0, Luke;

    invoke-direct {v0, p0, v7, v3}, Luke;-><init>(Lvke;Lw16;B)V

    invoke-static {p2, v7, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p2

    iput-object p2, p0, Lvke;->d:Lc7k;

    sget-object p0, Lpem;->a:Lpem;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_6
    :try_start_5
    iget-object v0, p0, Lvke;->a:Lr16;

    new-instance v1, Luke;

    invoke-direct {v1, p0, v7, v3}, Luke;-><init>(Lvke;Lw16;B)V

    invoke-static {v0, v7, v3, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lvke;->d:Lc7k;

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_7
    invoke-virtual {p1, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
