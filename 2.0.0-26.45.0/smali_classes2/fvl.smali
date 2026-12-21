.class public final synthetic Lfvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3e;


# instance fields
.field public final synthetic a:Lgvl;

.field public final synthetic b:I

.field public final synthetic c:Lqc9;


# direct methods
.method public synthetic constructor <init>(Lgvl;ILqc9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvl;->a:Lgvl;

    iput p2, p0, Lfvl;->b:I

    iput-object p3, p0, Lfvl;->c:Lqc9;

    return-void
.end method


# virtual methods
.method public final g(Lzi7;JLandroidx/media3/common/a;Z)V
    .locals 10

    iget-object v0, p0, Lfvl;->a:Lgvl;

    iget v1, p0, Lfvl;->b:I

    iget-object p0, p0, Lfvl;->c:Lqc9;

    iget-object v2, v0, Lgvl;->k:Lhvl;

    iget-boolean v3, v2, Lhvl;->c:Z

    if-eqz v3, :cond_6

    iget-object v2, v2, Lhvl;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->m:Lf5k;

    iget v4, v0, Lgvl;->a:I

    iget-object v3, v3, Lf5k;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Levl;

    iget-object v3, v3, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lgvl;->c:Lyf5;

    iget-object v1, v1, Lyf5;->b:Ljava/lang/Object;

    check-cast v1, Lb0a;

    iget v2, v0, Lgvl;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {v3, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    iget-wide v5, v0, Lgvl;->j:J

    add-long/2addr v5, p2

    iput-wide v5, v0, Lgvl;->j:J

    iget-object v1, v0, Lgvl;->k:Lhvl;

    iget-object v1, v1, Lhvl;->q:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p5, :cond_2

    :try_start_1
    iget-object v3, v0, Lgvl;->k:Lhvl;

    iget v5, v3, Lhvl;->z:I

    sub-int/2addr v5, v4

    iput v5, v3, Lhvl;->z:I

    :cond_2
    iget-object v3, v0, Lgvl;->k:Lhvl;

    iget v5, v3, Lhvl;->z:I

    if-eqz v5, :cond_3

    move v4, v2

    :cond_3
    iget-wide v5, v0, Lgvl;->j:J

    iget-wide v7, v3, Lhvl;->y:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lhvl;->y:J

    :goto_1
    iget-object v3, v0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, v0, Lgvl;->k:Lhvl;

    iget-object v3, v3, Lhvl;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzwi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    invoke-interface/range {p0 .. p5}, Ln3e;->g(Lzi7;JLandroidx/media3/common/a;Z)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method
