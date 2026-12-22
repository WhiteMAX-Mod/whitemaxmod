.class public final Lcb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw9;


# instance fields
.field public final synthetic a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    return-void
.end method


# virtual methods
.method public final a(FJJLy16;)Ljava/lang/Object;
    .locals 8

    sget-object p2, La86;->a:La86;

    sget-object p3, Lpem;->a:Lpem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iget-object v0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-wide v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->y:J

    sub-long v1, p4, v1

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-ltz v1, :cond_a

    iput-wide p4, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->y:J

    new-instance v2, Lza7;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    const/4 p5, 0x0

    if-nez p4, :cond_0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    if-gez p1, :cond_1

    const/4 p5, -0x1

    :cond_0
    :goto_0
    move v3, p5

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    if-gt p4, p1, :cond_3

    const/16 p4, 0x65

    if-ge p1, p4, :cond_3

    move v3, p1

    goto :goto_1

    :cond_3
    const/16 p5, 0x64

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v4, p1, Lykl;->e:J

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v6, p1, Lykl;->b:J

    invoke-direct/range {v2 .. v7}, Lza7;-><init>(IJJ)V

    iput-object v2, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    instance-of p4, p1, Lza7;

    const/4 p5, 0x0

    if-eqz p4, :cond_4

    check-cast p1, Lza7;

    goto :goto_2

    :cond_4
    move-object p1, p5

    :goto_2
    const-string p4, "workers:DownloadFileFromWebAppWorker"

    if-nez p1, :cond_5

    const-string p0, "Early return in onFileDownloadProgress cuz of state as? State.Loading is null"

    invoke-static {p4, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_5
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p1, Lza7;->a:I

    invoke-static {v2}, Lij1;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "update notification "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p4, v2, p5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget p1, p1, Lza7;->a:I

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x22

    if-lt p1, p4, :cond_8

    :cond_7
    invoke-static {p0, p6}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_9

    :cond_8
    move-object p0, p3

    :cond_9
    if-ne p0, p2, :cond_a

    return-object p0

    :cond_a
    return-object p3
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v0

    iget-wide v0, v0, Lykl;->b:J

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p0

    iget-wide v2, p0, Lykl;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFileDownloadCancelled: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "workers:DownloadFileFromWebAppWorker"

    invoke-virtual {v0, v2, v3, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    sget-object v2, Lcc7;->f:Lcc7;

    const/16 v3, 0x3c

    invoke-static {v0, v2, p1, v1, v3}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v1, Lxe8;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v2, p1, Lykl;->a:J

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-object p1, p1, Lykl;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lxe8;-><init>(J)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object p1, Lva7;->a:Lva7;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFileDownloadFailed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "workers:DownloadFileFromWebAppWorker"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v1, Lze8;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v2, p1, Lykl;->a:J

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-object p1, p1, Lykl;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lze8;-><init>(J)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object p1, Lxa7;->a:Lxa7;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v3

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFileDownloadInterrupted: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isNetworkProblem:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", retryCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "workers:DownloadFileFromWebAppWorker"

    invoke-virtual {v0, v2, v3, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v2, Lze8;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v3, p1, Lykl;->a:J

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-object p1, p1, Lykl;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lze8;-><init>(J)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    if-eqz p3, :cond_2

    const/16 p3, 0xa

    if-gt v0, p3, :cond_2

    new-instance p1, Lya7;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lya7;-><init>(Z)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    if-eqz p4, :cond_3

    sget-object p2, Lcc7;->h:Lcc7;

    iget-object p4, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {p3, p2, p4, v1, v0}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    sget-object p4, Lcc7;->g:Lcc7;

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    const/16 v1, 0x34

    invoke-static {p3, p4, v0, p2, v1}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    new-instance p2, Lya7;

    invoke-direct {p2, p1}, Lya7;-><init>(Z)V

    move-object p1, p2

    :goto_2
    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onUrlExpired"

    const-string v3, "workers:DownloadFileFromWebAppWorker"

    invoke-virtual {p1, v1, v3, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    sget-object v2, Lcc7;->d:Lcc7;

    const/16 v3, 0x3c

    invoke-static {v1, v2, p1, v0, v3}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v1, Lze8;

    invoke-virtual {p1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p1

    iget-wide v2, p1, Lykl;->a:J

    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p0

    iget-object p0, p0, Lykl;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lze8;-><init>(J)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p2}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "workers:DownloadFileFromWebAppWorker"

    const-string v1, "onFileDownloadCompleted: %s"

    invoke-static {v0, v1, p2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, p2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v1, Laf8;

    invoke-virtual {p2}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p2

    iget-wide v2, p2, Lykl;->a:J

    iget-object p2, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {p2}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object p2

    iget-object p2, p2, Lykl;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Laf8;-><init>(JLjava/io/File;)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object p2, p2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->o:Llf8;

    invoke-virtual {p2, p1}, Llf8;->c(Ljava/io/File;)V

    :cond_0
    iget-object p1, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object p2, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lec7;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lcb7;->a:Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    sget-object p1, Lwa7;->a:Lwa7;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
