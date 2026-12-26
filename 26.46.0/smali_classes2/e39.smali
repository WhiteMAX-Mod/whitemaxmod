.class public final Le39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Ldpo;

.field public final b:Lqn;

.field public final c:Lc39;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:Lgh1;

.field public final i:I

.field public j:I

.field public final k:Ld39;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldpo;Lqn;Lc39;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le39;->a:Ldpo;

    iput-object p3, p0, Le39;->b:Lqn;

    iput-object p4, p0, Le39;->c:Lc39;

    iput-boolean p5, p0, Le39;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Le39;->e:Ljava/lang/String;

    iget-object p1, p2, Ldpo;->b:Ljava/lang/Object;

    check-cast p1, Lrn;

    iget-object p1, p1, Lrn;->c:Lbo;

    invoke-interface {p1}, Lbo;->getWidth()I

    move-result p1

    iput p1, p0, Le39;->f:I

    iget-object p1, p2, Ldpo;->b:Ljava/lang/Object;

    check-cast p1, Lrn;

    iget-object p1, p1, Lrn;->c:Lbo;

    invoke-interface {p1}, Lbo;->getHeight()I

    move-result p1

    iput p1, p0, Le39;->g:I

    iget-object p1, p2, Ldpo;->b:Ljava/lang/Object;

    check-cast p1, Lrn;

    iget p1, p1, Lrn;->f:I

    invoke-virtual {p2}, Ldpo;->D()I

    move-result p2

    div-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/16 p3, 0x3e8

    div-long/2addr p3, p1

    const-wide/16 p1, 0x1

    cmp-long p5, p3, p1

    if-gez p5, :cond_1

    move-wide p3, p1

    :cond_1
    long-to-int p1, p3

    iput p1, p0, Le39;->i:I

    iput p1, p0, Le39;->j:I

    new-instance p1, Ld39;

    invoke-direct {p1, p0}, Ld39;-><init>(Le39;)V

    iput-object p1, p0, Le39;->k:Ld39;

    return-void
.end method


# virtual methods
.method public final a(II)Lh60;
    .locals 5

    iget v0, p0, Le39;->g:I

    iget-boolean v1, p0, Le39;->d:Z

    iget p0, p0, Le39;->f:I

    if-nez v1, :cond_0

    new-instance p1, Lh60;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v0, p2}, Lh60;-><init>(IIB)V

    return-object p1

    :cond_0
    if-lt p1, p0, :cond_1

    if-ge p2, v0, :cond_5

    :cond_1
    int-to-double v1, p0

    int-to-double v3, v0

    div-double/2addr v1, v3

    if-le p2, p1, :cond_3

    if-le p2, v0, :cond_2

    move p2, v0

    :cond_2
    int-to-double p0, p2

    mul-double/2addr p0, v1

    double-to-int p0, p0

    move v0, p2

    goto :goto_0

    :cond_3
    if-le p1, p0, :cond_4

    move p1, p0

    :cond_4
    int-to-double v3, p1

    div-double/2addr v3, v1

    double-to-int v0, v3

    move p0, p1

    :cond_5
    :goto_0
    new-instance p1, Lh60;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v0, p2}, Lh60;-><init>(IIB)V

    return-object p1
.end method

.method public final b()Lgh1;
    .locals 8

    iget-object v0, p0, Le39;->h:Lgh1;

    if-nez v0, :cond_1

    iget-object v0, p0, Le39;->c:Lc39;

    iget-object v1, p0, Le39;->e:Ljava/lang/String;

    iget-object v4, p0, Le39;->b:Lqn;

    iget-object v6, p0, Le39;->a:Ldpo;

    sget-object v2, Lc39;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxgm;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lxgm;->a:Lgh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    monitor-exit v2

    new-instance v2, Lgh1;

    iget-object v3, v0, Lc39;->a:Lh0g;

    new-instance v5, Lam8;

    iget v1, v0, Lc39;->b:I

    const/4 v7, 0x7

    invoke-direct {v5, v7, v1}, Lam8;-><init>(BI)V

    iget v7, v0, Lc39;->c:I

    invoke-direct/range {v2 .. v7}, Lgh1;-><init>(Lh0g;Lqn;Lam8;Ldpo;I)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Le39;->h:Lgh1;

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_1
    return-object v0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Le39;->b()Lgh1;

    invoke-virtual {p0}, Le39;->l()V

    return-void
.end method

.method public final j(Lyn6;Lv49;Lpa1;I)V
    .locals 0

    return-void
.end method

.method public final k(III)Lp35;
    .locals 7

    invoke-virtual {p0, p2, p3}, Le39;->a(II)Lh60;

    move-result-object p2

    invoke-virtual {p0}, Le39;->b()Lgh1;

    move-result-object p3

    iget v0, p2, Lh60;->b:I

    iget p2, p2, Lh60;->c:I

    iget-object v1, p3, Lgh1;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p3, Lgh1;->j:I

    iget-object v4, p3, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh1;

    if-eqz v1, :cond_0

    iget-boolean v4, v1, Lfh1;->b:Z

    if-nez v4, :cond_0

    iget-object v4, v1, Lfh1;->a:Lp35;

    invoke-virtual {v4}, Lp35;->H()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_6

    iget-object v4, p3, Lgh1;->i:Lam8;

    iget v5, p3, Lgh1;->g:I

    iget v6, p3, Lgh1;->e:I

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lam8;->h(I)I

    move-result v6

    if-ge v5, v6, :cond_2

    if-gt v5, p1, :cond_5

    if-gt p1, v6, :cond_5

    goto :goto_0

    :cond_2
    if-gt v5, p1, :cond_3

    iget v4, v4, Lam8;->b:I

    if-le p1, v4, :cond_4

    :cond_3
    if-ltz p1, :cond_5

    if-gt p1, v6, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p3, v0, p2}, Lgh1;->e(II)V

    :cond_5
    new-instance p1, Loj;

    iget-object p2, v1, Lfh1;->a:Lp35;

    invoke-virtual {p2}, Lp35;->a()Lp35;

    move-result-object p2

    const/4 p3, 0x6

    invoke-direct {p1, p2, v2, p3}, Loj;-><init>(Ljava/lang/Object;IB)V

    goto :goto_1

    :cond_6
    invoke-virtual {p3, v0, p2}, Lgh1;->e(II)V

    invoke-virtual {p3, p1}, Lgh1;->c(I)Loj;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-virtual {p3, p1}, Lgh1;->c(I)Loj;

    move-result-object p1

    :goto_1
    sget-object p2, Lbp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Le39;->k:Ld39;

    sget-object p2, Lbp;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iget p3, p0, Ld39;->a:I

    int-to-float p3, p3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget p0, p1, Loj;->b:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v2, :cond_a

    const/4 p2, 0x2

    if-ne p0, p2, :cond_9

    sget-object p0, Lbp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_a
    sget-object p0, Lbp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :cond_b
    sget-object p0, Lbp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_2
    iget-object p0, p1, Loj;->c:Ljava/lang/Object;

    check-cast p0, Lp35;

    return-object p0
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Le39;->b()Lgh1;

    move-result-object v0

    sget-object v1, Lc39;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lc39;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lxgm;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v0, v3}, Lxgm;-><init>(Lgh1;Ljava/util/Date;)V

    iget-object v0, p0, Le39;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Le39;->h:Lgh1;

    return-void
.end method

.method public final m(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget v0, p0, Le39;->f:I

    if-lez v0, :cond_0

    iget v0, p0, Le39;->g:I

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Le39;->a(II)Lh60;

    move-result-object p1

    invoke-virtual {p0}, Le39;->b()Lgh1;

    move-result-object p0

    iget p1, p1, Lh60;->b:I

    invoke-virtual {p0, p1, p1}, Lgh1;->e(II)V

    :cond_0
    return-void
.end method
