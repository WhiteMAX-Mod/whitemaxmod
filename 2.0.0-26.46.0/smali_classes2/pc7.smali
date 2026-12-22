.class public final Lpc7;
.super Landroidx/media3/exoplayer/offline/a;
.source "SourceFile"


# instance fields
.field public final d:Ltl1;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lim1;


# direct methods
.method public constructor <init>(Ltl1;Ljava/util/concurrent/Executor;Lim1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/a;-><init>(Ltl1;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lpc7;->d:Ltl1;

    iput-object p2, p0, Lpc7;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lpc7;->f:Lim1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Loc7;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpc7;->f:Lim1;

    iget-wide v3, v2, Lim1;->c:J

    iget-wide v5, v2, Lim1;->b:J

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    iget-object v7, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    iget-object v8, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v8

    iget-object v9, v0, Lpc7;->e:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lpc7;->d:Ltl1;

    if-eqz v8, :cond_1

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    invoke-super/range {p0 .. p1}, Landroidx/media3/exoplayer/offline/a;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Loc7;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lfr9;

    invoke-direct {v0, v10}, Lfr9;-><init>(Ltl1;)V

    new-instance v1, Lzr9;

    invoke-direct {v1}, Lzr9;-><init>()V

    iput-object v1, v0, Lqwi;->b:La6f;

    iput-object v9, v0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iput-wide v5, v0, Lqwi;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lqwi;->e:J

    new-instance v1, Lk0c;

    invoke-direct {v1}, Lk0c;-><init>()V

    iput-object v2, v1, Lk0c;->b:Landroid/net/Uri;

    invoke-virtual {v1, v7}, Lk0c;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lk0c;->a()Lb1c;

    move-result-object v9

    new-instance v8, Lgr9;

    iget-object v10, v0, Lqwi;->b:La6f;

    iget-object v12, v0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iget-wide v13, v0, Lqwi;->d:J

    iget-wide v1, v0, Lqwi;->e:J

    iget-object v11, v0, Lqwi;->a:Ltl1;

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Luwi;-><init>(Lb1c;La6f;Ltl1;Ljava/util/concurrent/Executor;JJ)V

    return-object v8

    :cond_1
    new-instance v0, Lye6;

    invoke-direct {v0, v10}, Lye6;-><init>(Ltl1;)V

    new-instance v1, Lgf6;

    invoke-direct {v1}, Lgf6;-><init>()V

    iput-object v1, v0, Lqwi;->b:La6f;

    iput-object v9, v0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iput-wide v5, v0, Lqwi;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lqwi;->e:J

    new-instance v1, Lk0c;

    invoke-direct {v1}, Lk0c;-><init>()V

    iput-object v2, v1, Lk0c;->b:Landroid/net/Uri;

    invoke-virtual {v1, v7}, Lk0c;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lk0c;->a()Lb1c;

    move-result-object v9

    new-instance v8, Lze6;

    iget-object v10, v0, Lqwi;->b:La6f;

    iget-object v12, v0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iget-wide v13, v0, Lqwi;->d:J

    iget-wide v1, v0, Lqwi;->e:J

    iget-object v11, v0, Lqwi;->a:Ltl1;

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Lze6;-><init>(Lb1c;La6f;Ltl1;Ljava/util/concurrent/Executor;JJ)V

    return-object v8
.end method
