.class public final Lc87;
.super Landroidx/media3/exoplayer/offline/a;
.source "SourceFile"


# instance fields
.field public final d:Lzk1;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lll1;


# direct methods
.method public constructor <init>(Lzk1;Ljava/util/concurrent/Executor;Lll1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/a;-><init>(Lzk1;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lc87;->d:Lzk1;

    iput-object p2, p0, Lc87;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lc87;->f:Lll1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lb87;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc87;->f:Lll1;

    iget-wide v3, v2, Lll1;->c:J

    iget-wide v5, v2, Lll1;->b:J

    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    iget-object v7, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    iget-object v8, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Leom;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v8

    iget-object v9, v0, Lc87;->e:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lc87;->d:Lzk1;

    if-eqz v8, :cond_1

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    invoke-super/range {p0 .. p1}, Landroidx/media3/exoplayer/offline/a;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lb87;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkl9;

    invoke-direct {v0, v10}, Lkl9;-><init>(Lzk1;)V

    new-instance v1, Ldm9;

    invoke-direct {v1}, Ldm9;-><init>()V

    iput-object v1, v0, Lbpi;->b:Lkze;

    iput-object v9, v0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iput-wide v5, v0, Lbpi;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lbpi;->e:J

    new-instance v1, Lztb;

    invoke-direct {v1}, Lztb;-><init>()V

    iput-object v2, v1, Lztb;->b:Landroid/net/Uri;

    invoke-virtual {v1, v7}, Lztb;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lztb;->a()Lqub;

    move-result-object v9

    new-instance v8, Lll9;

    iget-object v10, v0, Lbpi;->b:Lkze;

    iget-object v12, v0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iget-wide v13, v0, Lbpi;->d:J

    iget-wide v1, v0, Lbpi;->e:J

    iget-object v11, v0, Lbpi;->a:Lzk1;

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Lfpi;-><init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V

    return-object v8

    :cond_1
    new-instance v0, Leb6;

    invoke-direct {v0, v10}, Leb6;-><init>(Lzk1;)V

    new-instance v1, Lmb6;

    invoke-direct {v1}, Lmb6;-><init>()V

    iput-object v1, v0, Lbpi;->b:Lkze;

    iput-object v9, v0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iput-wide v5, v0, Lbpi;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lbpi;->e:J

    new-instance v1, Lztb;

    invoke-direct {v1}, Lztb;-><init>()V

    iput-object v2, v1, Lztb;->b:Landroid/net/Uri;

    invoke-virtual {v1, v7}, Lztb;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lztb;->a()Lqub;

    move-result-object v9

    new-instance v8, Lfb6;

    iget-object v10, v0, Lbpi;->b:Lkze;

    iget-object v12, v0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iget-wide v13, v0, Lbpi;->d:J

    iget-wide v1, v0, Lbpi;->e:J

    iget-object v11, v0, Lbpi;->a:Lzk1;

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Lfb6;-><init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V

    return-object v8
.end method
