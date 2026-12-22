.class public final Lokb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll86;
.implements Loec;


# instance fields
.field public final a:Lj86;

.field public final b:Lj86;

.field public final c:Lzxm;

.field public final d:Lodc;

.field public final e:Ldal;

.field public f:Lpdc;

.field public g:J


# direct methods
.method public constructor <init>(Lzxm;Lodc;Ldal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    iput-object p1, p0, Lokb;->c:Lzxm;

    new-instance v0, Lj86;

    new-instance v1, Lq8a;

    invoke-direct {v1, p0, p1}, Lq8a;-><init>(Lokb;Lzxm;)V

    invoke-direct {v0, v1}, Lj86;-><init>(Lq8a;)V

    iput-object v0, p0, Lokb;->a:Lj86;

    new-instance v0, Lj86;

    new-instance v1, Lq8a;

    invoke-direct {v1, p0, p1}, Lq8a;-><init>(Lokb;Lzxm;)V

    invoke-direct {v0, v1}, Lj86;-><init>(Lq8a;)V

    iput-object v0, p0, Lokb;->b:Lj86;

    iput-object p2, p0, Lokb;->d:Lodc;

    iput-object p3, p0, Lokb;->e:Ldal;

    invoke-interface {p3}, Ldal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpdc;

    const-string p2, "mMemoryCacheParamsSupplier returned null"

    invoke-static {p2, p1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lokb;->f:Lpdc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lokb;->g:J

    return-void
.end method

.method public static i(Lk86;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lk86;->e:Lbub;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk86;->a:Lgm1;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lbub;->w(Lgm1;Z)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk86;

    invoke-static {v0}, Lokb;->i(Lk86;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmec;)V
    .locals 6

    iget-object v0, p0, Lokb;->d:Lodc;

    invoke-interface {v0, p1}, Lodc;->e(Lmec;)D

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lokb;->b:Lj86;

    invoke-virtual {p1}, Lj86;->g()I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    double-to-int p1, v4

    invoke-virtual {p0}, Lokb;->e()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lokb;->o(II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokb;->f(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lokb;->g(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lokb;->j(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lokb;->k()V

    invoke-virtual {p0}, Lokb;->h()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lgm1;Lp35;Lbub;)Lsp6;
    .locals 7

    invoke-virtual {p0}, Lokb;->k()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0, p1}, Lj86;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk86;

    iget-object v1, p0, Lokb;->b:Lj86;

    invoke-virtual {v1, p1}, Lj86;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk86;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v4, v1, Lk86;->d:Z

    xor-int/2addr v4, v2

    invoke-static {v4}, Lpbe;->j(Z)V

    iput-boolean v2, v1, Lk86;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v1}, Lokb;->m(Lk86;)Lp35;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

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

    :cond_0
    move-object v1, v3

    :goto_1
    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lokb;->c:Lzxm;

    invoke-interface {v5, v4}, Lzxm;->f(Ljava/lang/Object;)I

    move-result v4

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, p0, Lokb;->f:Lpdc;

    iget v5, v5, Lpdc;->d:I

    if-gt v4, v5, :cond_1

    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v5, p0, Lokb;->b:Lj86;

    invoke-virtual {v5}, Lj86;->e()I

    move-result v5

    iget-object v6, p0, Lokb;->a:Lj86;

    invoke-virtual {v6}, Lj86;->e()I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sub-int/2addr v5, v6

    :try_start_7
    monitor-exit p0

    iget-object v6, p0, Lokb;->f:Lpdc;

    iget v6, v6, Lpdc;->b:I

    sub-int/2addr v6, v2

    if-gt v5, v6, :cond_1

    invoke-virtual {p0}, Lokb;->e()I

    move-result v5

    iget-object v6, p0, Lokb;->f:Lpdc;

    iget v6, v6, Lpdc;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sub-int/2addr v6, v4

    if-gt v5, v6, :cond_1

    goto :goto_3

    :goto_2
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_3
    :try_start_a
    monitor-exit p0

    if-eqz v2, :cond_2

    new-instance v2, Lk86;

    const/4 v3, -0x1

    invoke-direct {v2, p1, p2, p3, v3}, Lk86;-><init>(Lgm1;Lp35;Lbub;I)V

    iget-object p2, p0, Lokb;->b:Lj86;

    invoke-virtual {p2, p1, v2}, Lj86;->i(Lgm1;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lokb;->l(Lk86;)Lsp6;

    move-result-object v3

    :cond_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {v1}, Lp35;->w(Lp35;)V

    invoke-static {v0}, Lokb;->i(Lk86;)V

    invoke-virtual {p0}, Lokb;->h()V

    return-object v3

    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_5
.end method

.method public final d(Lgm1;)Lp35;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0, p1}, Lj86;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk86;

    iget-object v1, p0, Lokb;->b:Lj86;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lj86;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    check-cast p1, Lk86;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lokb;->l(Lk86;)Lsp6;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lokb;->i(Lk86;)V

    invoke-virtual {p0}, Lokb;->k()V

    invoke-virtual {p0}, Lokb;->h()V

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized e()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->b:Lj86;

    invoke-virtual {v0}, Lj86;->g()I

    move-result v0

    iget-object v1, p0, Lokb;->a:Lj86;

    invoke-virtual {v1}, Lj86;->g()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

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

.method public final declared-synchronized f(Ljava/util/ArrayList;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk86;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lk86;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lpbe;->j(Z)V

    iput-boolean v2, v0, Lk86;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk86;

    invoke-virtual {p0, v0}, Lokb;->m(Lk86;)Lp35;

    move-result-object v0

    invoke-static {v0}, Lp35;->w(Lp35;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->f:Lpdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokb;->f:Lpdc;

    iget v0, v0, Lpdc;->b:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lokb;->b:Lj86;

    invoke-virtual {v1}, Lj86;->e()I

    move-result v1

    iget-object v2, p0, Lokb;->a:Lj86;

    invoke-virtual {v2}, Lj86;->e()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v1, v2

    :try_start_2
    monitor-exit p0

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lokb;->f:Lpdc;

    iget v2, v1, Lpdc;->c:I

    iget v1, v1, Lpdc;->a:I

    invoke-virtual {p0}, Lokb;->e()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lokb;->o(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokb;->f(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v0}, Lokb;->g(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lokb;->j(Ljava/util/ArrayList;)V

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lokb;->g:J

    iget-object v2, p0, Lokb;->f:Lpdc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lokb;->g:J

    iget-object v0, p0, Lokb;->e:Ldal;

    invoke-interface {v0}, Ldal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdc;

    const-string v1, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v1, v0}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lokb;->f:Lpdc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized l(Lk86;)Lsp6;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p1, Lk86;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpbe;->j(Z)V

    iget v0, p1, Lk86;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lk86;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p1, Lk86;->b:Lp35;

    invoke-virtual {v0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Llgl;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lp35;->f:Ligd;

    invoke-static {v0, v1, p1}, Lp35;->P(Ljava/lang/Object;Lk3i;Lo35;)Lsp6;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized m(Lk86;)Lp35;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lk86;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lk86;->c:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lk86;->b:Lp35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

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

.method public final n(Lieg;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0, p1}, Lj86;->m(Lieg;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lokb;->b:Lj86;

    invoke-virtual {v1, p1}, Lj86;->m(Lieg;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokb;->f(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lokb;->g(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lokb;->j(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lokb;->k()V

    invoke-virtual {p0}, Lokb;->h()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized o(II)Ljava/util/ArrayList;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0}, Lj86;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0}, Lj86;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gt v0, p2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lokb;->a:Lj86;

    invoke-virtual {v2}, Lj86;->e()I

    move-result v2

    if-gt v2, p1, :cond_1

    iget-object v2, p0, Lokb;->a:Lj86;

    invoke-virtual {v2}, Lj86;->g()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gt v2, p2, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v2, p0, Lokb;->a:Lj86;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v2, Lj86;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lj86;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v2

    if-eqz v3, :cond_3

    iget-object v2, p0, Lokb;->a:Lj86;

    invoke-virtual {v2, v3}, Lj86;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lokb;->b:Lj86;

    invoke-virtual {v2, v3}, Lj86;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk86;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    iget-object v0, p0, Lokb;->a:Lj86;

    invoke-virtual {v0}, Lj86;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lokb;->a:Lj86;

    invoke-virtual {v1}, Lj86;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3
.end method
