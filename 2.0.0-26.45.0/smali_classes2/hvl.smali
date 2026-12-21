.class public final Lhvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lyf5;

.field public final c:Z

.field public final d:Ldsa;

.field public final e:Lywh;

.field public final f:Le8l;

.field public final g:Ly7l;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Le8l;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Lf5k;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lxfd;

.field public final p:Lhh5;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Leh8;

.field public final t:Ljava/lang/Object;

.field public final u:Lloh;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyf5;Lwul;Lypi;Lur6;Li05;Lloh;ILxfd;Lywh;Lyfm;Le8l;Lwg6;Ly7l;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p14

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhvl;->a:Landroid/content/Context;

    iput-object v3, v1, Lhvl;->b:Lyf5;

    new-instance v2, Ldsa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p6

    iput-object v4, v2, Ldsa;->b:Ljava/lang/Object;

    iput-object v2, v1, Lhvl;->d:Ldsa;

    move-object/from16 v2, p7

    iput-object v2, v1, Lhvl;->u:Lloh;

    move/from16 v2, p8

    iput v2, v1, Lhvl;->v:I

    move-object/from16 v2, p10

    iput-object v2, v1, Lhvl;->e:Lywh;

    move-object/from16 v2, p12

    iput-object v2, v1, Lhvl;->f:Le8l;

    iput-object v10, v1, Lhvl;->g:Ly7l;

    move-wide/from16 v4, p15

    iput-wide v4, v1, Lhvl;->h:J

    move-object/from16 v2, p9

    iput-object v2, v1, Lhvl;->o:Lxfd;

    move/from16 v2, p18

    iput-boolean v2, v1, Lhvl;->w:Z

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Init "

    const-string v5, " [AndroidXMedia3/1.9.3] ["

    invoke-static {v4, v2, v5}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Leom;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TransformerInternal"

    invoke-static {v4, v2}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "Transformer:Internal"

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lhvl;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lhvl;->l:Ljava/lang/Object;

    new-instance v2, Lf5k;

    invoke-direct {v2, v3}, Lf5k;-><init>(Lyf5;)V

    iget-object v4, v3, Lyf5;->b:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lb0a;

    iput-object v2, v1, Lhvl;->m:Lf5k;

    new-instance v13, Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    new-instance v2, Lace;

    invoke-direct {v2, v0}, Lace;-><init>(Landroid/content/Context;)V

    new-instance v4, Lem6;

    invoke-direct {v4, v2}, Lem6;-><init>(Lace;)V

    move-object/from16 v9, p17

    invoke-direct {v13, v0, v4, v10, v9}, Landroidx/media3/transformer/DefaultAssetLoaderFactory;-><init>(Landroid/content/Context;Lh05;Lnz4;Landroid/media/metrics/LogSessionId;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ge v2, v0, :cond_0

    new-instance v0, Lgvl;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v9}, Lgvl;-><init>(Lhvl;ILyf5;Lwul;Lypi;Lur6;Lyfm;Lwg6;Landroid/media/metrics/LogSessionId;)V

    move-object v7, v1

    move v9, v2

    move-object v8, v3

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj7;

    iget-object v2, v7, Lhvl;->k:Ljava/util/ArrayList;

    move-object v4, v0

    new-instance v0, Lzwi;

    new-instance v3, Lk60;

    move-object/from16 v5, p3

    iget v6, v5, Lwul;->d:I

    iget-boolean v14, v8, Lyf5;->h:Z

    invoke-direct {v3, v6, v14}, Lk60;-><init>(IZ)V

    move-object v5, v10

    move-object v6, v11

    move-object v10, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lzwi;-><init>(Laj7;Landroidx/media3/transformer/DefaultAssetLoaderFactory;Lk60;Lgvl;Ly7l;Landroid/os/Looper;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Lhvl;->z:I

    add-int/2addr v0, v15

    iput v0, v7, Lhvl;->z:I

    add-int/lit8 v0, v9, 0x1

    move-object/from16 v9, p17

    move-object v10, v5

    move-object v1, v7

    move-object v3, v8

    move v2, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v5, v10

    move-object v6, v11

    iget v0, v7, Lhvl;->z:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    move v14, v15

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    iput-boolean v14, v7, Lhvl;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lhvl;->q:Ljava/lang/Object;

    new-instance v0, Lhh5;

    invoke-direct {v0}, Lhh5;-><init>()V

    iput-object v0, v7, Lhvl;->p:Lhh5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lhvl;->r:Ljava/lang/Object;

    new-instance v0, Leh8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Leh8;-><init>(B)V

    iput-object v0, v7, Lhvl;->s:Leh8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lhvl;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lhvl;->n:Ljava/util/ArrayList;

    new-instance v0, Lig5;

    const/4 v1, 0x7

    invoke-direct {v0, v7, v1}, Lig5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v0}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v0

    iput-object v0, v7, Lhvl;->j:Le8l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lhvl;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lhvl;->D:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhvl;->e()V

    iget-object v1, p0, Lhvl;->j:Le8l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v4, v5, v2}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object v1

    invoke-virtual {v1}, Ld8l;->b()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhvl;->g:Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhvl;->p:Lhh5;

    invoke-virtual {v0}, Lhh5;->b()V

    iget-object v0, p0, Lhvl;->p:Lhh5;

    invoke-virtual {v0}, Lhh5;->d()V

    iget-object p0, p0, Lhvl;->A:Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    return-void

    :cond_1
    throw p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lhvl;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1d

    :goto_1
    iget-object v3, v0, Lhvl;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbi;

    iget-boolean v6, v3, Lbbi;->d:Z

    const/4 v7, 0x0

    const/16 v8, 0x1b59

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lbbi;->k()Landroidx/media3/common/a;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v9, v3, Lbbi;->c:Llyc;

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v6

    iget-object v9, v3, Lbbi;->c:Llyc;

    iput-object v9, v6, Lbt8;->k:Llyc;

    new-instance v9, Landroidx/media3/common/a;

    invoke-direct {v9, v6}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object v6, v9

    :cond_0
    iget-object v9, v3, Lbbi;->a:Lxfd;

    iget-object v10, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lxfd;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v6}, Lyob;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lbbi;->a:Lxfd;

    invoke-virtual {v10, v9}, Lxfd;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v6

    invoke-static {v9}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lbt8;->m:Ljava/lang/String;

    new-instance v9, Landroidx/media3/common/a;

    invoke-direct {v9, v6}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object v6, v9

    :cond_1
    :try_start_0
    iget-object v9, v3, Lbbi;->a:Lxfd;

    invoke-virtual {v9, v6}, Lxfd;->a(Landroidx/media3/common/a;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v5, v3, Lbbi;->d:Z

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/16 v3, 0x1b5b

    invoke-direct {v1, v2, v0, v3, v7}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    invoke-direct {v1, v2, v0, v8, v7}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    throw v1

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lbbi;->l()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v3, Lbbi;->a:Lxfd;

    iget v7, v3, Lbbi;->b:I

    iget-boolean v8, v6, Lxfd;->f:Z

    if-eqz v8, :cond_17

    iget-object v8, v6, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-ltz v8, :cond_17

    iget-object v8, v6, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwfd;

    iget-wide v9, v6, Lxfd;->j:J

    iget-wide v11, v8, Lwfd;->c:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lxfd;->j:J

    iget-wide v9, v6, Lxfd;->k:J

    iget-wide v13, v8, Lwfd;->f:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lxfd;->k:J

    iget-object v9, v6, Lxfd;->c:Lywh;

    iget-object v10, v8, Lwfd;->a:Landroidx/media3/common/a;

    iget-wide v13, v8, Lwfd;->f:J

    cmp-long v15, v13, v11

    move-wide/from16 v16, v11

    const v11, -0x7fffffff

    if-lez v15, :cond_3

    move v15, v2

    iget-wide v1, v8, Lwfd;->d:J

    cmp-long v18, v1, v16

    if-lez v18, :cond_4

    move-wide/from16 v18, v13

    iget-wide v12, v8, Lwfd;->c:J

    cmp-long v20, v18, v12

    if-eqz v20, :cond_4

    sub-long v22, v18, v12

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0x7a1200

    move-wide/from16 v18, v1

    invoke-static/range {v18 .. v24}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_3

    :cond_3
    move v15, v2

    :cond_4
    move v1, v11

    :goto_3
    iget v2, v8, Lwfd;->e:I

    iget-object v8, v9, Lywh;->a:Ljava/lang/Object;

    check-cast v8, Ldvl;

    const/4 v9, -0x1

    if-ne v7, v5, :cond_9

    iget-object v2, v8, Ldvl;->q:Lvz7;

    iget-object v12, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v12, v2, Lvz7;->h:Ljava/lang/String;

    if-gtz v1, :cond_5

    if-eq v1, v11, :cond_5

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    move v12, v5

    :goto_4
    invoke-static {v12}, Lj6b;->l(Z)V

    iput v1, v2, Lvz7;->d:I

    iget v1, v10, Landroidx/media3/common/a;->F:I

    if-eq v1, v9, :cond_7

    iget-object v2, v8, Ldvl;->q:Lvz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_6

    if-eq v1, v9, :cond_6

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    move v12, v5

    :goto_5
    invoke-static {v12}, Lj6b;->l(Z)V

    iput v1, v2, Lvz7;->e:I

    :cond_7
    iget v1, v10, Landroidx/media3/common/a;->G:I

    if-eq v1, v9, :cond_f

    iget-object v2, v8, Ldvl;->q:Lvz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_8

    if-eq v1, v11, :cond_8

    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    move v12, v5

    :goto_6
    invoke-static {v12}, Lj6b;->l(Z)V

    iput v1, v2, Lvz7;->f:I

    goto :goto_b

    :cond_9
    if-ne v7, v4, :cond_f

    iget-object v12, v8, Ldvl;->q:Lvz7;

    iget-object v13, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v13, v12, Lvz7;->o:Ljava/lang/String;

    if-gtz v1, :cond_a

    if-eq v1, v11, :cond_a

    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    move v11, v5

    :goto_7
    invoke-static {v11}, Lj6b;->l(Z)V

    iput v1, v12, Lvz7;->i:I

    iget-object v1, v10, Landroidx/media3/common/a;->D:Lj35;

    iput-object v1, v12, Lvz7;->j:Lj35;

    if-ltz v2, :cond_b

    move v1, v5

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Lj6b;->l(Z)V

    iput v2, v12, Lvz7;->m:I

    iget v1, v10, Landroidx/media3/common/a;->v:I

    if-eq v1, v9, :cond_d

    iget-object v2, v8, Ldvl;->q:Lvz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_c

    if-eq v1, v9, :cond_c

    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    move v12, v5

    :goto_9
    invoke-static {v12}, Lj6b;->l(Z)V

    iput v1, v2, Lvz7;->k:I

    :cond_d
    iget v1, v10, Landroidx/media3/common/a;->u:I

    if-eq v1, v9, :cond_f

    iget-object v2, v8, Ldvl;->q:Lvz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_e

    if-eq v1, v9, :cond_e

    const/4 v12, 0x0

    goto :goto_a

    :cond_e
    move v12, v5

    :goto_a
    invoke-static {v12}, Lj6b;->l(Z)V

    iput v1, v2, Lvz7;->l:I

    :cond_f
    :goto_b
    invoke-static {v7}, Leom;->K(I)Ljava/lang/String;

    sget-object v1, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v1, Ltg6;

    monitor-enter v1

    monitor-exit v1

    iget-byte v1, v6, Lxfd;->m:B

    if-ne v1, v5, :cond_11

    if-ne v7, v4, :cond_10

    iput-boolean v5, v6, Lxfd;->n:Z

    goto :goto_c

    :cond_10
    if-ne v7, v5, :cond_12

    iput-boolean v5, v6, Lxfd;->o:Z

    goto :goto_c

    :cond_11
    iget-object v1, v6, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    iget-object v1, v6, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_12

    iput-boolean v5, v6, Lxfd;->g:Z

    invoke-static {}, Ltg6;->a()V

    :cond_12
    :goto_c
    iget-wide v1, v6, Lxfd;->k:J

    iget-wide v7, v6, Lxfd;->j:J

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Leom;->p0(J)J

    move-result-wide v1

    iget-byte v7, v6, Lxfd;->m:B

    const-wide/16 v8, -0x1

    if-ne v7, v5, :cond_15

    iget-boolean v7, v6, Lxfd;->n:Z

    if-eqz v7, :cond_15

    iget-boolean v7, v6, Lxfd;->o:Z

    if-nez v7, :cond_13

    iget v7, v6, Lxfd;->s:I

    if-ne v7, v5, :cond_15

    :cond_13
    iget-object v7, v6, Lxfd;->c:Lywh;

    new-instance v10, Ljava/io/File;

    iget-object v6, v6, Lxfd;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v6, v10, v16

    if-lez v6, :cond_14

    move-wide v8, v10

    :cond_14
    invoke-virtual {v7, v1, v2, v8, v9}, Lywh;->i(JJ)V

    goto :goto_d

    :cond_15
    iget-boolean v7, v6, Lxfd;->g:Z

    if-eqz v7, :cond_19

    iget-object v7, v6, Lxfd;->c:Lywh;

    new-instance v10, Ljava/io/File;

    iget-object v6, v6, Lxfd;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v6, v10, v16

    if-lez v6, :cond_16

    move-wide v8, v10

    :cond_16
    invoke-virtual {v7, v1, v2, v8, v9}, Lywh;->i(JJ)V

    goto :goto_d

    :cond_17
    move v15, v2

    goto :goto_d

    :cond_18
    move v15, v2

    invoke-virtual {v3}, Lbbi;->j()Ljh6;

    move-result-object v1

    if-eqz v1, :cond_19

    :try_start_1
    iget-object v2, v3, Lbbi;->a:Lxfd;

    iget v6, v3, Lbbi;->b:I

    iget-object v9, v1, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljg1;->m(I)Z

    move-result v19

    iget-wide v10, v1, Ljh6;->f:J

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object/from16 v18, v9

    move-wide/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, Lxfd;->e(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v1
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_1b

    :cond_19
    :goto_d
    invoke-virtual {v3}, Lbbi;->l()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lbbi;->m()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1a
    add-int/lit8 v2, v15, 0x1

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v3}, Lbbi;->o()V

    :cond_1c
    move v2, v15

    goto/16 :goto_1

    :catch_2
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    invoke-direct {v1, v2, v0, v8, v7}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    throw v1

    :cond_1d
    iget-boolean v1, v0, Lhvl;->D:Z

    if-nez v1, :cond_20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    iget-object v6, v0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_1f

    iget-object v6, v0, Lhvl;->b:Lyf5;

    iget-object v6, v6, Lyf5;->b:Ljava/lang/Object;

    check-cast v6, Lb0a;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lhvl;->s:Leh8;

    const/4 v12, 0x0

    iput v12, v6, Leh8;->b:I

    iget-object v6, v0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzwi;

    iget-object v7, v0, Lhvl;->s:Leh8;

    invoke-virtual {v6, v7}, Lzwi;->c(Leh8;)I

    move-result v6

    if-eq v6, v4, :cond_1e

    iget-object v7, v0, Lhvl;->r:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iput v6, v0, Lhvl;->B:I

    const/4 v12, 0x0

    iput v12, v0, Lhvl;->C:I

    monitor-exit v7

    goto :goto_10

    :goto_f
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_1e
    iget-object v6, v0, Lhvl;->s:Leh8;

    iget v6, v6, Leh8;->b:I

    add-int/2addr v2, v6

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    iget-object v1, v0, Lhvl;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput v4, v0, Lhvl;->B:I

    div-int/2addr v2, v3

    iput v2, v0, Lhvl;->C:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_20
    :goto_10
    iget-object v1, v0, Lhvl;->o:Lxfd;

    iget-boolean v2, v1, Lxfd;->g:Z

    if-nez v2, :cond_22

    iget-byte v2, v1, Lxfd;->m:B

    if-ne v2, v5, :cond_21

    iget-boolean v2, v1, Lxfd;->n:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v1, Lxfd;->o:Z

    if-nez v2, :cond_22

    iget v1, v1, Lxfd;->s:I

    if-eq v1, v5, :cond_22

    :cond_21
    iget-object v0, v0, Lhvl;->j:Le8l;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Le8l;->i(II)V

    :cond_22
    return-void

    :goto_11
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_11
.end method

.method public final c(ILandroidx/media3/transformer/ExportException;)V
    .locals 10

    new-instance v0, Lyz9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loz9;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzwi;

    invoke-virtual {v3}, Lzwi;->h()V

    iget-object v3, v3, Lzwi;->i:Lyz9;

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    invoke-virtual {v0, v3}, Loz9;->f(Ljava/lang/Iterable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-boolean v4, p0, Lhvl;->D:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget-object v7, p0, Lhvl;->t:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v2, p0, Lhvl;->D:Z

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "TransformerInternal"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Release "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Leom;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lrvb;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v1

    move-object v8, v6

    :goto_2
    iget-object v9, p0, Lhvl;->n:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    :try_start_1
    iget-object v9, p0, Lhvl;->n:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbi;

    invoke-virtual {v9}, Lbbi;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    if-nez v8, :cond_2

    invoke-static {v9}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v8

    iput-object v9, p0, Lhvl;->A:Ljava/lang/RuntimeException;

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_4
    iget-object v9, p0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_5

    :try_start_2
    iget-object v9, p0, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzwi;

    invoke-virtual {v9}, Lzwi;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v9

    if-nez v8, :cond_4

    invoke-static {v9}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v8

    iput-object v9, p0, Lhvl;->A:Ljava/lang/RuntimeException;

    :cond_4
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v7, p0, Lhvl;->o:Lxfd;

    if-eqz p1, :cond_8

    if-ne p1, v2, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    if-ne p1, v5, :cond_7

    move v1, v5

    goto :goto_6

    :cond_7
    const-string v9, "Unexpected end reason "

    invoke-static {p1, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llwh;->p(Ljava/lang/String;)V

    :cond_8
    :goto_6
    invoke-virtual {v7, v1}, Lxfd;->b(I)V
    :try_end_3
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    if-nez v8, :cond_9

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    iput-object p1, p0, Lhvl;->A:Ljava/lang/RuntimeException;

    move-object v6, v1

    goto :goto_8

    :catch_3
    move-exception p1

    if-nez v8, :cond_9

    new-instance v8, Landroidx/media3/transformer/ExportException;

    const-string v1, "Muxer error"

    const/16 v7, 0x1b59

    invoke-direct {v8, v1, p1, v7, v6}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    :cond_9
    :goto_7
    move-object v6, v8

    :goto_8
    iget-object p1, p0, Lhvl;->j:Le8l;

    iget-object v1, p0, Lhvl;->i:Landroid/os/HandlerThread;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lejl;

    invoke-direct {v7, v1, v2}, Lejl;-><init>(Landroid/os/HandlerThread;B)V

    invoke-virtual {p1, v7}, Le8l;->e(Ljava/lang/Runnable;)V

    goto :goto_a

    :goto_9
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v3, :cond_b

    iget-object p0, p0, Lhvl;->p:Lhh5;

    invoke-virtual {p0}, Lhh5;->f()Z

    return-void

    :cond_b
    if-nez p2, :cond_c

    move-object p2, v6

    :cond_c
    if-eqz p2, :cond_e

    if-eqz v4, :cond_d

    const-string p0, "TransformerInternal"

    const-string p1, "Export error after export ended"

    invoke-static {p0, p1, p2}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object p1, p0, Lhvl;->f:Le8l;

    new-instance v1, Lh3l;

    invoke-direct {v1, p0, v0, p2, v5}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p1, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    goto :goto_b

    :cond_e
    if-nez v4, :cond_f

    iget-object p1, p0, Lhvl;->f:Le8l;

    new-instance p2, Lptj;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v0, v1}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p1, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    :cond_f
    :goto_b
    return-void
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .locals 4

    iget-object v0, p0, Lhvl;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lhvl;->D:Z

    if-eqz v1, :cond_0

    const-string p0, "TransformerInternal"

    const-string v1, "Export error after export ended"

    invoke-static {p0, v1, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhvl;->e()V

    iget-object p0, p0, Lhvl;->j:Le8l;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v3, v1, v2}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lhvl;->i:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    const-string v0, "Internal thread is dead."

    invoke-static {v0, p0}, Lj6b;->v(Ljava/lang/Object;Z)V

    return-void
.end method
