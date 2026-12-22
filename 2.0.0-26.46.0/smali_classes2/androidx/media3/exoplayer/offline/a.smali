.class public Landroidx/media3/exoplayer/offline/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltl1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Ltl1;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/a;->a:Ltl1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/a;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/a;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public static b(Ljava/lang/Class;Ltl1;)Lqwi;
    .locals 1

    :try_start_0
    const-class v0, Ltl1;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Downloader factory missing"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Loc7;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_4

    iget-object v11, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    new-instance v12, Ltzg;

    new-instance v13, Ll0c;

    invoke-direct {v13}, Ll0c;-><init>()V

    new-instance v3, Lp0c;

    invoke-direct {v3}, Lp0c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lw5a;->b:Lu5a;

    sget-object v8, Lnvh;->e:Lnvh;

    new-instance v14, Lr0c;

    invoke-direct {v14}, Lr0c;-><init>()V

    sget-object v21, Lv0c;->d:Lv0c;

    iget-object v7, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    iget-object v1, v3, Lp0c;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v1, v3, Lp0c;->a:Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5}, Lirj;->x(Z)V

    if-eqz v2, :cond_2

    new-instance v1, Lt0c;

    iget-object v5, v3, Lp0c;->a:Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v4, Lq0c;

    invoke-direct {v4, v3}, Lq0c;-><init>(Lp0c;)V

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v10}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v18, v1

    goto :goto_0

    :cond_2
    move-object/from16 v18, v4

    :goto_0
    new-instance v15, Lb1c;

    new-instance v1, Ln0c;

    invoke-direct {v1, v13}, Lm0c;-><init>(Ll0c;)V

    new-instance v2, Ls0c;

    invoke-direct {v2, v14}, Ls0c;-><init>(Lr0c;)V

    sget-object v20, Lm2c;->K:Lm2c;

    const-string v16, ""

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    if-eqz v11, :cond_3

    iget-wide v1, v11, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;->a:J

    iget-wide v3, v11, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;->b:J

    :goto_1
    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    goto :goto_1

    :goto_2
    iget-object v14, v0, Landroidx/media3/exoplayer/offline/a;->a:Ltl1;

    move-object v13, v15

    iget-object v15, v0, Landroidx/media3/exoplayer/offline/a;->b:Ljava/util/concurrent/Executor;

    invoke-direct/range {v12 .. v19}, Ltzg;-><init>(Lb1c;Ltl1;Ljava/util/concurrent/Executor;JJ)V

    return-object v12

    :cond_4
    const-string v0, "Unsupported type: "

    invoke-static {v3, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v5, v0, Landroidx/media3/exoplayer/offline/a;->a:Ltl1;

    iget-object v6, v0, Landroidx/media3/exoplayer/offline/a;->c:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_6

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwi;

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {v0, v3, v5}, Landroidx/media3/exoplayer/offline/a;->c(ILtl1;)Lqwi;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v4, Lk0c;

    invoke-direct {v4}, Lk0c;-><init>()V

    iget-object v5, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    iput-object v2, v4, Lk0c;->b:Landroid/net/Uri;

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    invoke-virtual {v4, v2}, Lk0c;->b(Ljava/util/List;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    iput-object v1, v4, Lk0c;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lk0c;->a()Lb1c;

    move-result-object v1

    if-eqz v5, :cond_7

    iget-wide v6, v5, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;->a:J

    invoke-virtual {v3, v6, v7}, Lqwi;->d(J)Lqwi;

    move-result-object v2

    iget-wide v4, v5, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;->b:J

    invoke-virtual {v2, v4, v5}, Lqwi;->b(J)Lqwi;

    :cond_7
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/a;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0}, Lqwi;->c(Ljava/util/concurrent/Executor;)Lqwi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqwi;->a(Lb1c;)Luwi;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Module missing for content type "

    invoke-static {v3, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final c(ILtl1;)Lqwi;
    .locals 2

    const-class v0, Lqwi;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-class v1, Lfr9;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/a;->b(Ljava/lang/Class;Ltl1;)Lqwi;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported type: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v1, "androidx.media3.exoplayer.smoothstreaming.offline.SsDownloader$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/a;->b(Ljava/lang/Class;Ltl1;)Lqwi;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-class v1, Lye6;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/a;->b(Ljava/lang/Class;Ltl1;)Lqwi;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/offline/a;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2
.end method
