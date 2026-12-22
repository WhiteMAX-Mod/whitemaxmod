.class public final Lone/me/upload/cleanup/b;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lskm;

.field public h:B

.field public final synthetic i:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

.field public final synthetic j:Lrkm;

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic l:Lskm;


# direct methods
.method public constructor <init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lrkm;Ljava/util/concurrent/atomic/AtomicInteger;Lskm;Lw16;)V
    .locals 0

    iput-object p1, p0, Lone/me/upload/cleanup/b;->i:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iput-object p2, p0, Lone/me/upload/cleanup/b;->j:Lrkm;

    iput-object p3, p0, Lone/me/upload/cleanup/b;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lone/me/upload/cleanup/b;->l:Lskm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lone/me/upload/cleanup/b;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lone/me/upload/cleanup/b;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lone/me/upload/cleanup/b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lone/me/upload/cleanup/b;

    iget-object v3, p0, Lone/me/upload/cleanup/b;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lone/me/upload/cleanup/b;->l:Lskm;

    iget-object v1, p0, Lone/me/upload/cleanup/b;->i:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v2, p0, Lone/me/upload/cleanup/b;->j:Lrkm;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lone/me/upload/cleanup/b;-><init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lrkm;Ljava/util/concurrent/atomic/AtomicInteger;Lskm;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    const-string v2, "Deleted upload only: "

    const-string v3, "Deleted upload: "

    sget-object v4, La86;->a:La86;

    iget-byte v5, v0, Lone/me/upload/cleanup/b;->h:B

    const-string v6, "UploadsCleanupScheduler"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    iget-object v3, v0, Lone/me/upload/cleanup/b;->g:Lskm;

    check-cast v3, Lw16;

    iget-object v3, v0, Lone/me/upload/cleanup/b;->f:Ljava/lang/Object;

    check-cast v3, Lskm;

    iget-object v0, v0, Lone/me/upload/cleanup/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v2, v0, Lone/me/upload/cleanup/b;->g:Lskm;

    iget-object v4, v0, Lone/me/upload/cleanup/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lone/me/upload/cleanup/b;->e:Ljava/lang/Object;

    check-cast v0, Lrkm;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lone/me/upload/cleanup/b;->i:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v10, v0, Lone/me/upload/cleanup/b;->j:Lrkm;

    iget-object v11, v0, Lone/me/upload/cleanup/b;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v0, Lone/me/upload/cleanup/b;->l:Lskm;

    :try_start_2
    iget-object v13, v5, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->h:Ljh8;

    iget-object v14, v10, Lrkm;->a:Ljava/lang/String;

    check-cast v13, Lhj8;

    invoke-virtual {v13, v14}, Lhj8;->v(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v2, v10, Lrkm;->a:Ljava/lang/String;

    invoke-static {v2}, Lij8;->p(Ljava/lang/String;)V

    iget-object v2, v5, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Ltpm;

    iget-object v5, v10, Lrkm;->a:Ljava/lang/String;

    iget-object v8, v10, Lrkm;->c:Lmom;

    iget-wide v14, v10, Lrkm;->b:J

    iput-object v10, v0, Lone/me/upload/cleanup/b;->e:Ljava/lang/Object;

    iput-object v11, v0, Lone/me/upload/cleanup/b;->f:Ljava/lang/Object;

    iput-object v12, v0, Lone/me/upload/cleanup/b;->g:Lskm;

    iput-byte v9, v0, Lone/me/upload/cleanup/b;->h:B

    check-cast v2, Lvpm;

    iget-object v2, v2, Lvpm;->a:Lf9i;

    new-instance v13, Lupm;

    invoke-direct {v13, v5, v8, v14, v15}, Lupm;-><init>(Ljava/lang/String;Lmom;J)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v9, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    move-object v0, v10

    move-object v4, v11

    move-object v2, v12

    :goto_0
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v2, v2, Lskm;->b:Ljava/lang/String;

    iget-object v0, v0, Lrkm;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", and file: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v6, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v3, v5, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Ltpm;

    iget-object v5, v10, Lrkm;->a:Ljava/lang/String;

    iget-object v13, v10, Lrkm;->c:Lmom;

    iget-wide v14, v10, Lrkm;->b:J

    iput-object v11, v0, Lone/me/upload/cleanup/b;->e:Ljava/lang/Object;

    iput-object v12, v0, Lone/me/upload/cleanup/b;->f:Ljava/lang/Object;

    iput-object v7, v0, Lone/me/upload/cleanup/b;->g:Lskm;

    iput-byte v8, v0, Lone/me/upload/cleanup/b;->h:B

    check-cast v3, Lvpm;

    iget-object v3, v3, Lvpm;->a:Lf9i;

    new-instance v8, Lupm;

    invoke-direct {v8, v5, v13, v14, v15}, Lupm;-><init>(Ljava/lang/String;Lmom;J)V

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v9, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v0, v11

    move-object v3, v12

    :goto_1
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, v3, Lskm;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v6, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v4, v0

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/upload/cleanup/a;

    invoke-direct {v2, v0}, Lone/me/upload/cleanup/a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
