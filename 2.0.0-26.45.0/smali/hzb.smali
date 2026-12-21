.class public final Lhzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9i;
.implements Lwxi;
.implements Lbwh;
.implements Li2l;
.implements Lm8n;
.implements Lpuo;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhzb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg09;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzb;->a:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhzb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lhzb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhzb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 30
    iput-object p1, p0, Lhzb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzb;->a:Ljava/lang/Object;

    new-instance p1, Lnh6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnh6;-><init>(Lhzb;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    new-instance p1, Lnh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnh6;-><init>(Lhzb;B)V

    new-instance p0, Lr7l;

    invoke-direct {p0, p1}, Lr7l;-><init>(Le09;)V

    return-void
.end method

.method public static t(Lf3n;)Lmvf;
    .locals 1

    new-instance v0, Lmvf;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-direct {v0, p0}, Lmvf;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ldqa;)Lkqa;
    .locals 3

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcl1;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-direct {v2, p0}, Lcl1;-><init>(Lkqa;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Lcl1;

    iget-object p0, v2, Lcl1;->a:Lkqa;

    return-object p0
.end method

.method public final b(I)I
    .locals 0

    return p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p1, Lheb;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lp46;

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, Lp46;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcja;->o(Z)V

    iget v0, p0, Lp46;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lp46;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, Lp46;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lp46;->c:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lheb;->a:Lo46;

    iget-object v1, p0, Lp46;->a:Ljl1;

    invoke-virtual {v0, v1, p0}, Lo46;->i(Ljl1;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    move v1, v2

    goto :goto_1

    :cond_1
    monitor-exit p1

    :goto_1
    invoke-virtual {p1, p0}, Lheb;->m(Lp46;)Lzz4;

    move-result-object v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    if-nez v1, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lp46;->e:Lrnb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lp46;->a:Ljl1;

    invoke-virtual {v0, p0, v2}, Lrnb;->z(Ljl1;Z)V

    :cond_3
    invoke-virtual {p1}, Lheb;->k()V

    invoke-virtual {p1}, Lheb;->h()V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lxid;

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Lyga;

    iget-object p0, p0, Lyga;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return p1
.end method

.method public final dispose()V
    .locals 4

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lyga;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lxid;

    iget-object v0, v0, Lyga;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)Ld2l;
    .locals 7

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lui0;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lui0;->c:Ljava/lang/Object;

    check-cast v2, Lde6;

    iget-object v2, v2, Lde6;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v2, Lov7;

    iget-boolean v3, v0, Lui0;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lui0;->b:Z

    if-nez v3, :cond_1

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Lov7;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lov7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lov7;->b:Lcw9;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lcw9;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lui0;->b:Z

    if-nez v6, :cond_6

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lmpd;

    invoke-interface {p0, p1}, Lv9i;->e(Ljava/lang/String;)Ld2l;

    move-result-object p0

    iget-boolean v6, v0, Lui0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lui0;->b:Z

    invoke-virtual {v0, p0}, Lui0;->f(Ld2l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lui0;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Lui0;->b:Z

    throw p0

    :cond_3
    invoke-static {p0}, Lui0;->e(Ld2l;)V

    iget-object v5, v0, Lui0;->c:Ljava/lang/Object;

    check-cast v5, Lde6;

    iget v5, v5, Lde6;->g:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    invoke-virtual {v0, p0}, Leue;->r(Ld2l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_5

    :try_start_4
    iget-object v0, v2, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Lcw9;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, Lcw9;->c:Ljava/lang/Object;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_6
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_7

    :try_start_8
    iget-object v0, v2, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v0, :cond_7

    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Lcw9;->c:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, Lcw9;->c:Ljava/lang/Object;

    throw p0

    :cond_7
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_8

    :try_start_b
    throw p0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhzb;->a:Ljava/lang/Object;

    iput-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lkh8;

    iget-object p0, p0, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final i(Ln2o;)Z
    .locals 1

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Lxsm;ZZ)Lpvf;
    .locals 5

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lrne;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lrne;->C()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lnxl;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lnxl;

    invoke-virtual {v0}, Lnxl;->j()J

    move-result-wide v1

    invoke-virtual {v0}, Lnxl;->k()J

    move-result-wide v3

    sub-long v0, v1, v3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxsm;->h()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Lxsm;->j()J

    move-result-wide v0

    invoke-interface {p1}, Lxsm;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2
    :goto_0
    instance-of p1, p1, Lhg5;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lrne;->B()I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lpvf;

    invoke-direct {p1, p0, v0, v1}, Lpvf;-><init>(IJ)V

    return-object p1
.end method

.method public final k(Lxsm;ZZ)Llye;
    .locals 9

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->I()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luoe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lsoe;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfxf;->T()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lagk;

    if-nez v0, :cond_9

    invoke-interface {p1}, Lxsm;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p1, Lhg5;

    if-eqz v0, :cond_1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lhg5;

    invoke-virtual {v2}, Lhg5;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg5;

    new-instance v4, Lwb6;

    invoke-virtual {v3}, Lgg5;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v2, Lmvf;

    invoke-direct {v2, v0}, Lmvf;-><init>(Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lnxl;

    if-eqz v0, :cond_2

    new-instance v3, Llz4;

    new-instance v4, Lwb6;

    move-object v0, p1

    check-cast v0, Lnxl;

    invoke-virtual {v0}, Lnxl;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v0}, Lnxl;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Leom;->X(J)J

    move-result-wide v5

    invoke-virtual {v0}, Lnxl;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Leom;->X(J)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Llz4;-><init>(Lwb6;JJ)V

    invoke-static {v3}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lwb6;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lxsm;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lib6;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lib6;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v0, Lwb6;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lxsm;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lml9;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lml9;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto :goto_1

    :cond_6
    new-instance v0, Lwb6;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, La6m;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lwb6;

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lhzb;->t(Lf3n;)Lmvf;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lhzb;->j(Lxsm;ZZ)Lpvf;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v2, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance v0, Lojh;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lojh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lojh;->r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lmvf;

    invoke-direct {v2, v0}, Lmvf;-><init>(Ljava/lang/Iterable;)V

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lhzb;->j(Lxsm;ZZ)Lpvf;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v2, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsfe;

    iget v1, v0, Lsfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsfe;

    invoke-direct {v0, p0, p2}, Lsfe;-><init>(Lhzb;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lsfe;->d:Ljava/lang/Object;

    iget v1, v0, Lsfe;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lgs6;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lgs6;-><init>(B)V

    invoke-virtual {p2, p1}, Lgs6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lgs6;->a()Lgth;

    move-result-object p1

    iget-object p2, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc2e;

    invoke-virtual {p2, p1}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object p1

    iput v2, v0, Lsfe;->f:I

    invoke-static {p1, v0}, Lxfp;->b(Lwdh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Lnwh;

    invoke-virtual {p2}, Lnwh;->g()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrj;

    iget p1, p2, Lnwh;->d:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Ldei;->a:[J

    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    const-string v1, "code"

    invoke-virtual {p1, v1, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lvrj;->c(Lvrj;Lhfd;)V

    :cond_4
    new-instance p0, Lg2e;

    invoke-direct {p0, p2}, Lg2e;-><init>(Lnwh;)V

    return-object p0
.end method

.method public final declared-synchronized m()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lhzb;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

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

.method public final n(Lg0c;Ljava/lang/String;)Z
    .locals 1

    iget v0, p1, Lg0c;->b:I

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p1, Lg0c;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget p1, p1, Lg0c;->c:I

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p(Ln2o;)Lm1k;
    .locals 1

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Llm7;

    invoke-virtual {p0, p1}, Llm7;->m(Ln2o;)Lm1k;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Lczb;Landroid/os/Handler;)V
    .locals 3

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object v0, p0, Lezb;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lezb;->l:Lczb;

    iget-object v1, p0, Lezb;->a:Landroid/media/session/MediaSession;

    iget-object v2, p1, Lczb;->b:Lbzb;

    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    iget-object v1, p1, Lczb;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lczb;->d:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, Lczb;->e:Lazb;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lazb;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lazb;-><init>(Lczb;Landroid/os/Looper;)V

    iput-object p0, p1, Lczb;->e:Lazb;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final r(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 8

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iput-object p1, p0, Lezb;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v1, p0, Lezb;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    iget-object v0, p0, Lezb;->f:Landroid/os/RemoteCallbackList;

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lls9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lls9;->b0(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setPlaybackState."

    invoke-static {v3, v4, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_3

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    iget v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget-wide v3, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    iget v5, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    iget-wide v6, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    invoke-virtual {v2}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_3

    :cond_2
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    :cond_3
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 6

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found duplicate queue id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "id of each queue item should be unique"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v5, "MediaSessionCompat"

    invoke-static {v5, v3, v4}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object v0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    iput-object p1, p0, Lezb;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->d()Landroid/media/session/MediaSession$QueueItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void
.end method

.method public final u(Ln2o;)Lm1k;
    .locals 1

    iget-object v0, p0, Lhzb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Llm7;

    invoke-virtual {p0, p1}, Llm7;->p(Ln2o;)Lm1k;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v(Lh2l;)V
    .locals 0

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lrk4;->d(Lh2l;[Ljava/lang/Object;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezj;

    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Lpuo;

    invoke-interface {p0}, Lpuo;->zza()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lxnp;

    check-cast p0, Laqp;

    invoke-direct {v1, v0, p0}, Lxnp;-><init>(Landroid/content/Context;Laqp;)V

    return-object v1

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
