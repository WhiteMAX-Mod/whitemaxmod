.class public Lahj;
.super Lx3;
.source "SourceFile"

# interfaces
.implements Ljfd;
.implements Ljb3;
.implements Li19;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public h:[Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahj;->e:I

    iput p2, p0, Lahj;->f:I

    iput p3, p0, Lahj;->g:I

    return-void
.end method

.method public static n(Lahj;Lii8;Lhy5;)V
    .locals 8

    instance-of v0, p2, Lzgj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzgj;

    iget v1, v0, Lzgj;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzgj;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzgj;

    invoke-direct {v0, p0, p2}, Lzgj;-><init>(Lahj;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lzgj;->h:Ljava/lang/Object;

    iget v1, v0, Lzgj;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lzgj;->g:Lvia;

    iget-object p1, v0, Lzgj;->f:Lbhj;

    iget-object v1, v0, Lzgj;->e:Lii8;

    iget-object v4, v0, Lzgj;->d:Lahj;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, Lzgj;->f:Lbhj;

    iget-object p0, v0, Lzgj;->e:Lii8;

    iget-object v1, v0, Lzgj;->d:Lahj;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx3;->e()Ly3;

    move-result-object p2

    check-cast p2, Lbhj;

    :try_start_2
    instance-of v1, p1, Lryk;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lryk;

    iput-object p0, v0, Lzgj;->d:Lahj;

    iput-object p1, v0, Lzgj;->e:Lii8;

    iput-object p2, v0, Lzgj;->f:Lbhj;

    iput v4, v0, Lzgj;->j:I

    invoke-virtual {v1, v0}, Lryk;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v1, v5, :cond_8

    :cond_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    iget-object v1, v0, Ljy5;->b:Ls36;

    sget-object v4, Ltpd;->f:Ltpd;

    invoke-interface {v1, v4}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    check-cast v1, Lvia;

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lahj;->w(Lbhj;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx9d;->e:Lzgc;

    if-ne v4, v6, :cond_6

    iput-object p0, v0, Lzgj;->d:Lahj;

    iput-object p2, v0, Lzgj;->e:Lii8;

    iput-object p1, v0, Lzgj;->f:Lbhj;

    iput-object v1, v0, Lzgj;->g:Lvia;

    iput v3, v0, Lzgj;->j:I

    invoke-virtual {p0, p1, v0}, Lahj;->j(Lbhj;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lvia;->a()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v1}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    throw p2

    :goto_3
    move-object v4, p0

    move-object p0, p2

    goto :goto_5

    :cond_7
    iput-object p0, v0, Lzgj;->d:Lahj;

    iput-object p2, v0, Lzgj;->e:Lii8;

    iput-object p1, v0, Lzgj;->f:Lbhj;

    iput-object v1, v0, Lzgj;->g:Lvia;

    iput v2, v0, Lzgj;->j:I

    invoke-interface {p2, v4, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v4, v5, :cond_5

    :cond_8
    :goto_4
    return-void

    :catchall_2
    move-exception p2

    goto :goto_3

    :catchall_3
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    :goto_5
    invoke-virtual {v4, p1}, Lx3;->i(Ly3;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    iget v2, p0, Lahj;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lahj;->i:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-nez v0, :cond_0

    sget-object v0, Lhn7;->a:Lhn7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lahj;->h:[Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-wide v4, p0, Lahj;->i:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-static {v2, v4, v5}, Lx9d;->q([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ls36;II)Lhi8;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx9d;->p(Lxgj;Ls36;II)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    new-instance v5, Lib3;

    invoke-static {p2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v5}, Lib3;->w()V

    sget-object p2, Lrk4;->a:[Lhy5;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lahj;->u(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {v5, p1}, Lib3;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lahj;->r([Lhy5;)[Lhy5;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    :try_start_2
    new-instance v0, Lygj;

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lahj;->k:I

    iget v4, p0, Lahj;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lygj;-><init>(Lahj;JLjava/lang/Object;Lib3;)V

    invoke-virtual {v1, v0}, Lahj;->q(Ljava/lang/Object;)V

    iget p0, v1, Lahj;->l:I

    add-int/2addr p0, v6

    iput p0, v1, Lahj;->l:I

    iget p0, v1, Lahj;->f:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lahj;->r([Lhy5;)[Lhy5;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    move-object p1, p2

    move-object p2, v0

    :goto_0
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, Lqa3;

    invoke-direct {p0, p2, v6}, Lqa3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lib3;->z(Lqqd;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-interface {v0, v1}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_6

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_6
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lahj;->n(Lahj;Lii8;Lhy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method public final f()Ly3;
    .locals 2

    new-instance p0, Lbhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbhj;->a:J

    return-object p0
.end method

.method public final h()[Ly3;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lbhj;

    return-object p0
.end method

.method public final j(Lbhj;Lhy5;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lib3;

    invoke-static {p2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lahj;->v(Lbhj;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lbhj;->b:Lib3;

    goto :goto_0

    :cond_0
    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p1}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .locals 5

    iget v0, p0, Lahj;->f:I

    if-nez v0, :cond_0

    iget v0, p0, Lahj;->l:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lahj;->h:[Ljava/lang/Object;

    :goto_0
    iget v1, p0, Lahj;->l:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v1

    iget v3, p0, Lahj;->k:I

    iget v4, p0, Lahj;->l:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lx9d;->q([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx9d;->e:Lzgc;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lahj;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lahj;->l:I

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v1

    iget v3, p0, Lahj;->k:I

    iget v4, p0, Lahj;->l:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    iget v2, p0, Lahj;->k:I

    int-to-long v2, v2

    add-long v5, v0, v2

    iget-wide v7, p0, Lahj;->j:J

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    iget v2, p0, Lahj;->k:I

    int-to-long v2, v2

    add-long v9, v0, v2

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    iget v2, p0, Lahj;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lahj;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v2, v2

    add-long v11, v0, v2

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lahj;->x(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lrk4;->a:[Lhy5;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lahj;->u(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lahj;->r([Lhy5;)[Lhy5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-interface {v2, v3}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Lahj;->h:[Ljava/lang/Object;

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lahj;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lahj;->k:I

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lahj;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lahj;->i:J

    :cond_0
    iget-wide v2, p0, Lahj;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Lx3;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lx3;->a:[Ly3;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Lbhj;

    iget-wide v6, v5, Lbhj;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lbhj;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lahj;->j:J

    :cond_3
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lahj;->k:I

    iget v1, p0, Lahj;->l:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lahj;->h:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lahj;->t(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lahj;->t(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final r([Lhy5;)[Lhy5;
    .locals 10

    array-length v0, p1

    iget v1, p0, Lx3;->b:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx3;->a:[Ly3;

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    if-eqz v4, :cond_1

    check-cast v4, Lbhj;

    iget-object v5, v4, Lbhj;->b:Lib3;

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lahj;->v(Lbhj;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    array-length v6, p1

    if-lt v0, v6, :cond_0

    array-length v6, p1

    shl-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v6, p1

    check-cast v6, [Lhy5;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lbhj;->b:Lib3;

    move v0, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [Lhy5;

    return-object p1
.end method

.method public final s()J
    .locals 4

    iget-wide v0, p0, Lahj;->j:J

    iget-wide v2, p0, Lahj;->i:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    if-lez p2, :cond_1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lahj;->h:[Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_0

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p3, v4

    invoke-static {p2, v2, v3, v4}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, Lx3;->b:I

    iget v2, p0, Lahj;->e:I

    const/4 v9, 0x1

    if-nez v1, :cond_1

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p1}, Lahj;->q(Ljava/lang/Object;)V

    iget v1, p0, Lahj;->k:I

    add-int/2addr v1, v9

    iput v1, p0, Lahj;->k:I

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lahj;->p()V

    :cond_0
    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v1

    iget v3, p0, Lahj;->k:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lahj;->j:J

    return v9

    :cond_1
    iget v1, p0, Lahj;->k:I

    iget v3, p0, Lahj;->f:I

    if-lt v1, v3, :cond_3

    iget-wide v4, p0, Lahj;->j:J

    iget-wide v6, p0, Lahj;->i:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    iget v1, p0, Lahj;->g:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, Llwh;->n()V

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lahj;->q(Ljava/lang/Object;)V

    iget v1, p0, Lahj;->k:I

    add-int/2addr v1, v9

    iput v1, p0, Lahj;->k:I

    if-le v1, v3, :cond_4

    invoke-virtual {p0}, Lahj;->p()V

    :cond_4
    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v3

    iget v1, p0, Lahj;->k:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lahj;->i:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_5

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lahj;->j:J

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v5

    iget v7, p0, Lahj;->k:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v7

    iget v10, p0, Lahj;->k:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lahj;->l:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lahj;->x(JJJJ)V

    :cond_5
    return v9
.end method

.method public final v(Lbhj;)J
    .locals 6

    iget-wide v0, p1, Lbhj;->a:J

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v2

    iget p1, p0, Lahj;->k:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget p1, p0, Lahj;->f:I

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget p0, p0, Lahj;->l:I

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final w(Lbhj;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lrk4;->a:[Lhy5;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lahj;->v(Lbhj;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lx9d;->e:Lzgc;

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lbhj;->a:J

    iget-object v0, p0, Lahj;->h:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lx9d;->q([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lygj;

    if-eqz v5, :cond_1

    check-cast v0, Lygj;

    iget-object v0, v0, Lygj;->c:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lbhj;->a:J

    invoke-virtual {p0, v3, v4}, Lahj;->y(J)[Lhy5;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-interface {v2, v3}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lahj;->s()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lahj;->h:[Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lahj;->i:J

    iput-wide p3, p0, Lahj;->j:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lahj;->k:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lahj;->l:I

    return-void
.end method

.method public final y(J)[Lhy5;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lx9d;->e:Lzgc;

    sget-object v2, Lrk4;->a:[Lhy5;

    iget-wide v3, v0, Lahj;->j:J

    cmp-long v3, p1, v3

    if-gtz v3, :cond_3

    invoke-virtual {v0}, Lahj;->s()J

    move-result-wide v3

    iget v5, v0, Lahj;->k:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Lahj;->f:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_0

    iget v10, v0, Lahj;->l:I

    if-lez v10, :cond_0

    add-long/2addr v5, v8

    :cond_0
    iget v10, v0, Lx3;->b:I

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v0, Lx3;->a:[Ly3;

    if-eqz v10, :cond_2

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_2

    aget-object v14, v10, v13

    if-eqz v14, :cond_1

    check-cast v14, Lbhj;

    iget-wide v14, v14, Lbhj;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_1

    cmp-long v16, v14, v5

    if-gez v16, :cond_1

    move-wide v5, v14

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    iget-wide v12, v0, Lahj;->j:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v0}, Lahj;->s()J

    move-result-wide v12

    iget v10, v0, Lahj;->k:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lx3;->b:I

    iget v14, v0, Lahj;->l:I

    move-wide/from16 p1, v8

    if-lez v10, :cond_5

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_5
    iget v8, v0, Lahj;->l:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_9

    new-array v2, v14, [Lhy5;

    iget-object v10, v0, Lahj;->h:[Ljava/lang/Object;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_1
    cmp-long v17, v12, v8

    if-gez v17, :cond_8

    move-object/from16 v17, v4

    invoke-static {v10, v12, v13}, Lx9d;->q([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_7

    check-cast v4, Lygj;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, Lygj;->d:Lib3;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lygj;->c:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Lx9d;->R([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_6

    move v11, v5

    goto :goto_3

    :cond_6
    :goto_2
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_4

    :cond_7
    move-wide/from16 v18, v5

    :goto_3
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_1

    :cond_8
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_2

    :cond_9
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_4
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, Lx3;->b:I

    if-nez v3, :cond_a

    move-wide v3, v12

    goto :goto_5

    :cond_a
    move-wide/from16 v3, v18

    :goto_5
    iget-wide v5, v0, Lahj;->i:J

    iget v11, v0, Lahj;->e:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_b

    cmp-long v2, v5, v8

    if-gez v2, :cond_b

    iget-object v2, v0, Lahj;->h:[Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lx9d;->q([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_b
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, Lahj;->x(JJJJ)V

    invoke-virtual {v0}, Lahj;->k()V

    array-length v1, v10

    if-nez v1, :cond_c

    return-object v10

    :cond_c
    invoke-virtual {v0, v10}, Lahj;->r([Lhy5;)[Lhy5;

    move-result-object v0

    return-object v0
.end method
