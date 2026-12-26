.class public final Lrb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw9;


# instance fields
.field public final synthetic a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    return-void
.end method


# virtual methods
.method public final a(FJJLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lqb7;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqb7;

    iget v4, v3, Lqb7;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqb7;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqb7;

    invoke-direct {v3, v0, v1}, Lqb7;-><init>(Lrb7;Ly16;)V

    :goto_0
    iget-object v1, v3, Lqb7;->h:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lqb7;->j:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lqb7;->g:J

    iget-wide v11, v3, Lqb7;->f:J

    iget-wide v13, v3, Lqb7;->e:J

    iget v5, v3, Lqb7;->d:F

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v13

    move-wide v14, v11

    move-wide/from16 v12, v18

    move v11, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-wide v11, v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->y:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0x1f4

    cmp-long v5, v11, v13

    if-gez v5, :cond_4

    move-object/from16 v17, v2

    goto/16 :goto_5

    :cond_4
    iput-wide v9, v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->y:J

    new-instance v5, Llb7;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_7

    invoke-static/range {p1 .. p1}, Lkk0;->G(F)I

    move-result v11

    if-gez v11, :cond_5

    const/4 v12, -0x1

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_7

    if-gt v7, v11, :cond_6

    const/16 v12, 0x65

    if-ge v11, v12, :cond_6

    move v12, v11

    goto :goto_1

    :cond_6
    const/16 v12, 0x64

    :cond_7
    :goto_1
    iget-object v11, v0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v11}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v11

    iget-wide v13, v11, Lxkl;->h:J

    invoke-direct {v5, v12, v13, v14}, Llb7;-><init>(IJ)V

    move/from16 v11, p1

    iput v11, v3, Lqb7;->d:F

    move-wide/from16 v12, p2

    iput-wide v12, v3, Lqb7;->e:J

    move-wide/from16 v14, p4

    iput-wide v14, v3, Lqb7;->f:J

    iput-wide v9, v3, Lqb7;->g:J

    iput v7, v3, Lqb7;->j:I

    invoke-virtual {v1, v5, v3}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    :goto_2
    iget-object v1, v0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Lmb7;

    instance-of v5, v1, Llb7;

    if-eqz v5, :cond_8

    check-cast v1, Llb7;

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    const-string v5, "workers:DownloadFileWorker"

    if-nez v1, :cond_9

    const-string v0, "Early return in onFileDownloadProgress cuz of state as? State.Loading is null"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_a

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v7, v6}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_a

    iget v8, v1, Llb7;->a:I

    invoke-static {v8}, Lij1;->h(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v2

    const-string v2, "update notification "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v5, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move-object/from16 v17, v2

    :goto_4
    iget-object v0, v0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget v1, v1, Llb7;->a:I

    iput v11, v3, Lqb7;->d:F

    iput-wide v12, v3, Lqb7;->e:J

    iput-wide v14, v3, Lqb7;->f:J

    iput-wide v9, v3, Lqb7;->g:J

    const/4 v2, 0x2

    iput v2, v3, Lqb7;->j:I

    invoke-virtual {v0, v1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v1

    if-nez v1, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_e

    :cond_b
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0, v3}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    :cond_c
    move-object/from16 v0, v17

    :cond_d
    if-eq v0, v4, :cond_f

    :cond_e
    move-object/from16 v0, v17

    :cond_f
    if-ne v0, v4, :cond_11

    :cond_10
    return-object v4

    :cond_11
    :goto_5
    return-object v17
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-object v0, v0, Lxkl;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object p0

    iget-wide v1, p0, Lxkl;->h:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFileDownloadCancelled: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "workers:DownloadFileWorker"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v2, Lxe8;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-wide v3, v0, Lxkl;->a:J

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-object v0, v0, Lxkl;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lxe8;-><init>(J)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v0, Lhb7;->a:Lhb7;

    invoke-virtual {p0, v0, p1}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFileDownloadFailed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "workers:DownloadFileWorker"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v2, Lze8;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-wide v3, v0, Lxkl;->a:J

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-object v0, v0, Lxkl;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lze8;-><init>(J)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v0, Ljb7;->a:Ljb7;

    invoke-virtual {p0, v0, p1}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v3

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFileDownloadInterrupted: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isNetworkProblem:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", retryCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "workers:DownloadFileWorker"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v2, Lze8;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-wide v3, v0, Lxkl;->a:J

    iget-object v0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-object v0, v0, Lxkl;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lze8;-><init>(J)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    new-instance v2, Lkb7;

    if-eqz p3, :cond_2

    const/16 v3, 0xa

    if-gt v1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-direct {v2, p2, v0, p3, p4}, Lkb7;-><init>(Ljava/lang/String;ZZZ)V

    iget-object p0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {p0, v2, p1}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lrb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "workers:DownloadFileWorker"

    const-string v2, "onFileDownloadCompleted: %s"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v1, Laf8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v2

    iget-wide v2, v2, Lxkl;->a:J

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v4

    iget-object v4, v4, Lxkl;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Laf8;-><init>(JLjava/io/File;)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    iget-boolean v0, v0, Lxkl;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->n:Llf8;

    invoke-virtual {v0, p1}, Llf8;->c(Ljava/io/File;)V

    :cond_0
    new-instance v0, Lib7;

    invoke-direct {v0, p1}, Lib7;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0, p2}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
