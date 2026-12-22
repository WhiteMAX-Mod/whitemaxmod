.class public Lvii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public A:Landroidx/media3/common/a;

.field public B:Landroidx/media3/common/a;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Li5f;

.field public final b:Lvs8;

.field public final c:Lk5m;

.field public final d:Lte7;

.field public final e:Lpe7;

.field public f:Luii;

.field public g:Landroidx/media3/common/a;

.field public h:Lme7;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lrzl;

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
.method public constructor <init>(Lsj;Lte7;Lpe7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvii;->d:Lte7;

    iput-object p3, p0, Lvii;->e:Lpe7;

    new-instance p2, Li5f;

    invoke-direct {p2, p1}, Li5f;-><init>(Lsj;)V

    iput-object p2, p0, Lvii;->a:Li5f;

    new-instance p1, Lvs8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii;->b:Lvs8;

    const/16 p1, 0x3e8

    iput p1, p0, Lvii;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lvii;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lvii;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lvii;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lvii;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lvii;->l:[I

    new-array p1, p1, [Lrzl;

    iput-object p1, p0, Lvii;->o:[Lrzl;

    new-instance p1, Lk5m;

    new-instance p2, Lsii;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lsii;-><init>(B)V

    invoke-direct {p1, p2}, Lk5m;-><init>(Lsii;)V

    iput-object p1, p0, Lvii;->c:Lk5m;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lvii;->t:J

    iput-wide p1, p0, Lvii;->u:J

    iput-wide p1, p0, Lvii;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvii;->y:Z

    iput-boolean p1, p0, Lvii;->x:Z

    iput-boolean p1, p0, Lvii;->D:Z

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/a;Lx1a;)V
    .locals 6

    iget-object v0, p0, Lvii;->g:Landroidx/media3/common/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lvii;->g:Landroidx/media3/common/a;

    iget-object v2, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Lvii;->d:Lte7;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lte7;->e(Landroidx/media3/common/a;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput v4, v5, Lny8;->N:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    iput-object v4, p2, Lx1a;->c:Ljava/lang/Object;

    iget-object v4, p0, Lvii;->h:Lme7;

    iput-object v4, p2, Lx1a;->b:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lvii;->h:Lme7;

    iget-object v1, p0, Lvii;->e:Lpe7;

    invoke-interface {v3, v1, p1}, Lte7;->c(Lpe7;Landroidx/media3/common/a;)Lme7;

    move-result-object p1

    iput-object p1, p0, Lvii;->h:Lme7;

    iput-object p1, p2, Lx1a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lme7;->e(Lpe7;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized B()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvii;->s:I

    invoke-virtual {p0, v0}, Lvii;->u(I)I

    move-result v0

    iget v1, p0, Lvii;->s:I

    iget v2, p0, Lvii;->p:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lvii;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lvii;->C:J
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

.method public final C(Lx1a;Lfl6;IZ)I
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
    iget-object v3, p0, Lvii;->b:Lvs8;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Lfl6;->e:Z

    iget v4, p0, Lvii;->s:I

    iget v5, p0, Lvii;->p:I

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

    iget-boolean p4, p0, Lvii;->w:Z

    if-nez p4, :cond_4

    iget-object p4, p0, Lvii;->B:Landroidx/media3/common/a;

    if-eqz p4, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, Lvii;->g:Landroidx/media3/common/a;

    if-eq p4, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p4, p1}, Lvii;->A(Landroidx/media3/common/a;Lx1a;)V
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
    iput v6, p2, Lbh1;->a:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Lfl6;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_3
    move v7, v5

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v4, p0, Lvii;->c:Lk5m;

    invoke-virtual {p0}, Lvii;->t()I

    move-result v9

    invoke-virtual {v4, v9}, Lk5m;->p(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltii;

    iget-object v4, v4, Ltii;->a:Landroidx/media3/common/a;

    if-nez v0, :cond_9

    iget-object v0, p0, Lvii;->g:Landroidx/media3/common/a;

    if-ne v4, v0, :cond_9

    iget p1, p0, Lvii;->s:I

    invoke-virtual {p0, p1}, Lvii;->u(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lvii;->y(I)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v2, p2, Lfl6;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object v0, p0, Lvii;->m:[I

    aget v0, v0, p1

    iput v0, p2, Lbh1;->a:I

    iget v0, p0, Lvii;->s:I

    iget v4, p0, Lvii;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_8

    if-nez p4, :cond_7

    iget-boolean p4, p0, Lvii;->w:Z

    if-eqz p4, :cond_8

    :cond_7
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Lbh1;->e(I)V

    :cond_8
    iget-object p4, p0, Lvii;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Lfl6;->f:J

    iget-object p4, p0, Lvii;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lvs8;->a:I

    iget-object p4, p0, Lvii;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, Lvs8;->b:J

    iget-object p4, p0, Lvii;->o:[Lrzl;

    aget-object p1, p4, p1

    iput-object p1, v3, Lvs8;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_9
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lvii;->A(Landroidx/media3/common/a;Lx1a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_4
    if-ne v7, v5, :cond_d

    invoke-virtual {p2, v6}, Lbh1;->h(I)Z

    move-result p1

    if-nez p1, :cond_d

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_a

    move v1, v2

    :cond_a
    and-int/2addr p3, v6

    if-nez p3, :cond_c

    iget-object p1, p0, Lvii;->a:Li5f;

    iget-object p3, p0, Lvii;->b:Lvs8;

    if-eqz v1, :cond_b

    iget-object p4, p1, Li5f;->f:Ljava/lang/Object;

    check-cast p4, Lcg1;

    iget-object p1, p1, Li5f;->d:Ljava/lang/Object;

    check-cast p1, Lx5f;

    invoke-static {p4, p2, p3, p1}, Li5f;->e(Lcg1;Lfl6;Lvs8;Lx5f;)Lcg1;

    goto :goto_5

    :cond_b
    iget-object p4, p1, Li5f;->f:Ljava/lang/Object;

    check-cast p4, Lcg1;

    iget-object v0, p1, Li5f;->d:Ljava/lang/Object;

    check-cast v0, Lx5f;

    invoke-static {p4, p2, p3, v0}, Li5f;->e(Lcg1;Lfl6;Lvs8;Lx5f;)Lcg1;

    move-result-object p2

    iput-object p2, p1, Li5f;->f:Ljava/lang/Object;

    :cond_c
    :goto_5
    if-nez v1, :cond_d

    iget p1, p0, Lvii;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lvii;->s:I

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

    iget-object v0, p0, Lvii;->a:Li5f;

    iget-object v1, v0, Li5f;->c:Ljava/lang/Object;

    check-cast v1, Lsj;

    iget-object v2, v0, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iget-object v3, v2, Lcg1;->c:Ljava/lang/Object;

    check-cast v3, Lrj;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Lsj;->b(Lcg1;)V

    iput-object v4, v2, Lcg1;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcg1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iget v3, v0, Li5f;->a:I

    iget-object v5, v2, Lcg1;->c:Ljava/lang/Object;

    check-cast v5, Lrj;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-static {v5}, Lirj;->x(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lcg1;->a:J

    int-to-long v10, v3

    iput-wide v10, v2, Lcg1;->b:J

    iget-object v2, v0, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iput-object v2, v0, Li5f;->f:Ljava/lang/Object;

    iput-object v2, v0, Li5f;->g:Ljava/lang/Object;

    iput-wide v8, v0, Li5f;->b:J

    invoke-interface {v1}, Lsj;->g()V

    iput v6, p0, Lvii;->p:I

    iput v6, p0, Lvii;->q:I

    iput v6, p0, Lvii;->r:I

    iput v6, p0, Lvii;->s:I

    iput-boolean v7, p0, Lvii;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lvii;->t:J

    iput-wide v0, p0, Lvii;->u:J

    iput-wide v0, p0, Lvii;->v:J

    iput-boolean v6, p0, Lvii;->w:Z

    iget-object v0, p0, Lvii;->c:Lk5m;

    iget-object v1, v0, Lk5m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_2

    iget-object v2, v0, Lk5m;->d:Ljava/lang/Object;

    check-cast v2, Lsii;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsii;->accept(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    iput v2, v0, Lk5m;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_3

    iput-object v4, p0, Lvii;->A:Landroidx/media3/common/a;

    iput-object v4, p0, Lvii;->B:Landroidx/media3/common/a;

    iput-boolean v7, p0, Lvii;->y:Z

    iput-boolean v7, p0, Lvii;->D:Z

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
    iput v0, p0, Lvii;->s:I

    iget-object v1, p0, Lvii;->a:Li5f;

    iget-object v2, v1, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iput-object v2, v1, Li5f;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget v1, p0, Lvii;->q:I

    if-lt p1, v1, :cond_0

    iget v2, p0, Lvii;->p:I

    add-int/2addr v2, v1

    if-gt p1, v2, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lvii;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lvii;->s:I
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
    iput v0, p0, Lvii;->s:I

    iget-object v1, p0, Lvii;->a:Li5f;

    iget-object v2, v1, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iput-object v2, v1, Li5f;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p0, v0}, Lvii;->u(I)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v1, p0, Lvii;->s:I

    iget v2, p0, Lvii;->p:I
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
    iget-object v3, p0, Lvii;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_8

    iget-wide v3, p0, Lvii;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    if-eqz p3, :cond_8

    :cond_1
    iget-boolean v3, p0, Lvii;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v10, -0x1

    if-eqz v3, :cond_6

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_4

    :try_start_6
    iget-object v3, p0, Lvii;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, v4, p1

    if-ltz v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Lvii;->i:I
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
    invoke-virtual/range {v3 .. v8}, Lvii;->o(JIIZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_3
    if-ne v2, v10, :cond_7

    monitor-exit v3

    return v0

    :cond_7
    :try_start_8
    iput-wide v4, v3, Lvii;->t:J

    iget p0, v3, Lvii;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lvii;->s:I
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
    iget v0, p0, Lvii;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lvii;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iget v0, p0, Lvii;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lvii;->s:I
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

.method public final a(JIIILrzl;)V
    .locals 9

    iget-boolean v0, p0, Lvii;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvii;->A:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lvii;->g(Landroidx/media3/common/a;)V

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
    iget-boolean v4, p0, Lvii;->x:Z

    if-eqz v4, :cond_2

    if-eqz v3, :cond_8

    iput-boolean v1, p0, Lvii;->x:Z

    :cond_2
    iget-wide v4, p0, Lvii;->F:J

    add-long/2addr p1, v4

    iget-boolean v4, p0, Lvii;->D:Z

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lvii;->t:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lvii;->E:Z

    if-nez v0, :cond_3

    const-string v0, "SampleQueue"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lvii;->B:Landroidx/media3/common/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lvii;->E:Z

    :cond_3
    or-int/lit8 p3, p3, 0x1

    :cond_4
    iget-boolean v0, p0, Lvii;->G:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvii;->p:I

    if-nez v0, :cond_6

    iget-wide v3, p0, Lvii;->u:J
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
    invoke-virtual {p0}, Lvii;->r()J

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
    invoke-virtual {p0, p1, p2}, Lvii;->h(J)I

    move-result v0

    iget v3, p0, Lvii;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lvii;->m(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lvii;->G:Z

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
    iget-object v0, p0, Lvii;->a:Li5f;

    iget-wide v3, v0, Li5f;->b:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_4
    iget p5, p0, Lvii;->p:I

    if-lez p5, :cond_b

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lvii;->u(I)I

    move-result p5

    iget-object v0, p0, Lvii;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lvii;->l:[I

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
    invoke-static {p5}, Lirj;->n(Z)V

    :cond_b
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_c

    move p5, v2

    goto :goto_6

    :cond_c
    move p5, v1

    :goto_6
    iput-boolean p5, p0, Lvii;->w:Z

    iget-wide v5, p0, Lvii;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lvii;->v:J

    iget p5, p0, Lvii;->p:I

    invoke-virtual {p0, p5}, Lvii;->u(I)I

    move-result p5

    iget-object v0, p0, Lvii;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lvii;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lvii;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lvii;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lvii;->o:[Lrzl;

    aput-object p6, p1, p5

    iget-object p1, p0, Lvii;->j:[J

    iget-wide p2, p0, Lvii;->C:J

    aput-wide p2, p1, p5

    iget-object p1, p0, Lvii;->c:Lk5m;

    iget-object p1, p1, Lk5m;->c:Ljava/lang/Object;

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

    iget-object p1, p0, Lvii;->c:Lk5m;

    iget-object p1, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltii;

    iget-object p1, p1, Ltii;->a:Landroidx/media3/common/a;

    iget-object p2, p0, Lvii;->B:Landroidx/media3/common/a;

    invoke-virtual {p1, p2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_e
    iget-object p1, p0, Lvii;->B:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lvii;->d:Lte7;

    if-eqz p2, :cond_f

    iget-object p3, p0, Lvii;->e:Lpe7;

    invoke-interface {p2, p3, p1}, Lte7;->b(Lpe7;Landroidx/media3/common/a;)Lse7;

    move-result-object p2

    goto :goto_8

    :cond_f
    sget-object p2, Lse7;->c0:Lvm6;

    :goto_8
    iget-object p3, p0, Lvii;->c:Lk5m;

    iget p4, p0, Lvii;->q:I

    iget p5, p0, Lvii;->p:I

    add-int/2addr p4, p5

    new-instance p5, Ltii;

    invoke-direct {p5, p1, p2}, Ltii;-><init>(Landroidx/media3/common/a;Lse7;)V

    iget-object p1, p3, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Lk5m;->b:I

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
    invoke-static {p2}, Lirj;->x(Z)V

    iput v1, p3, Lk5m;->b:I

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
    invoke-static {p6}, Lirj;->n(Z)V

    if-ne p2, p4, :cond_13

    iget-object p2, p3, Lk5m;->d:Ljava/lang/Object;

    check-cast p2, Lsii;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lsii;->accept(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14
    iget p1, p0, Lvii;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lvii;->p:I

    iget p2, p0, Lvii;->i:I

    if-ne p1, p2, :cond_15

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lrzl;

    iget v3, p0, Lvii;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lvii;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lvii;->n:[J

    iget v4, p0, Lvii;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lvii;->m:[I

    iget v4, p0, Lvii;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lvii;->l:[I

    iget v4, p0, Lvii;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lvii;->o:[Lrzl;

    iget v4, p0, Lvii;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lvii;->j:[J

    iget v4, p0, Lvii;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lvii;->r:I

    iget-object v4, p0, Lvii;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvii;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvii;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvii;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvii;->o:[Lrzl;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvii;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lvii;->k:[J

    iput-object p5, p0, Lvii;->n:[J

    iput-object p6, p0, Lvii;->m:[I

    iput-object v0, p0, Lvii;->l:[I

    iput-object v2, p0, Lvii;->o:[Lrzl;

    iput-object p3, p0, Lvii;->j:[J

    iput v1, p0, Lvii;->r:I

    iput p1, p0, Lvii;->i:I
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

.method public final b(Lx5f;II)V
    .locals 8

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    iget-object p3, p0, Lvii;->a:Li5f;

    invoke-virtual {p3, p2}, Li5f;->b(I)I

    move-result v0

    iget-object v1, p3, Li5f;->g:Ljava/lang/Object;

    check-cast v1, Lcg1;

    iget-object v2, v1, Lcg1;->c:Ljava/lang/Object;

    check-cast v2, Lrj;

    iget-object v3, v2, Lrj;->a:[B

    iget-wide v4, p3, Li5f;->b:J

    iget-wide v6, v1, Lcg1;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lrj;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, Lx5f;->k([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Li5f;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Li5f;->b:J

    iget-object v0, p3, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-wide v3, v0, Lcg1;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lcg1;->d:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iput-object v0, p3, Li5f;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 7

    iget-object p0, p0, Lvii;->a:Li5f;

    invoke-virtual {p0, p2}, Li5f;->b(I)I

    move-result p2

    iget-object v0, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-object v1, v0, Lcg1;->c:Ljava/lang/Object;

    check-cast v1, Lrj;

    iget-object v2, v1, Lrj;->a:[B

    iget-wide v3, p0, Li5f;->b:J

    iget-wide v5, v0, Lcg1;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lrj;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lig6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lj00;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide p2, p0, Li5f;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Li5f;->b:J

    iget-object v0, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-wide v1, v0, Lcg1;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lcg1;->d:Ljava/lang/Object;

    check-cast p2, Lcg1;

    iput-object p2, p0, Li5f;->g:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 4

    invoke-virtual {p0, p1}, Lvii;->p(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvii;->z:Z

    iput-object p1, p0, Lvii;->A:Landroidx/media3/common/a;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lvii;->y:Z

    iget-object p1, p0, Lvii;->B:Landroidx/media3/common/a;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lvii;->c:Lk5m;

    iget-object p1, p1, Lk5m;->c:Ljava/lang/Object;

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

    iget-object p1, p0, Lvii;->c:Lk5m;

    iget-object p1, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltii;

    iget-object p1, p1, Ltii;->a:Landroidx/media3/common/a;

    invoke-virtual {p1, v0}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvii;->c:Lk5m;

    iget-object p1, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltii;

    iget-object v0, p1, Ltii;->a:Landroidx/media3/common/a;

    iput-object v0, p0, Lvii;->B:Landroidx/media3/common/a;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lvii;->B:Landroidx/media3/common/a;

    :goto_1
    iget-boolean p1, p0, Lvii;->D:Z

    iget-object v3, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lc8d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lvii;->D:Z

    iput-boolean v1, p0, Lvii;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p0, p0, Lvii;->f:Luii;

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p0}, Luii;->b()V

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

    iget v0, p0, Lvii;->p:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lvii;->u(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Lvii;->s:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Lvii;->n:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvii;->i:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final i(I)J
    .locals 6

    iget-wide v0, p0, Lvii;->u:J

    invoke-virtual {p0, p1}, Lvii;->s(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lvii;->u:J

    iget v0, p0, Lvii;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lvii;->p:I

    iget v0, p0, Lvii;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lvii;->q:I

    iget v1, p0, Lvii;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lvii;->r:I

    iget v2, p0, Lvii;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lvii;->r:I

    :cond_0
    iget v1, p0, Lvii;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lvii;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lvii;->s:I

    :cond_1
    iget-object v1, p0, Lvii;->c:Lk5m;

    iget-object v2, v1, Lk5m;->c:Ljava/lang/Object;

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

    iget-object v4, v1, Lk5m;->d:Ljava/lang/Object;

    check-cast v4, Lsii;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsii;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lk5m;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lk5m;->b:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lvii;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lvii;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lvii;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lvii;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lvii;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_5
    iget-object p1, p0, Lvii;->k:[J

    iget p0, p0, Lvii;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final j(JZZ)V
    .locals 11

    iget-object v0, p0, Lvii;->a:Li5f;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lvii;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v4, p0, Lvii;->n:[J

    iget v8, p0, Lvii;->r:I

    aget-wide v5, v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v4, p1, v5

    if-ltz v4, :cond_2

    if-eqz p4, :cond_0

    :try_start_1
    iget p4, p0, Lvii;->s:I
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
    invoke-virtual/range {v5 .. v10}, Lvii;->o(JIIZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v5, p0}, Lvii;->i(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_1

    :cond_2
    move-object v5, p0

    monitor-exit v5

    :goto_1
    invoke-virtual {v0, v2, v3}, Li5f;->a(J)V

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

    iget-object v0, p0, Lvii;->a:Li5f;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lvii;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lvii;->i(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Li5f;->a(J)V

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

    iget v0, p0, Lvii;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvii;->r()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    invoke-virtual {p0, p1, p2}, Lvii;->h(J)I

    move-result p1

    iget p2, p0, Lvii;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lvii;->n(I)V

    return-void
.end method

.method public final m(I)J
    .locals 8

    iget v0, p0, Lvii;->q:I

    iget v1, p0, Lvii;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lvii;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iget v1, p0, Lvii;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lvii;->p:I

    iget-wide v4, p0, Lvii;->u:J

    invoke-virtual {p0, v1}, Lvii;->s(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lvii;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvii;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lvii;->w:Z

    iget-object v0, p0, Lvii;->c:Lk5m;

    iget-object v1, v0, Lk5m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, v0, Lk5m;->d:Ljava/lang/Object;

    check-cast v4, Lsii;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsii;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Lk5m;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, v0, Lk5m;->b:I

    iget p1, p0, Lvii;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lvii;->u(I)I

    move-result p1

    iget-object v0, p0, Lvii;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lvii;->l:[I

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

    iget-object v0, p0, Lvii;->a:Li5f;

    iget-object v1, v0, Li5f;->c:Ljava/lang/Object;

    check-cast v1, Lsj;

    invoke-virtual {p0, p1}, Lvii;->m(I)J

    move-result-wide p0

    iget v2, v0, Li5f;->a:I

    iget-wide v3, v0, Li5f;->b:J

    cmp-long v3, p0, v3

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lirj;->n(Z)V

    iput-wide p0, v0, Li5f;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Li5f;->e:Ljava/lang/Object;

    check-cast v3, Lcg1;

    iget-wide v5, v3, Lcg1;->a:J

    cmp-long p0, p0, v5

    if-eqz p0, :cond_5

    :goto_1
    iget-wide p0, v0, Li5f;->b:J

    iget-wide v5, v3, Lcg1;->b:J

    cmp-long p0, p0, v5

    iget-object p1, v3, Lcg1;->d:Ljava/lang/Object;

    check-cast p1, Lcg1;

    if-lez p0, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcg1;->c:Ljava/lang/Object;

    check-cast p0, Lrj;

    if-eqz p0, :cond_2

    invoke-interface {v1, p1}, Lsj;->b(Lcg1;)V

    iput-object v4, p1, Lcg1;->c:Ljava/lang/Object;

    iput-object v4, p1, Lcg1;->d:Ljava/lang/Object;

    :cond_2
    new-instance p0, Lcg1;

    iget-wide v4, v3, Lcg1;->b:J

    invoke-direct {p0, v4, v5, v2}, Lcg1;-><init>(JI)V

    iput-object p0, v3, Lcg1;->d:Ljava/lang/Object;

    iget-wide v1, v0, Li5f;->b:J

    iget-wide v4, v3, Lcg1;->b:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    move-object v3, p0

    :cond_3
    iput-object v3, v0, Li5f;->g:Ljava/lang/Object;

    iget-object v1, v0, Li5f;->f:Ljava/lang/Object;

    check-cast v1, Lcg1;

    if-ne v1, p1, :cond_4

    iput-object p0, v0, Li5f;->f:Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object p0, v0, Li5f;->e:Ljava/lang/Object;

    check-cast p0, Lcg1;

    iget-object p1, p0, Lcg1;->c:Ljava/lang/Object;

    check-cast p1, Lrj;

    if-eqz p1, :cond_6

    invoke-interface {v1, p0}, Lsj;->b(Lcg1;)V

    iput-object v4, p0, Lcg1;->c:Ljava/lang/Object;

    iput-object v4, p0, Lcg1;->d:Ljava/lang/Object;

    :cond_6
    new-instance p0, Lcg1;

    iget-wide v3, v0, Li5f;->b:J

    invoke-direct {p0, v3, v4, v2}, Lcg1;-><init>(JI)V

    iput-object p0, v0, Li5f;->e:Ljava/lang/Object;

    iput-object p0, v0, Li5f;->f:Ljava/lang/Object;

    iput-object p0, v0, Li5f;->g:Ljava/lang/Object;

    return-void
.end method

.method public final o(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lvii;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lvii;->m:[I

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

    iget v3, p0, Lvii;->i:I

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

    iget-wide v0, p0, Lvii;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/a;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/a;->s:J

    iget-wide p0, p0, Lvii;->F:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lny8;->r:J

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized q()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvii;->v:J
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
    iget-wide v0, p0, Lvii;->u:J

    iget v2, p0, Lvii;->s:I

    invoke-virtual {p0, v2}, Lvii;->s(I)J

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

    invoke-virtual {p0, v2}, Lvii;->u(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lvii;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lvii;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lvii;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lvii;->q:I

    iget p0, p0, Lvii;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final u(I)I
    .locals 1

    iget v0, p0, Lvii;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lvii;->i:I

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
    iget v0, p0, Lvii;->s:I

    invoke-virtual {p0, v0}, Lvii;->u(I)I

    move-result v4

    iget v0, p0, Lvii;->s:I

    iget v1, p0, Lvii;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lvii;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-ltz v2, :cond_3

    iget-wide v2, p0, Lvii;->v:J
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
    invoke-virtual/range {v1 .. v6}, Lvii;->o(JIIZ)I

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
    iget-boolean v0, p0, Lvii;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvii;->B:Landroidx/media3/common/a;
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
    iget v0, p0, Lvii;->s:I

    iget v1, p0, Lvii;->p:I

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

    iget-boolean p1, p0, Lvii;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lvii;->B:Landroidx/media3/common/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lvii;->g:Landroidx/media3/common/a;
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
    iget-object p1, p0, Lvii;->c:Lk5m;

    invoke-virtual {p0}, Lvii;->t()I

    move-result v0

    invoke-virtual {p1, v0}, Lk5m;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltii;

    iget-object p1, p1, Ltii;->a:Landroidx/media3/common/a;

    iget-object v0, p0, Lvii;->g:Landroidx/media3/common/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lvii;->s:I

    invoke-virtual {p0, p1}, Lvii;->u(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lvii;->y(I)Z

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

    iget-object v0, p0, Lvii;->h:Lme7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lme7;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lvii;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lvii;->h:Lme7;

    invoke-interface {p0}, Lme7;->d()Z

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

    iget-object v0, p0, Lvii;->h:Lme7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme7;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvii;->h:Lme7;

    invoke-interface {p0}, Lme7;->h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_0
    return-void
.end method
