.class public abstract Ln1i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcy5;

.field public b:Ls36;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lww;

.field public e:Lui0;

.field public f:Lzea;

.field public final g:Lcm4;

.field public h:Z

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm4;

    new-instance v1, Ltzn;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Ln1i;

    const-string v5, "onClosed"

    const-string v6, "onClosed()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcm4;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, v0, Lcm4;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v0, Lcm4;->c:Ljava/lang/Object;

    iput-object v0, v3, Ln1i;->g:Lcm4;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Ln1i;->i:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Ln1i;->j:Ljava/util/LinkedHashMap;

    const/4 p0, 0x1

    iput-boolean p0, v3, Ln1i;->k:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean p0, p0, Ln1i;->h:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln1i;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ln1i;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls36;

    if-eqz p0, :cond_0

    sget-object v0, Lcsl;->b:Lu01;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lcsl;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Ln1i;->a()V

    invoke-virtual {p0}, Ln1i;->a()V

    invoke-virtual {p0}, Ln1i;->h()Lg2l;

    move-result-object v0

    invoke-interface {v0}, Lg2l;->e0()Ljy8;

    move-result-object v0

    invoke-virtual {v0}, Ljy8;->G()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ln1i;->f:Lzea;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv6;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2}, Lzra;->j0(Lu09;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljy8;->J()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljy8;->g()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljy8;->a()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Ln1i;->g:Lcm4;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Ltzn;

    invoke-virtual {p0}, Ltzn;->d()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqa;

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public abstract f()Lzea;
.end method

.method public g()Leue;
    .locals 0

    new-instance p0, Lrqd;

    invoke-direct {p0}, Lrqd;-><init>()V

    throw p0
.end method

.method public final h()Lg2l;
    .locals 1

    iget-object p0, p0, Ln1i;->e:Lui0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object p0, p0, Lui0;->g:Ljava/lang/Object;

    check-cast p0, Lg2l;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public i()Ljava/util/Set;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    sget-object v1, Ltn7;->a:Ltn7;

    invoke-static {v1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object p0, Ltn7;->a:Ltn7;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Loib;->g0(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ln1i;->e:Lui0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lui0;->g:Ljava/lang/Object;

    check-cast p0, Lg2l;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Ln1i;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln1i;->h()Lg2l;

    move-result-object p0

    invoke-interface {p0}, Lg2l;->e0()Ljy8;

    move-result-object p0

    invoke-virtual {p0}, Ljy8;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Ln1i;->h()Lg2l;

    move-result-object v0

    invoke-interface {v0}, Lg2l;->e0()Ljy8;

    move-result-object v0

    invoke-virtual {v0}, Ljy8;->v()V

    invoke-virtual {p0}, Ln1i;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ln1i;->f:Lzea;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v0, p0, Lzea;->b:Lmxl;

    iget-object v1, p0, Lzea;->e:Lgq8;

    iget-object p0, p0, Lzea;->f:Lgq8;

    invoke-virtual {v0, v1, p0}, Lmxl;->c(Lgq8;Lgq8;)V

    :cond_1
    return-void
.end method

.method public final n(Ld2l;)V
    .locals 4

    iget-object p0, p0, Ln1i;->f:Lzea;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object v1, p0, Lzea;->b:Lmxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PRAGMA query_only"

    invoke-virtual {p1, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Laai;->L0()Z

    invoke-interface {v2}, Laai;->P()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_2

    const-string v0, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    iget-boolean v0, v1, Lmxl;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v1, Lmxl;->h:Ll1e;

    iget-object v0, p1, Ll1e;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Ll1e;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lzea;->h:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ln1i;->e:Lui0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lui0;->h:Ljava/lang/Object;

    check-cast p0, Ljy8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljy8;->isOpen()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Le09;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln1i;->c()V

    :try_start_0
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ln1i;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ln1i;->m()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ln1i;->m()V

    throw p1

    :cond_0
    new-instance v0, Lmef;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmef;-><init>(Le09;B)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgbg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ln1i;->p(Le09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Ln1i;->h()Lg2l;

    move-result-object p0

    invoke-interface {p0}, Lg2l;->e0()Ljy8;

    move-result-object p0

    invoke-virtual {p0}, Ljy8;->S()V

    return-void
.end method

.method public final s(ZLu09;Lhy5;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ln1i;->e:Lui0;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    iget-object p0, p0, Lui0;->f:Ljava/lang/Object;

    check-cast p0, Ls1f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lhy5;->getContext()Ls36;

    move-result-object v0

    sget-object v1, Lr1f;->b:Ltpd;

    invoke-interface {v0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lr1f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr1f;->a:Lq1f;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p2, v0, p3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v0, Lq1f;

    iget-object v1, p0, Ls1f;->c:Lu09;

    iget-object p0, p0, Ls1f;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2l;

    invoke-direct {v0, v1, p0}, Lq1f;-><init>(Lu09;Ld2l;)V

    new-instance p0, Lr1f;

    invoke-direct {p0, v0}, Lr1f;-><init>(Lq1f;)V

    new-instance v1, Lcj8;

    const/16 v2, 0x15

    invoke-direct {v1, p2, v0, p1, v2}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
