.class public final Lr4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljie;

.field public final b:Ll4n;

.field public final c:Lk4n;

.field public final d:Lrre;

.field public final e:Lrre;

.field public final f:Lvh0;

.field public final g:Lm4n;

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljcn;

.field public l:J


# direct methods
.method public constructor <init>(Ljie;Ll4n;Lm4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4n;->a:Ljie;

    iput-object p2, p0, Lr4n;->b:Ll4n;

    iput-object p3, p0, Lr4n;->g:Lm4n;

    new-instance p1, Lk4n;

    invoke-direct {p1}, Lk4n;-><init>()V

    iput-object p1, p0, Lr4n;->c:Lk4n;

    new-instance p1, Lrre;

    invoke-direct {p1}, Lrre;-><init>()V

    iput-object p1, p0, Lr4n;->d:Lrre;

    new-instance p1, Lrre;

    invoke-direct {p1}, Lrre;-><init>()V

    iput-object p1, p0, Lr4n;->e:Lrre;

    new-instance p1, Lvh0;

    invoke-direct {p1}, Lvh0;-><init>()V

    iput-object p1, p0, Lr4n;->f:Lvh0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr4n;->h:J

    sget-object p3, Ljcn;->d:Ljcn;

    iput-object p3, p0, Lr4n;->k:Ljcn;

    iput-wide p1, p0, Lr4n;->i:J

    iput-wide p1, p0, Lr4n;->j:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lr4n;->a:Ljie;

    iget-object v2, v1, Ljie;->c:Ljava/lang/Object;

    check-cast v2, Lfw6;

    :goto_0
    iget-object v3, v0, Lr4n;->f:Lvh0;

    iget v4, v3, Lvh0;->c:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lvh0;->b()J

    move-result-wide v6

    iget-object v4, v0, Lr4n;->e:Lrre;

    invoke-virtual {v4, v6, v7}, Lrre;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v8, v0, Lr4n;->b:Ll4n;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lr4n;->l:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lr4n;->l:J

    invoke-virtual {v8, v5}, Ll4n;->e(I)V

    :cond_1
    iget-wide v12, v0, Lr4n;->l:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v5

    iget-object v5, v0, Lr4n;->b:Ll4n;

    iget-object v9, v0, Lr4n;->c:Lk4n;

    move-wide/from16 v10, p3

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v16}, Ll4n;->a(JJJJZZLk4n;)I

    move-result v5

    move-object/from16 v8, v16

    const/4 v9, 0x4

    const/4 v10, 0x5

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_2

    iget-object v11, v0, Lr4n;->g:Lm4n;

    iget-wide v12, v8, Lk4n;->a:J

    invoke-virtual {v11, v6, v7, v12, v13}, Lm4n;->a(JJ)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-wide v6, v0, Lr4n;->i:J

    goto :goto_0

    :cond_5
    iput-wide v6, v0, Lr4n;->i:J

    invoke-virtual {v3}, Lvh0;->c()J

    iget-object v3, v2, Lfw6;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Lew6;

    invoke-direct {v4, v1, v12}, Lew6;-><init>(Ljie;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lfw6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcn;

    invoke-interface {v3}, Lhcn;->b()V

    goto/16 :goto_0

    :cond_6
    iput-wide v6, v0, Lr4n;->i:J

    const/4 v4, 0x0

    if-nez v5, :cond_7

    move v5, v12

    goto :goto_1

    :cond_7
    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lvh0;->c()J

    move-result-wide v6

    iget-object v3, v0, Lr4n;->d:Lrre;

    invoke-virtual {v3, v6, v7}, Lrre;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcn;

    if-eqz v3, :cond_8

    sget-object v9, Ljcn;->d:Ljcn;

    invoke-virtual {v3, v9}, Ljcn;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v0, Lr4n;->k:Ljcn;

    invoke-virtual {v3, v9}, Ljcn;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iput-object v3, v0, Lr4n;->k:Ljcn;

    new-instance v9, Lny8;

    invoke-direct {v9}, Lny8;-><init>()V

    iget v10, v3, Ljcn;->a:I

    iput v10, v9, Lny8;->t:I

    iget v10, v3, Ljcn;->b:I

    iput v10, v9, Lny8;->u:I

    const-string v10, "video/raw"

    invoke-static {v10}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lny8;->m:Ljava/lang/String;

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v9}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v10, v1, Ljie;->b:Ljava/lang/Object;

    iget-object v9, v2, Lfw6;->i:Ljava/util/concurrent/Executor;

    new-instance v10, Ltb3;

    const/16 v13, 0x14

    invoke-direct {v10, v1, v3, v13}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-wide v8, v8, Lk4n;->b:J

    goto :goto_2

    :goto_3
    iget v5, v3, Ll4n;->e:I

    if-ne v5, v11, :cond_a

    move v12, v4

    :cond_a
    iput v11, v3, Ll4n;->e:I

    iget-object v5, v3, Ll4n;->l:Ld35;

    check-cast v5, Lpgl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lexm;->X(J)J

    move-result-wide v8

    iput-wide v8, v3, Ll4n;->g:J

    if-eqz v12, :cond_b

    iget-object v3, v2, Lfw6;->e:Landroid/view/Surface;

    if-eqz v3, :cond_b

    iget-object v3, v2, Lfw6;->i:Ljava/util/concurrent/Executor;

    new-instance v5, Lew6;

    invoke-direct {v5, v1, v4}, Lew6;-><init>(Ljie;B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v3, v1, Ljie;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    if-nez v3, :cond_c

    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object/from16 v23, v4

    goto :goto_4

    :cond_c
    move-object/from16 v23, v3

    :goto_4
    iget-object v3, v2, Lfw6;->j:Lc4n;

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v19, v6

    invoke-interface/range {v18 .. v24}, Lc4n;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    move-wide/from16 v8, v21

    iget-object v3, v2, Lfw6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcn;

    invoke-interface {v3, v8, v9}, Lhcn;->a(J)V

    goto/16 :goto_0
.end method
