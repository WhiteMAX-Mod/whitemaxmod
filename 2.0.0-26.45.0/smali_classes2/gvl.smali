.class public final Lgvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm60;


# instance fields
.field public final a:I

.field public final b:Lzi7;

.field public final c:Lyf5;

.field public final d:Lwul;

.field public final e:Lypi;

.field public final f:Lur6;

.field public final g:Lyfm;

.field public final h:Lwg6;

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:J

.field public final synthetic k:Lhvl;


# direct methods
.method public constructor <init>(Lhvl;ILyf5;Lwul;Lypi;Lur6;Lyfm;Lwg6;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvl;->k:Lhvl;

    iput p2, p0, Lgvl;->a:I

    iget-object p1, p3, Lyf5;->b:Ljava/lang/Object;

    check-cast p1, Lb0a;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj7;

    iget-object p1, p1, Laj7;->a:Lloh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi7;

    iput-object p1, p0, Lgvl;->b:Lzi7;

    iput-object p3, p0, Lgvl;->c:Lyf5;

    iput-object p4, p0, Lgvl;->d:Lwul;

    iput-object p5, p0, Lgvl;->e:Lypi;

    iput-object p6, p0, Lgvl;->f:Lur6;

    iput-object p7, p0, Lgvl;->g:Lyfm;

    iput-object p8, p0, Lgvl;->h:Lwg6;

    iput-object p9, p0, Lgvl;->i:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/a;)Z
    .locals 11

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lywo;->d(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lgvl;->k:Lhvl;

    iget-object v1, v1, Lhvl;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->m:Lf5k;

    iget v3, p0, Lgvl;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4}, Lywo;->d(Ljava/lang/String;)I

    move-result v4

    iget-object v2, v2, Lf5k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levl;

    iget-object v2, v2, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    xor-int/2addr v3, v6

    invoke-static {v3}, Lj6b;->x(Z)V

    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->m:Lf5k;

    invoke-virtual {v2}, Lf5k;->b()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->m:Lf5k;

    iget-object v2, v2, Lf5k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move v4, v5

    move v7, v4

    move v8, v7

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Levl;

    iget-object v9, v9, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-ltz v10, :cond_1

    move v10, v6

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_2
    if-eqz v10, :cond_2

    move v7, v6

    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_3

    move v8, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v7, v8

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->o:Lxfd;

    iget-byte v4, v2, Lxfd;->m:B

    if-eq v4, v3, :cond_6

    iget-object v4, v2, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    invoke-static {v8, v4}, Lj6b;->v(Ljava/lang/Object;Z)V

    iput v7, v2, Lxfd;->s:I

    :cond_6
    iget-object v2, p0, Lgvl;->g:Lyfm;

    iget-object v2, v2, Lyfm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_7
    invoke-virtual {p0, p1, p2}, Lgvl;->h(ILandroidx/media3/common/a;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lywo;->d(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_a

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->o:Lxfd;

    iget-object v3, p0, Lgvl;->b:Lzi7;

    iget-object v3, v3, Lzi7;->f:Lnj7;

    iget-object v3, v3, Lnj7;->b:Lb0a;

    invoke-static {v3, p2}, Lywo;->f(Lb0a;Landroidx/media3/common/a;)F

    move-result p2

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, p2, v3

    if-nez v3, :cond_a

    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    rsub-int p2, p2, 0x168

    iget-object v3, v2, Lxfd;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v2, Lxfd;->r:I

    if-eq v3, p2, :cond_9

    move v3, v5

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v4, v3}, Lj6b;->v(Ljava/lang/Object;Z)V

    iput p2, v2, Lxfd;->r:I

    :cond_a
    iget-object p0, p0, Lgvl;->k:Lhvl;

    iget-object p0, p0, Lhvl;->m:Lf5k;

    iget-object p0, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p2

    if-ltz p2, :cond_b

    move p2, v6

    goto :goto_5

    :cond_b
    move p2, v5

    :goto_5
    if-eqz p2, :cond_d

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p1, p0, :cond_c

    move v5, v6

    :cond_c
    invoke-static {v5}, Lj6b;->x(Z)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_6
    monitor-exit v1

    return p1

    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_7
.end method

.method public final b(Landroidx/media3/common/a;)Labi;
    .locals 11

    iget-object v0, p0, Lgvl;->k:Lhvl;

    iget-object v0, v0, Lhvl;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgvl;->k:Lhvl;

    iget-object v1, v1, Lhvl;->m:Lf5k;

    invoke-virtual {v1}, Lf5k;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lywo;->d(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->m:Lf5k;

    iget-object v3, v3, Lf5k;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, Lj6b;->x(Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->m:Lf5k;

    iget-object v4, v3, Lf5k;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lf5k;->b()Z

    move-result v3

    const-string v7, "Primary track can only be queried after all tracks are added."

    invoke-static {v7, v3}, Lj6b;->v(Ljava/lang/Object;Z)V

    move v3, v5

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Levl;

    iget-object v7, v7, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-nez v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    iget v4, p0, Lgvl;->a:I

    if-ne v3, v4, :cond_6

    invoke-virtual {p0, p1}, Lgvl;->c(Landroidx/media3/common/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lgvl;->f(I)V

    :cond_6
    :goto_3
    iget-object v3, p0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->m:Lf5k;

    iget-object v3, v3, Lf5k;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbi;

    if-nez v3, :cond_7

    monitor-exit v0

    return-object v2

    :cond_7
    iget-object v2, p0, Lgvl;->b:Lzi7;

    iget v4, p0, Lgvl;->a:I

    invoke-virtual {v3, v2, p1, v4}, Lbbi;->i(Lzi7;Landroidx/media3/common/a;I)Lqc9;

    move-result-object p1

    new-instance v2, Lfvl;

    invoke-direct {v2, p0, v1, p1}, Lfvl;-><init>(Lgvl;ILqc9;)V

    iget-object v4, p0, Lgvl;->k:Lhvl;

    iget-object v4, v4, Lhvl;->k:Ljava/util/ArrayList;

    iget v7, p0, Lgvl;->a:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzwi;

    iget-object v4, v4, Lzwi;->h:Ljava/util/HashMap;

    const/4 v7, 0x2

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_8

    move v8, v5

    goto :goto_4

    :cond_8
    move v8, v6

    :goto_4
    invoke-static {v8}, Lj6b;->l(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    move v8, v6

    goto :goto_5

    :cond_9
    move v8, v5

    :goto_5
    invoke-static {v8}, Lj6b;->l(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->m:Lf5k;

    iget-object v2, v2, Lf5k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v6

    goto :goto_7

    :cond_b
    move v4, v6

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lgvl;->k:Lhvl;

    iget-object v2, v2, Lhvl;->m:Lf5k;

    iget-object v4, v2, Lf5k;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move v8, v5

    move v9, v8

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Levl;

    iget-object v10, v10, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-ltz v10, :cond_c

    move v10, v6

    goto :goto_9

    :cond_c
    move v10, v5

    :goto_9
    if-eqz v10, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    iget-object v2, v2, Lf5k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_f

    iget-object v1, p0, Lgvl;->k:Lhvl;

    invoke-virtual {v1}, Lhvl;->e()V

    iget-object p0, p0, Lgvl;->k:Lhvl;

    iget-object p0, p0, Lhvl;->j:Le8l;

    invoke-virtual {p0, v7, v3}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    :cond_f
    monitor-exit v0

    return-object p1

    :goto_a
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_a
.end method

.method public final c(Landroidx/media3/common/a;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lywo;->d(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, Lgvl;->k:Lhvl;

    iget-object v7, v4, Lhvl;->d:Ldsa;

    iget-object v11, v4, Lhvl;->m:Lf5k;

    iget-object v5, v11, Lf5k;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbi;

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-nez v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lj6b;->x(Z)V

    iget-object v5, v11, Lf5k;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget v8, v0, Lgvl;->a:I

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levl;

    iget-object v5, v5, Levl;->a:Landroid/util/SparseArray;

    sget-object v8, Leom;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-ltz v8, :cond_1

    move v8, v12

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-static {v8}, Lj6b;->x(Z)V

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/a;

    invoke-static {v1}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v5

    iget-object v15, v0, Lgvl;->g:Lyfm;

    iget-object v8, v0, Lgvl;->c:Lyf5;

    if-eqz v5, :cond_2

    new-instance v1, Lxl0;

    iget-object v5, v8, Lyf5;->d:Ljava/lang/Object;

    check-cast v5, Lnj7;

    iget-object v5, v5, Lnj7;->a:Lb0a;

    iget-object v8, v4, Lhvl;->o:Lxfd;

    iget-object v10, v0, Lgvl;->i:Landroid/media/metrics/LogSessionId;

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v0, Lgvl;->d:Lwul;

    move-object v6, v4

    iget-object v4, v0, Lgvl;->b:Lzi7;

    move-object v9, v6

    iget-object v6, v0, Lgvl;->e:Lypi;

    move-object v0, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v10}, Lxl0;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;Lwul;Lzi7;Lb0a;Lypi;Li05;Lxfd;Lyfm;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {v11, v12, v0}, Lf5k;->g(ILbbi;)V

    return-void

    :cond_2
    invoke-static {v1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, v0, Lgvl;->d:Lwul;

    iget v1, v1, Lwul;->d:I

    if-ne v1, v12, :cond_3

    move v1, v12

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    iget-object v2, v3, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lj35;->f()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v2, Lj35;->h:Lj35;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v2}, Lj35;->h(Lj35;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, Lj35;->h:Lj35;

    :cond_6
    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v1

    iput-object v2, v1, Lbt8;->C:Lj35;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v1

    iget-object v2, v2, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lj35;->f()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v2, Lj35;->h:Lj35;

    :cond_9
    iput-object v2, v1, Lbt8;->C:Lj35;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    :goto_3
    new-instance v5, Lx2n;

    iget-object v6, v4, Lhvl;->a:Landroid/content/Context;

    iget-object v3, v8, Lyf5;->c:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lvpp;

    iget-object v3, v8, Lyf5;->d:Ljava/lang/Object;

    check-cast v3, Lnj7;

    iget-object v10, v3, Lnj7;->b:Lb0a;

    iget-object v13, v4, Lhvl;->o:Lxfd;

    new-instance v14, Lyul;

    invoke-direct {v14, v0, v12}, Lyul;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p1, v2

    iget-wide v1, v4, Lhvl;->h:J

    iget-object v8, v11, Lf5k;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x2

    if-ge v3, v12, :cond_b

    move-wide/from16 v19, v1

    move v1, v12

    :cond_a
    const/16 v16, 0x0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Levl;

    iget-object v12, v12, Levl;->a:Landroid/util/SparseArray;

    move-wide/from16 v19, v1

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_c

    move/from16 v2, v23

    add-int/lit8 v23, v2, 0x1

    :cond_c
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v1, v19

    goto :goto_4

    :cond_d
    move-wide/from16 v19, v1

    move/from16 v2, v23

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-le v2, v3, :cond_a

    move/from16 v16, v3

    :goto_5
    iget-object v2, v4, Lhvl;->u:Lloh;

    iget v3, v4, Lhvl;->v:I

    iget-object v4, v0, Lgvl;->i:Landroid/media/metrics/LogSessionId;

    iget-object v8, v0, Lgvl;->d:Lwul;

    move-object v12, v11

    iget-object v11, v0, Lgvl;->f:Lur6;

    iget-object v0, v0, Lgvl;->h:Lwg6;

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-wide/from16 v17, v19

    move-object/from16 v20, v2

    move/from16 v19, v16

    move-object/from16 v16, v0

    move-object v0, v12

    move-object v12, v7

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v22}, Lx2n;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Lwul;Lvpp;Ljava/util/List;Lur6;Li05;Lxfd;Lyul;Lyfm;Lwg6;JZLloh;ILandroid/media/metrics/LogSessionId;)V

    invoke-virtual {v0, v1, v5}, Lf5k;->g(ILbbi;)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method public final d(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgvl;->e(Landroidx/media3/transformer/ExportException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgvl;->k:Lhvl;

    iget-object v0, v0, Lhvl;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgvl;->k:Lhvl;

    iget-object v1, v1, Lhvl;->m:Lf5k;

    iget p0, p0, Lgvl;->a:I

    iget-object v1, v1, Lf5k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levl;

    iput p1, p0, Levl;->b:I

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

.method public final e(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    iget-object p0, p0, Lgvl;->k:Lhvl;

    invoke-virtual {p0, p1}, Lhvl;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final f(I)V
    .locals 14

    iget-object v0, p0, Lgvl;->k:Lhvl;

    iget-object v1, v0, Lhvl;->m:Lf5k;

    iget-object v2, v1, Lf5k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbi;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v2, p0, Lgvl;->c:Lyf5;

    iget-object v2, v2, Lyf5;->b:Ljava/lang/Object;

    check-cast v2, Lb0a;

    iget v5, p0, Lgvl;->a:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj7;

    invoke-virtual {v2}, Laj7;->a()Z

    move-result v2

    xor-int/2addr v2, v4

    const-string v6, "Gaps can not be transmuxed."

    invoke-static {v6, v2}, Lj6b;->j(Ljava/lang/Object;Z)V

    new-instance v7, Ljo7;

    iget-object v2, v1, Lf5k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levl;

    iget-object v2, v2, Levl;->a:Landroid/util/SparseArray;

    sget-object v5, Leom;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lj6b;->x(Z)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/media3/common/a;

    iget-object v10, v0, Lhvl;->o:Lxfd;

    iget-object v11, p0, Lgvl;->g:Lyfm;

    iget-wide v12, v0, Lhvl;->h:J

    iget-object v9, p0, Lgvl;->d:Lwul;

    invoke-direct/range {v7 .. v13}, Ljo7;-><init>(Landroidx/media3/common/a;Lwul;Lxfd;Lyfm;J)V

    invoke-virtual {v1, p1, v7}, Lf5k;->g(ILbbi;)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    return-void
.end method

.method public final h(ILandroidx/media3/common/a;)Z
    .locals 9

    iget-object v0, p0, Lgvl;->k:Lhvl;

    iget-boolean v1, v0, Lhvl;->w:Z

    iget-object v2, v0, Lhvl;->d:Ldsa;

    const/4 v3, 0x1

    and-int/2addr p1, v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    iget-object v5, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5}, Lywo;->d(Ljava/lang/String;)I

    move-result v5

    if-eqz p1, :cond_10

    iget-object p1, p0, Lgvl;->d:Lwul;

    iget v6, p0, Lgvl;->a:I

    iget-object v7, p0, Lgvl;->c:Lyf5;

    if-ne v5, v3, :cond_6

    iget-object p0, v0, Lhvl;->o:Lxfd;

    iget-object v0, v7, Lyf5;->b:Ljava/lang/Object;

    check-cast v0, Lb0a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v1, v3, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj7;

    iget-object v1, v1, Laj7;->a:Lloh;

    iget v1, v1, Lloh;->d:I

    if-gt v1, v3, :cond_5

    iget-object v1, v7, Lyf5;->b:Ljava/lang/Object;

    check-cast v1, Lb0a;

    move v5, v4

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laj7;

    invoke-virtual {v8}, Laj7;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    move v1, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_2
    if-nez v1, :cond_10

    invoke-interface {v2}, Li05;->q()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p1, Lwul;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_3
    iget-object p1, p1, Lwul;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lxfd;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj7;

    iget-object p0, p0, Laj7;->a:Lloh;

    invoke-virtual {p0, v4}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi7;

    iget-object p0, p0, Lzi7;->f:Lnj7;

    iget-object p0, p0, Lnj7;->a:Lb0a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v7, Lyf5;->d:Ljava/lang/Object;

    check-cast p0, Lnj7;

    iget-object p0, p0, Lnj7;->a:Lb0a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_6

    :cond_5
    iget-boolean p0, v7, Lyf5;->e:Z

    xor-int/2addr p0, v3

    goto/16 :goto_5

    :cond_6
    const/4 v8, 0x2

    if-ne v5, v8, :cond_f

    iget-object v0, v0, Lhvl;->o:Lxfd;

    iget-object v5, v7, Lyf5;->b:Ljava/lang/Object;

    check-cast v5, Lb0a;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-gt v8, v3, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laj7;

    iget-object v8, v8, Laj7;->a:Lloh;

    iget v8, v8, Lloh;->d:I

    if-gt v8, v3, :cond_b

    invoke-interface {v2}, Li05;->k()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p1, Lwul;->d:I

    if-nez v2, :cond_9

    iget-object p1, p1, Lwul;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p2}, Lyob;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    if-nez p1, :cond_8

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lxfd;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p2}, Lyob;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxfd;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget p1, p2, Landroidx/media3/common/a;->A:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj7;

    iget-object p1, p1, Laj7;->a:Lloh;

    invoke-virtual {p1, v4}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi7;

    new-instance v0, Lyz9;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Loz9;-><init>(I)V

    iget-object p1, p1, Lzi7;->f:Lnj7;

    iget-object p1, p1, Lnj7;->b:Lb0a;

    invoke-virtual {v0, p1}, Loz9;->f(Ljava/lang/Iterable;)V

    iget-object p1, v7, Lyf5;->d:Ljava/lang/Object;

    check-cast p1, Lnj7;

    iget-object p1, p1, Lnj7;->b:Lb0a;

    invoke-virtual {v0, p1}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p2}, Lywo;->f(Lb0a;Landroidx/media3/common/a;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_a

    :cond_9
    move p1, v3

    goto :goto_3

    :cond_a
    move p1, v4

    goto :goto_3

    :cond_b
    iget-boolean p1, v7, Lyf5;->f:Z

    xor-int/2addr p1, v3

    :goto_3
    if-nez p1, :cond_d

    iget-object p0, p0, Lgvl;->b:Lzi7;

    iget-object p0, p0, Lzi7;->a:Lqub;

    if-nez v1, :cond_c

    iget-object p0, p0, Lqub;->e:Lcub;

    iget-wide v5, p0, Lbub;->a:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_c

    iget-boolean p0, p0, Lbub;->g:Z

    if-eqz p0, :cond_d

    :cond_c
    move p0, v4

    goto :goto_4

    :cond_d
    move p0, v3

    :goto_4
    if-eqz v1, :cond_e

    if-eqz p0, :cond_e

    move v3, v4

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Transcoding is required for track "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lj6b;->v(Ljava/lang/Object;Z)V

    :goto_5
    move v3, p0

    goto :goto_6

    :cond_f
    move v3, v4

    :cond_10
    :goto_6
    return v3
.end method
