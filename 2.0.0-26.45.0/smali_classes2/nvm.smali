.class public final Lnvm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lace;

.field public final b:Lhvm;

.field public final c:Lgvm;

.field public final d:Lgij;

.field public final e:Lgij;

.field public final f:Lch0;

.field public final g:Livm;

.field public h:J

.field public i:J

.field public j:J

.field public k:Le3n;

.field public l:J


# direct methods
.method public constructor <init>(Lace;Lhvm;Livm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvm;->a:Lace;

    iput-object p2, p0, Lnvm;->b:Lhvm;

    iput-object p3, p0, Lnvm;->g:Livm;

    new-instance p1, Lgvm;

    invoke-direct {p1}, Lgvm;-><init>()V

    iput-object p1, p0, Lnvm;->c:Lgvm;

    new-instance p1, Lgij;

    invoke-direct {p1}, Lgij;-><init>()V

    iput-object p1, p0, Lnvm;->d:Lgij;

    new-instance p1, Lgij;

    invoke-direct {p1}, Lgij;-><init>()V

    iput-object p1, p0, Lnvm;->e:Lgij;

    new-instance p1, Lch0;

    invoke-direct {p1}, Lch0;-><init>()V

    iput-object p1, p0, Lnvm;->f:Lch0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnvm;->h:J

    sget-object p3, Le3n;->d:Le3n;

    iput-object p3, p0, Lnvm;->k:Le3n;

    iput-wide p1, p0, Lnvm;->i:J

    iput-wide p1, p0, Lnvm;->j:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lnvm;->a:Lace;

    iget-object v2, v1, Lace;->c:Ljava/lang/Object;

    check-cast v2, Lzr6;

    :goto_0
    iget-object v3, v0, Lnvm;->f:Lch0;

    iget v4, v3, Lch0;->c:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lch0;->b()J

    move-result-wide v6

    iget-object v4, v0, Lnvm;->e:Lgij;

    invoke-virtual {v4, v6, v7}, Lgij;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v8, v0, Lnvm;->b:Lhvm;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lnvm;->l:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lnvm;->l:J

    invoke-virtual {v8, v5}, Lhvm;->e(I)V

    :cond_1
    iget-wide v12, v0, Lnvm;->l:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v5

    iget-object v5, v0, Lnvm;->b:Lhvm;

    iget-object v9, v0, Lnvm;->c:Lgvm;

    move-wide/from16 v10, p3

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v16}, Lhvm;->a(JJJJZZLgvm;)I

    move-result v5

    move-object/from16 v8, v16

    const/4 v9, 0x4

    const/4 v10, 0x5

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_2

    iget-object v11, v0, Lnvm;->g:Livm;

    iget-wide v12, v8, Lgvm;->a:J

    invoke-virtual {v11, v6, v7, v12, v13}, Livm;->a(JJ)V

    :cond_2
    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_6

    if-eq v5, v4, :cond_5

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-ne v5, v10, :cond_3

    return-void

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-wide v6, v0, Lnvm;->i:J

    goto :goto_0

    :cond_5
    iput-wide v6, v0, Lnvm;->i:J

    invoke-virtual {v3}, Lch0;->c()J

    iget-object v3, v2, Lzr6;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Lyr6;

    invoke-direct {v4, v1, v12}, Lyr6;-><init>(Lace;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lzr6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3n;

    invoke-interface {v3}, Lc3n;->b()V

    goto/16 :goto_0

    :cond_6
    iput-wide v6, v0, Lnvm;->i:J

    const/4 v4, 0x0

    if-nez v5, :cond_7

    move v5, v12

    goto :goto_1

    :cond_7
    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lch0;->c()J

    move-result-wide v6

    iget-object v3, v0, Lnvm;->d:Lgij;

    invoke-virtual {v3, v6, v7}, Lgij;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3n;

    if-eqz v3, :cond_8

    sget-object v9, Le3n;->d:Le3n;

    invoke-virtual {v3, v9}, Le3n;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v0, Lnvm;->k:Le3n;

    invoke-virtual {v3, v9}, Le3n;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iput-object v3, v0, Lnvm;->k:Le3n;

    new-instance v9, Lbt8;

    invoke-direct {v9}, Lbt8;-><init>()V

    iget v10, v3, Le3n;->a:I

    iput v10, v9, Lbt8;->t:I

    iget v10, v3, Le3n;->b:I

    iput v10, v9, Lbt8;->u:I

    const-string v10, "video/raw"

    invoke-static {v10}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lbt8;->m:Ljava/lang/String;

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v9}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v10, v1, Lace;->b:Ljava/lang/Object;

    iget-object v9, v2, Lzr6;->i:Ljava/util/concurrent/Executor;

    new-instance v10, Lq93;

    const/16 v13, 0x13

    invoke-direct {v10, v1, v3, v13}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_2
    move-wide/from16 v21, v8

    move-object/from16 v3, v17

    goto :goto_3

    :cond_9
    iget-wide v8, v8, Lgvm;->b:J

    goto :goto_2

    :goto_3
    iget v5, v3, Lhvm;->e:I

    if-ne v5, v11, :cond_a

    move v12, v4

    :cond_a
    iput v11, v3, Lhvm;->e:I

    iget-object v5, v3, Lhvm;->l:Lnz4;

    check-cast v5, Ly7l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Leom;->X(J)J

    move-result-wide v8

    iput-wide v8, v3, Lhvm;->g:J

    if-eqz v12, :cond_b

    iget-object v3, v2, Lzr6;->e:Landroid/view/Surface;

    if-eqz v3, :cond_b

    iget-object v3, v2, Lzr6;->i:Ljava/util/concurrent/Executor;

    new-instance v5, Lyr6;

    invoke-direct {v5, v1, v4}, Lyr6;-><init>(Lace;B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v3, v1, Lace;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    if-nez v3, :cond_c

    new-instance v3, Lbt8;

    invoke-direct {v3}, Lbt8;-><init>()V

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object/from16 v23, v4

    goto :goto_4

    :cond_c
    move-object/from16 v23, v3

    :goto_4
    iget-object v3, v2, Lzr6;->j:Lyum;

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v19, v6

    invoke-interface/range {v18 .. v24}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    move-wide/from16 v8, v21

    iget-object v3, v2, Lzr6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3n;

    invoke-interface {v3, v8, v9}, Lc3n;->a(J)V

    goto/16 :goto_0
.end method
