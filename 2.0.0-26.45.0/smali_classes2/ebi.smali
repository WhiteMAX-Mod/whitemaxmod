.class public Lebi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl;


# instance fields
.field public A:Landroidx/media3/common/a;

.field public B:Landroidx/media3/common/a;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Lsye;

.field public final b:Lwn8;

.field public final c:Lvwl;

.field public final d:Lga7;

.field public final e:Lca7;

.field public f:Ldbi;

.field public g:Landroidx/media3/common/a;

.field public h:Lz97;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Larl;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lgj;Lga7;Lca7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lebi;->d:Lga7;

    iput-object p3, p0, Lebi;->e:Lca7;

    new-instance p2, Lsye;

    invoke-direct {p2, p1}, Lsye;-><init>(Lgj;)V

    iput-object p2, p0, Lebi;->a:Lsye;

    new-instance p1, Lwn8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebi;->b:Lwn8;

    const/16 p1, 0x3e8

    iput p1, p0, Lebi;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lebi;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lebi;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lebi;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lebi;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lebi;->l:[I

    new-array p1, p1, [Larl;

    iput-object p1, p0, Lebi;->o:[Larl;

    new-instance p1, Lvwl;

    new-instance p2, Lo0c;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lo0c;-><init>(B)V

    invoke-direct {p1, p2}, Lvwl;-><init>(Lo0c;)V

    iput-object p1, p0, Lebi;->c:Lvwl;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lebi;->t:J

    iput-wide p1, p0, Lebi;->u:J

    iput-wide p1, p0, Lebi;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lebi;->y:Z

    iput-boolean p1, p0, Lebi;->x:Z

    iput-boolean p1, p0, Lebi;->D:Z

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/a;Lhzb;)V
    .locals 6

    iget-object v0, p0, Lebi;->g:Landroidx/media3/common/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lebi;->g:Landroidx/media3/common/a;

    iget-object v2, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Lebi;->d:Lga7;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lga7;->e(Landroidx/media3/common/a;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput v4, v5, Lbt8;->N:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    iput-object v4, p2, Lhzb;->b:Ljava/lang/Object;

    iget-object v4, p0, Lebi;->h:Lz97;

    iput-object v4, p2, Lhzb;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lebi;->h:Lz97;

    iget-object v1, p0, Lebi;->e:Lca7;

    invoke-interface {v3, v1, p1}, Lga7;->c(Lca7;Landroidx/media3/common/a;)Lz97;

    move-result-object p1

    iput-object p1, p0, Lebi;->h:Lz97;

    iput-object p1, p2, Lhzb;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lz97;->e(Lca7;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized B()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lebi;->s:I

    invoke-virtual {p0, v0}, Lebi;->u(I)I

    move-result v0

    iget v1, p0, Lebi;->s:I

    iget v2, p0, Lebi;->p:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lebi;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lebi;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final C(Lhzb;Ljh6;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lebi;->b:Lwn8;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Ljh6;->e:Z

    iget v4, p0, Lebi;->s:I

    iget v5, p0, Lebi;->p:I

    if-eq v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x4

    const/4 v6, 0x4

    const/4 v7, -0x3

    const/4 v8, -0x5

    if-nez v4, :cond_5

    if-nez p4, :cond_4

    iget-boolean p4, p0, Lebi;->w:Z

    if-nez p4, :cond_4

    iget-object p4, p0, Lebi;->B:Landroidx/media3/common/a;

    if-eqz p4, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, Lebi;->g:Landroidx/media3/common/a;

    if-eq p4, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p4, p1}, Lebi;->A(Landroidx/media3/common/a;Lhzb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_2
    move v7, v8

    goto :goto_4

    :cond_3
    monitor-exit p0

    goto :goto_4

    :cond_4
    :try_start_1
    iput v6, p2, Ljg1;->a:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Ljh6;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_3
    move v7, v5

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v4, p0, Lebi;->c:Lvwl;

    invoke-virtual {p0}, Lebi;->t()I

    move-result v9

    invoke-virtual {v4, v9}, Lvwl;->o(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbi;

    iget-object v4, v4, Lcbi;->a:Landroidx/media3/common/a;

    if-nez v0, :cond_9

    iget-object v0, p0, Lebi;->g:Landroidx/media3/common/a;

    if-ne v4, v0, :cond_9

    iget p1, p0, Lebi;->s:I

    invoke-virtual {p0, p1}, Lebi;->u(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lebi;->y(I)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v2, p2, Ljh6;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object v0, p0, Lebi;->m:[I

    aget v0, v0, p1

    iput v0, p2, Ljg1;->a:I

    iget v0, p0, Lebi;->s:I

    iget v4, p0, Lebi;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_8

    if-nez p4, :cond_7

    iget-boolean p4, p0, Lebi;->w:Z

    if-eqz p4, :cond_8

    :cond_7
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Ljg1;->f(I)V

    :cond_8
    iget-object p4, p0, Lebi;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Ljh6;->f:J

    iget-object p4, p0, Lebi;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lwn8;->a:I

    iget-object p4, p0, Lebi;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, Lwn8;->b:J

    iget-object p4, p0, Lebi;->o:[Larl;

    aget-object p1, p4, p1

    iput-object p1, v3, Lwn8;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_9
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lebi;->A(Landroidx/media3/common/a;Lhzb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_4
    if-ne v7, v5, :cond_d

    invoke-virtual {p2, v6}, Ljg1;->m(I)Z

    move-result p1

    if-nez p1, :cond_d

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_a

    move v1, v2

    :cond_a
    and-int/2addr p3, v6

    if-nez p3, :cond_c

    iget-object p1, p0, Lebi;->a:Lsye;

    iget-object p3, p0, Lebi;->b:Lwn8;

    if-eqz v1, :cond_b

    iget-object p4, p1, Lsye;->f:Ljava/lang/Object;

    check-cast p4, Lkf1;

    iget-object p1, p1, Lsye;->d:Ljava/lang/Object;

    check-cast p1, Lhze;

    invoke-static {p4, p2, p3, p1}, Lsye;->e(Lkf1;Ljh6;Lwn8;Lhze;)Lkf1;

    goto :goto_5

    :cond_b
    iget-object p4, p1, Lsye;->f:Ljava/lang/Object;

    check-cast p4, Lkf1;

    iget-object v0, p1, Lsye;->d:Ljava/lang/Object;

    check-cast v0, Lhze;

    invoke-static {p4, p2, p3, v0}, Lsye;->e(Lkf1;Ljh6;Lwn8;Lhze;)Lkf1;

    move-result-object p2

    iput-object p2, p1, Lsye;->f:Ljava/lang/Object;

    :cond_c
    :goto_5
    if-nez v1, :cond_d

    iget p1, p0, Lebi;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lebi;->s:I

    :cond_d
    return v7

    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_6
.end method

.method public final D(Z)V
    .locals 12

    iget-object v0, p0, Lebi;->a:Lsye;

    iget-object v1, v0, Lsye;->c:Ljava/lang/Object;

    check-cast v1, Lgj;

    iget-object v2, v0, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iget-object v3, v2, Lkf1;->c:Ljava/lang/Object;

    check-cast v3, Lfj;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Lgj;->c(Lkf1;)V

    iput-object v4, v2, Lkf1;->c:Ljava/lang/Object;

    iput-object v4, v2, Lkf1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iget v3, v0, Lsye;->a:I

    iget-object v5, v2, Lkf1;->c:Ljava/lang/Object;

    check-cast v5, Lfj;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-static {v5}, Lj6b;->x(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lkf1;->a:J

    int-to-long v10, v3

    iput-wide v10, v2, Lkf1;->b:J

    iget-object v2, v0, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iput-object v2, v0, Lsye;->f:Ljava/lang/Object;

    iput-object v2, v0, Lsye;->g:Ljava/lang/Object;

    iput-wide v8, v0, Lsye;->b:J

    invoke-interface {v1}, Lgj;->i()V

    iput v6, p0, Lebi;->p:I

    iput v6, p0, Lebi;->q:I

    iput v6, p0, Lebi;->r:I

    iput v6, p0, Lebi;->s:I

    iput-boolean v7, p0, Lebi;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lebi;->t:J

    iput-wide v0, p0, Lebi;->u:J

    iput-wide v0, p0, Lebi;->v:J

    iput-boolean v6, p0, Lebi;->w:Z

    iget-object v0, p0, Lebi;->c:Lvwl;

    iget-object v1, v0, Lvwl;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_2

    iget-object v2, v0, Lvwl;->d:Ljava/lang/Object;

    check-cast v2, Lo0c;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo0c;->accept(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    iput v2, v0, Lvwl;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_3

    iput-object v4, p0, Lebi;->A:Landroidx/media3/common/a;

    iput-object v4, p0, Lebi;->B:Landroidx/media3/common/a;

    iput-boolean v7, p0, Lebi;->y:Z

    iput-boolean v7, p0, Lebi;->D:Z

    :cond_3
    return-void
.end method

.method public final declared-synchronized E(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lebi;->s:I

    iget-object v1, p0, Lebi;->a:Lsye;

    iget-object v2, v1, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iput-object v2, v1, Lsye;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget v1, p0, Lebi;->q:I

    if-lt p1, v1, :cond_0

    iget v2, p0, Lebi;->p:I

    add-int/2addr v2, v1

    if-gt p1, v2, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lebi;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lebi;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    return v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized F(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lebi;->s:I

    iget-object v1, p0, Lebi;->a:Lsye;

    iget-object v2, v1, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iput-object v2, v1, Lsye;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p0, v0}, Lebi;->u(I)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v1, p0, Lebi;->s:I

    iget v2, p0, Lebi;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_8

    :try_start_5
    iget-object v3, p0, Lebi;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_8

    iget-wide v3, p0, Lebi;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    if-eqz p3, :cond_8

    :cond_1
    iget-boolean v3, p0, Lebi;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v10, -0x1

    if-eqz v3, :cond_6

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_4

    :try_start_6
    iget-object v3, p0, Lebi;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, v4, p1

    if-ltz v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Lebi;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v6, v3, :cond_3

    move v6, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_4
    if-nez p3, :cond_5

    move v2, v10

    :cond_5
    :goto_2
    move-object v3, p0

    move-wide v4, p1

    goto :goto_3

    :cond_6
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v4, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lebi;->o(JIIZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_3
    if-ne v2, v10, :cond_7

    monitor-exit v3

    return v0

    :cond_7
    :try_start_8
    iput-wide v4, v3, Lebi;->t:J

    iget p0, v3, Lebi;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lebi;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v3

    return v9

    :cond_8
    move-object v3, p0

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_5
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_6
    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    goto :goto_6

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p1

    :catchall_6
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized G(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lebi;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lebi;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iget v0, p0, Lebi;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lebi;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final a(JIIILarl;)V
    .locals 9

    iget-boolean v0, p0, Lebi;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebi;->A:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lebi;->g(Landroidx/media3/common/a;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lebi;->x:Z

    if-eqz v4, :cond_2

    if-eqz v3, :cond_8

    iput-boolean v1, p0, Lebi;->x:Z

    :cond_2
    iget-wide v4, p0, Lebi;->F:J

    add-long/2addr p1, v4

    iget-boolean v4, p0, Lebi;->D:Z

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lebi;->t:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lebi;->E:Z

    if-nez v0, :cond_3

    const-string v0, "SampleQueue"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lebi;->B:Landroidx/media3/common/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lebi;->E:Z

    :cond_3
    or-int/lit8 p3, p3, 0x1

    :cond_4
    iget-boolean v0, p0, Lebi;->G:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lebi;->p:I

    if-nez v0, :cond_6

    iget-wide v3, p0, Lebi;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v3

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    monitor-exit p0

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lebi;->r()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_7

    monitor-exit p0

    move v0, v1

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lebi;->h(J)I

    move-result v0

    iget v3, p0, Lebi;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lebi;->m(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lebi;->G:Z

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_4
    iget-object v0, p0, Lebi;->a:Lsye;

    iget-wide v3, v0, Lsye;->b:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_4
    iget p5, p0, Lebi;->p:I

    if-lez p5, :cond_b

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lebi;->u(I)I

    move-result p5

    iget-object v0, p0, Lebi;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lebi;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_a

    move p5, v2

    goto :goto_5

    :cond_a
    move p5, v1

    :goto_5
    invoke-static {p5}, Lj6b;->l(Z)V

    :cond_b
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_c

    move p5, v2

    goto :goto_6

    :cond_c
    move p5, v1

    :goto_6
    iput-boolean p5, p0, Lebi;->w:Z

    iget-wide v5, p0, Lebi;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lebi;->v:J

    iget p5, p0, Lebi;->p:I

    invoke-virtual {p0, p5}, Lebi;->u(I)I

    move-result p5

    iget-object v0, p0, Lebi;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lebi;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lebi;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lebi;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lebi;->o:[Larl;

    aput-object p6, p1, p5

    iget-object p1, p0, Lebi;->j:[J

    iget-wide p2, p0, Lebi;->C:J

    aput-wide p2, p1, p5

    iget-object p1, p0, Lebi;->c:Lvwl;

    iget-object p1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_d

    move p1, v2

    goto :goto_7

    :cond_d
    move p1, v1

    :goto_7
    if-nez p1, :cond_e

    iget-object p1, p0, Lebi;->c:Lvwl;

    iget-object p1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbi;

    iget-object p1, p1, Lcbi;->a:Landroidx/media3/common/a;

    iget-object p2, p0, Lebi;->B:Landroidx/media3/common/a;

    invoke-virtual {p1, p2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_e
    iget-object p1, p0, Lebi;->B:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lebi;->d:Lga7;

    if-eqz p2, :cond_f

    iget-object p3, p0, Lebi;->e:Lca7;

    invoke-interface {p2, p3, p1}, Lga7;->b(Lca7;Landroidx/media3/common/a;)Lfa7;

    move-result-object p2

    goto :goto_8

    :cond_f
    sget-object p2, Lfa7;->c0:Lzi6;

    :goto_8
    iget-object p3, p0, Lebi;->c:Lvwl;

    iget p4, p0, Lebi;->q:I

    iget p5, p0, Lebi;->p:I

    add-int/2addr p4, p5

    new-instance p5, Lcbi;

    invoke-direct {p5, p1, p2}, Lcbi;-><init>(Landroidx/media3/common/a;Lfa7;)V

    iget-object p1, p3, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Lvwl;->b:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_11

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_10

    move p2, v2

    goto :goto_9

    :cond_10
    move p2, v1

    :goto_9
    invoke-static {p2}, Lj6b;->x(Z)V

    iput v1, p3, Lvwl;->b:I

    :cond_11
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_13

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_12

    move p6, v2

    goto :goto_a

    :cond_12
    move p6, v1

    :goto_a
    invoke-static {p6}, Lj6b;->l(Z)V

    if-ne p2, p4, :cond_13

    iget-object p2, p3, Lvwl;->d:Ljava/lang/Object;

    check-cast p2, Lo0c;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lo0c;->accept(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14
    iget p1, p0, Lebi;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lebi;->p:I

    iget p2, p0, Lebi;->i:I

    if-ne p1, p2, :cond_15

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Larl;

    iget v3, p0, Lebi;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lebi;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lebi;->n:[J

    iget v4, p0, Lebi;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lebi;->m:[I

    iget v4, p0, Lebi;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lebi;->l:[I

    iget v4, p0, Lebi;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lebi;->o:[Larl;

    iget v4, p0, Lebi;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lebi;->j:[J

    iget v4, p0, Lebi;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lebi;->r:I

    iget-object v4, p0, Lebi;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lebi;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lebi;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lebi;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lebi;->o:[Larl;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lebi;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lebi;->k:[J

    iput-object p5, p0, Lebi;->n:[J

    iput-object p6, p0, Lebi;->m:[I

    iput-object v0, p0, Lebi;->l:[I

    iput-object v2, p0, Lebi;->o:[Larl;

    iput-object p3, p0, Lebi;->j:[J

    iput v1, p0, Lebi;->r:I

    iput p1, p0, Lebi;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    monitor-exit p0

    return-void

    :goto_b
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_b
.end method

.method public final b(Lhze;II)V
    .locals 8

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    iget-object p3, p0, Lebi;->a:Lsye;

    invoke-virtual {p3, p2}, Lsye;->b(I)I

    move-result v0

    iget-object v1, p3, Lsye;->g:Ljava/lang/Object;

    check-cast v1, Lkf1;

    iget-object v2, v1, Lkf1;->c:Ljava/lang/Object;

    check-cast v2, Lfj;

    iget-object v3, v2, Lfj;->a:[B

    iget-wide v4, p3, Lsye;->b:J

    iget-wide v6, v1, Lkf1;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lfj;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, Lhze;->k([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lsye;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lsye;->b:J

    iget-object v0, p3, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-wide v3, v0, Lkf1;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lkf1;->d:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iput-object v0, p3, Lsye;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Loc6;IZ)I
    .locals 7

    iget-object p0, p0, Lebi;->a:Lsye;

    invoke-virtual {p0, p2}, Lsye;->b(I)I

    move-result p2

    iget-object v0, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-object v1, v0, Lkf1;->c:Ljava/lang/Object;

    check-cast v1, Lfj;

    iget-object v2, v1, Lfj;->a:[B

    iget-wide v3, p0, Lsye;->b:J

    iget-wide v5, v0, Lkf1;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lfj;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Loc6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-static {}, Ltz;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide p2, p0, Lsye;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lsye;->b:J

    iget-object v0, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-wide v1, v0, Lkf1;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lkf1;->d:Ljava/lang/Object;

    check-cast p2, Lkf1;

    iput-object p2, p0, Lsye;->g:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 4

    invoke-virtual {p0, p1}, Lebi;->p(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lebi;->z:Z

    iput-object p1, p0, Lebi;->A:Landroidx/media3/common/a;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lebi;->y:Z

    iget-object p1, p0, Lebi;->B:Landroidx/media3/common/a;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lebi;->c:Lvwl;

    iget-object p1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lebi;->c:Lvwl;

    iget-object p1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbi;

    iget-object p1, p1, Lcbi;->a:Landroidx/media3/common/a;

    invoke-virtual {p1, v0}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lebi;->c:Lvwl;

    iget-object p1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbi;

    iget-object v0, p1, Lcbi;->a:Landroidx/media3/common/a;

    iput-object v0, p0, Lebi;->B:Landroidx/media3/common/a;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lebi;->B:Landroidx/media3/common/a;

    :goto_1
    iget-boolean p1, p0, Lebi;->D:Z

    iget-object v3, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lu1d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lebi;->D:Z

    iput-boolean v1, p0, Lebi;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p0, p0, Lebi;->f:Ldbi;

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ldbi;->b()V

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final h(J)I
    .locals 5

    iget v0, p0, Lebi;->p:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lebi;->u(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Lebi;->s:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Lebi;->n:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lebi;->i:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final i(I)J
    .locals 6

    iget-wide v0, p0, Lebi;->u:J

    invoke-virtual {p0, p1}, Lebi;->s(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lebi;->u:J

    iget v0, p0, Lebi;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lebi;->p:I

    iget v0, p0, Lebi;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lebi;->q:I

    iget v1, p0, Lebi;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lebi;->r:I

    iget v2, p0, Lebi;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lebi;->r:I

    :cond_0
    iget v1, p0, Lebi;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lebi;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lebi;->s:I

    :cond_1
    iget-object v1, p0, Lebi;->c:Lvwl;

    iget-object v2, v1, Lvwl;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v4, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v4, Lo0c;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo0c;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lvwl;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lvwl;->b:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lebi;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lebi;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lebi;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lebi;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lebi;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_5
    iget-object p1, p0, Lebi;->k:[J

    iget p0, p0, Lebi;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final j(JZZ)V
    .locals 11

    iget-object v0, p0, Lebi;->a:Lsye;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lebi;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v4, p0, Lebi;->n:[J

    iget v8, p0, Lebi;->r:I

    aget-wide v5, v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v4, p1, v5

    if-ltz v4, :cond_2

    if-eqz p4, :cond_0

    :try_start_1
    iget p4, p0, Lebi;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, v1, :cond_0

    add-int/lit8 v1, p4, 0x1

    :cond_0
    move-object v5, p0

    move-wide v6, p1

    move v10, p3

    move v9, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :goto_0
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lebi;->o(JIIZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v5, p0}, Lebi;->i(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_1

    :cond_2
    move-object v5, p0

    monitor-exit v5

    :goto_1
    invoke-virtual {v0, v2, v3}, Lsye;->a(J)V

    return-void

    :catchall_1
    move-exception v0

    move-object v5, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lebi;->a:Lsye;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lebi;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lebi;->i(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lsye;->a(J)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final l(J)V
    .locals 2

    iget v0, p0, Lebi;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lebi;->r()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    invoke-virtual {p0, p1, p2}, Lebi;->h(J)I

    move-result p1

    iget p2, p0, Lebi;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lebi;->n(I)V

    return-void
.end method

.method public final m(I)J
    .locals 8

    iget v0, p0, Lebi;->q:I

    iget v1, p0, Lebi;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lebi;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    iget v1, p0, Lebi;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lebi;->p:I

    iget-wide v4, p0, Lebi;->u:J

    invoke-virtual {p0, v1}, Lebi;->s(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lebi;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lebi;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lebi;->w:Z

    iget-object v0, p0, Lebi;->c:Lvwl;

    iget-object v1, v0, Lvwl;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, v0, Lvwl;->d:Ljava/lang/Object;

    check-cast v4, Lo0c;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo0c;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Lvwl;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, v0, Lvwl;->b:I

    iget p1, p0, Lebi;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lebi;->u(I)I

    move-result p1

    iget-object v0, p0, Lebi;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lebi;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final n(I)V
    .locals 7

    iget-object v0, p0, Lebi;->a:Lsye;

    iget-object v1, v0, Lsye;->c:Ljava/lang/Object;

    check-cast v1, Lgj;

    invoke-virtual {p0, p1}, Lebi;->m(I)J

    move-result-wide p0

    iget v2, v0, Lsye;->a:I

    iget-wide v3, v0, Lsye;->b:J

    cmp-long v3, p0, v3

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lj6b;->l(Z)V

    iput-wide p0, v0, Lsye;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Lsye;->e:Ljava/lang/Object;

    check-cast v3, Lkf1;

    iget-wide v5, v3, Lkf1;->a:J

    cmp-long p0, p0, v5

    if-eqz p0, :cond_5

    :goto_1
    iget-wide p0, v0, Lsye;->b:J

    iget-wide v5, v3, Lkf1;->b:J

    cmp-long p0, p0, v5

    iget-object p1, v3, Lkf1;->d:Ljava/lang/Object;

    check-cast p1, Lkf1;

    if-lez p0, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkf1;->c:Ljava/lang/Object;

    check-cast p0, Lfj;

    if-eqz p0, :cond_2

    invoke-interface {v1, p1}, Lgj;->c(Lkf1;)V

    iput-object v4, p1, Lkf1;->c:Ljava/lang/Object;

    iput-object v4, p1, Lkf1;->d:Ljava/lang/Object;

    :cond_2
    new-instance p0, Lkf1;

    iget-wide v4, v3, Lkf1;->b:J

    invoke-direct {p0, v4, v5, v2}, Lkf1;-><init>(JI)V

    iput-object p0, v3, Lkf1;->d:Ljava/lang/Object;

    iget-wide v1, v0, Lsye;->b:J

    iget-wide v4, v3, Lkf1;->b:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    move-object v3, p0

    :cond_3
    iput-object v3, v0, Lsye;->g:Ljava/lang/Object;

    iget-object v1, v0, Lsye;->f:Ljava/lang/Object;

    check-cast v1, Lkf1;

    if-ne v1, p1, :cond_4

    iput-object p0, v0, Lsye;->f:Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object p0, v0, Lsye;->e:Ljava/lang/Object;

    check-cast p0, Lkf1;

    iget-object p1, p0, Lkf1;->c:Ljava/lang/Object;

    check-cast p1, Lfj;

    if-eqz p1, :cond_6

    invoke-interface {v1, p0}, Lgj;->c(Lkf1;)V

    iput-object v4, p0, Lkf1;->c:Ljava/lang/Object;

    iput-object v4, p0, Lkf1;->d:Ljava/lang/Object;

    :cond_6
    new-instance p0, Lkf1;

    iget-wide v3, v0, Lsye;->b:J

    invoke-direct {p0, v3, v4, v2}, Lkf1;-><init>(JI)V

    iput-object p0, v0, Lsye;->e:Ljava/lang/Object;

    iput-object p0, v0, Lsye;->f:Ljava/lang/Object;

    iput-object p0, v0, Lsye;->g:Ljava/lang/Object;

    return-void
.end method

.method public final o(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lebi;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lebi;->m:[I

    aget v4, v4, p3

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    iget v3, p0, Lebi;->i:I

    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public p(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 4

    iget-wide v0, p0, Lebi;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/a;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/a;->s:J

    iget-wide p0, p0, Lebi;->F:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lbt8;->r:J

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized q()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lebi;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized r()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lebi;->u:J

    iget v2, p0, Lebi;->s:I

    invoke-virtual {p0, v2}, Lebi;->s(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final s(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lebi;->u(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lebi;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lebi;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lebi;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lebi;->q:I

    iget p0, p0, Lebi;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final u(I)I
    .locals 1

    iget v0, p0, Lebi;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lebi;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized v(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lebi;->s:I

    invoke-virtual {p0, v0}, Lebi;->u(I)I

    move-result v4

    iget v0, p0, Lebi;->s:I

    iget v1, p0, Lebi;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lebi;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-ltz v2, :cond_3

    iget-wide v2, p0, Lebi;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    if-eqz p3, :cond_1

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_1
    sub-int v5, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lebi;->o(JIIZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    monitor-exit v1

    return v7

    :cond_2
    monitor-exit v1

    return p0

    :cond_3
    move-object v1, p0

    monitor-exit v1

    return v7

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized w()Landroidx/media3/common/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lebi;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lebi;->B:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized x(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lebi;->s:I

    iget v1, p0, Lebi;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lebi;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lebi;->B:Landroidx/media3/common/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lebi;->g:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lebi;->c:Lvwl;

    invoke-virtual {p0}, Lebi;->t()I

    move-result v0

    invoke-virtual {p1, v0}, Lvwl;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbi;

    iget-object p1, p1, Lcbi;->a:Landroidx/media3/common/a;

    iget-object v0, p0, Lebi;->g:Landroidx/media3/common/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lebi;->s:I

    invoke-virtual {p0, p1}, Lebi;->u(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lebi;->y(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final y(I)Z
    .locals 2

    iget-object v0, p0, Lebi;->h:Lz97;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz97;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lebi;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lebi;->h:Lz97;

    invoke-interface {p0}, Lz97;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lebi;->h:Lz97;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz97;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lebi;->h:Lz97;

    invoke-interface {p0}, Lz97;->h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_0
    return-void
.end method
