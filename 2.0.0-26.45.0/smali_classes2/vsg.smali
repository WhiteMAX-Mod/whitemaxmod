.class public final Lvsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3b;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ls4k;

.field public final c:Lu1e;

.field public final d:Lysg;

.field public final e:Lhh5;

.field public final f:La9;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lyc6;

.field public k:Lbrl;

.field public l:Z

.field public final synthetic m:Lysg;


# direct methods
.method public constructor <init>(Lysg;Landroid/net/Uri;Lrc6;Lu1e;Lysg;Lhh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsg;->m:Lysg;

    iput-object p2, p0, Lvsg;->a:Landroid/net/Uri;

    new-instance p1, Ls4k;

    invoke-direct {p1, p3}, Ls4k;-><init>(Lrc6;)V

    iput-object p1, p0, Lvsg;->b:Ls4k;

    iput-object p4, p0, Lvsg;->c:Lu1e;

    iput-object p5, p0, Lvsg;->d:Lysg;

    iput-object p6, p0, Lvsg;->e:Lhh5;

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsg;->f:La9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvsg;->h:Z

    sget-object p1, Lb3b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lvsg;->b(JLjava/lang/String;)Lyc6;

    move-result-object p1

    iput-object p1, p0, Lvsg;->j:Lyc6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :goto_0
    if-nez v3, :cond_b

    iget-boolean v5, v1, Lvsg;->g:Z

    if-nez v5, :cond_b

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Lvsg;->f:La9;

    iget-wide v13, v8, La9;->a:J

    invoke-virtual {v1, v13, v14, v4}, Lvsg;->b(JLjava/lang/String;)Lyc6;

    move-result-object v4

    iput-object v4, v1, Lvsg;->j:Lyc6;

    iget-object v8, v1, Lvsg;->b:Ls4k;

    invoke-virtual {v8, v4}, Ls4k;->f(Lyc6;)J

    move-result-wide v8

    iget-boolean v4, v1, Lvsg;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    if-eq v3, v7, :cond_0

    iget-object v0, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v0}, Lu1e;->r()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lvsg;->f:La9;

    iget-object v2, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v2}, Lu1e;->r()J

    move-result-wide v2

    iput-wide v2, v0, La9;->a:J

    :cond_0
    iget-object v0, v1, Lvsg;->b:Ls4k;

    invoke-static {v0}, Lfop;->a(Lrc6;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, v1, Lvsg;->b:Ls4k;

    iget-object v4, v4, Ls4k;->a:Lrc6;

    invoke-interface {v4}, Lrc6;->w()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    cmp-long v10, v8, v5

    if-eqz v10, :cond_3

    add-long/2addr v8, v13

    iget-object v10, v1, Lvsg;->m:Lysg;

    iget-object v11, v10, Lysg;->r:Landroid/os/Handler;

    new-instance v12, Lrsg;

    invoke-direct {v12, v10, v0}, Lrsg;-><init>(Lysg;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v8

    iget-object v8, v1, Lvsg;->m:Lysg;

    iget-object v9, v1, Lvsg;->b:Ls4k;

    iget-object v9, v9, Ls4k;->a:Lrc6;

    invoke-interface {v9}, Lrc6;->w()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lst9;->d(Ljava/util/Map;)Lst9;

    move-result-object v9

    iput-object v9, v8, Lysg;->t:Lst9;

    iget-object v8, v1, Lvsg;->b:Ls4k;

    iget-object v9, v1, Lvsg;->m:Lysg;

    iget-object v9, v9, Lysg;->t:Lst9;

    if-eqz v9, :cond_4

    iget v9, v9, Lst9;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    new-instance v10, Lqt9;

    invoke-direct {v10, v8, v9, v1}, Lqt9;-><init>(Lrc6;ILvsg;)V

    iget-object v8, v1, Lvsg;->m:Lysg;

    new-instance v9, Lxsg;

    invoke-direct {v9, v0, v7}, Lxsg;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lysg;->B(Lxsg;)Lbrl;

    move-result-object v8

    iput-object v8, v1, Lvsg;->k:Lbrl;

    sget-object v9, Lysg;->l1:Landroidx/media3/common/a;

    invoke-interface {v8, v9}, Lbrl;->g(Landroidx/media3/common/a;)V

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    iget-object v9, v1, Lvsg;->c:Lu1e;

    iget-object v11, v1, Lvsg;->a:Landroid/net/Uri;

    iget-object v8, v1, Lvsg;->b:Ls4k;

    iget-object v8, v8, Ls4k;->a:Lrc6;

    invoke-interface {v8}, Lrc6;->w()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Lvsg;->d:Lysg;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Lu1e;->A(Loc6;Landroid/net/Uri;Ljava/util/Map;JJLysg;)V

    iget-object v8, v1, Lvsg;->m:Lysg;

    iget-object v8, v8, Lysg;->t:Lst9;

    if-eqz v8, :cond_5

    iget-object v8, v1, Lvsg;->c:Lu1e;

    iget-object v8, v8, Lu1e;->c:Ljava/lang/Object;

    check-cast v8, Lj28;

    if-eqz v8, :cond_5

    instance-of v9, v8, Lv5d;

    if-eqz v9, :cond_5

    check-cast v8, Lv5d;

    iput-boolean v7, v8, Lv5d;->t:Z

    :cond_5
    iget-boolean v8, v1, Lvsg;->h:Z

    if-eqz v8, :cond_6

    iget-object v8, v1, Lvsg;->c:Lu1e;

    iget-wide v9, v1, Lvsg;->i:J

    iget-object v8, v8, Lu1e;->c:Ljava/lang/Object;

    check-cast v8, Lj28;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, Lj28;->g(JJ)V

    iput-boolean v0, v1, Lvsg;->h:Z

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    iget-boolean v8, v1, Lvsg;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_7

    :try_start_2
    iget-object v8, v1, Lvsg;->e:Lhh5;

    invoke-virtual {v8}, Lhh5;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v1, Lvsg;->c:Lu1e;

    iget-object v9, v1, Lvsg;->f:La9;

    iget-object v10, v8, Lu1e;->c:Ljava/lang/Object;

    check-cast v10, Lj28;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lu1e;->d:Ljava/lang/Object;

    check-cast v8, Len6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, Lj28;->C(Lk28;La9;)I

    move-result v3

    iget-object v8, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v8}, Lu1e;->r()J

    move-result-wide v8

    iget-object v10, v1, Lvsg;->m:Lysg;

    iget-wide v10, v10, Lysg;->j:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_6

    iget-object v10, v1, Lvsg;->e:Lhh5;

    invoke-virtual {v10}, Lhh5;->d()V

    iget-object v10, v1, Lvsg;->m:Lysg;

    iget-object v11, v10, Lysg;->r:Landroid/os/Handler;

    iget-object v10, v10, Lysg;->q:Lrsg;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v8

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-ne v3, v7, :cond_8

    move v3, v0

    goto :goto_4

    :cond_8
    iget-object v7, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v7}, Lu1e;->r()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lvsg;->f:La9;

    iget-object v6, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v6}, Lu1e;->r()J

    move-result-wide v6

    iput-wide v6, v5, La9;->a:J

    :cond_9
    :goto_4
    iget-object v5, v1, Lvsg;->b:Ls4k;

    invoke-static {v5}, Lfop;->a(Lrc6;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v3, v7, :cond_a

    iget-object v2, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v2}, Lu1e;->r()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_a

    iget-object v2, v1, Lvsg;->f:La9;

    iget-object v3, v1, Lvsg;->c:Lu1e;

    invoke-virtual {v3}, Lu1e;->r()J

    move-result-wide v3

    iput-wide v3, v2, La9;->a:J

    :cond_a
    iget-object v1, v1, Lvsg;->b:Ls4k;

    invoke-static {v1}, Lfop;->a(Lrc6;)V

    throw v0

    :cond_b
    return-void
.end method

.method public final b(JLjava/lang/String;)Lyc6;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lysg;->k1:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v3, "W/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lo46;

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, Lo46;-><init>(BI)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo46;->j(Ljava/util/Set;)Lo46;

    const-string v2, "If-Range"

    invoke-virtual {v3, v2, v1}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    invoke-virtual {v3}, Lo46;->d()Lf0a;

    move-result-object v2

    :cond_0
    move-object v9, v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lvsg;->m:Lysg;

    iget-object v14, v1, Lysg;->i:Ljava/lang/String;

    const-string v1, "The uri must be set."

    iget-object v4, v0, Lvsg;->a:Landroid/net/Uri;

    invoke-static {v1, v4}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lyc6;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v12, -0x1

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-wide/from16 v10, p1

    invoke-direct/range {v3 .. v16}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    return-object v3
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvsg;->g:Z

    return-void
.end method
