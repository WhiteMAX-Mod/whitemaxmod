.class public final Ll9i;
.super Lo8b;
.source "SourceFile"


# instance fields
.field public final l:Lf9i;

.field public final m:Lx1a;

.field public final n:Z

.field public final o:Lsbi;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ln76;

.field public final t:Lg2m;


# direct methods
.method public constructor <init>(Lf9i;Lx1a;[Ljava/lang/String;Lg2m;)V
    .locals 1

    invoke-direct {p0}, Lo8b;-><init>()V

    iput-object p1, p0, Ll9i;->l:Lf9i;

    iput-object p2, p0, Ll9i;->m:Lx1a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll9i;->n:Z

    new-instance v0, Lsbi;

    invoke-direct {v0, p3, p0}, Lsbi;-><init>([Ljava/lang/String;Ll9i;)V

    iput-object v0, p0, Ll9i;->o:Lsbi;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ll9i;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ll9i;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ll9i;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lf9i;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lf9i;->b:Ln76;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lor7;->a:Lor7;

    :cond_1
    :goto_0
    iput-object p1, p0, Ll9i;->s:Ln76;

    iput-object p4, p0, Ll9i;->t:Lg2m;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    iget-object v0, p0, Ll9i;->m:Lx1a;

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll9i;->l:Lf9i;

    iget-object v0, v0, Lf9i;->a:Lr16;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lrbi;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lrbi;-><init>(Ll9i;Lw16;B)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ll9i;->s:Ln76;

    invoke-static {v0, p0, v3, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ll9i;->m:Lx1a;

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltbi;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltbi;

    iget v3, v2, Ltbi;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltbi;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltbi;

    invoke-direct {v2, v0, v1}, Ltbi;-><init>(Ll9i;Ly16;)V

    :goto_0
    iget-object v1, v2, Ltbi;->e:Ljava/lang/Object;

    iget v3, v2, Ltbi;->g:I

    iget-object v4, v0, Ll9i;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Ll9i;->l:Lf9i;

    iget-object v6, v0, Ll9i;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget-boolean v3, v2, Ltbi;->d:Z

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ll9i;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lf9i;->f:Lxka;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltln;

    iget-object v10, v0, Ll9i;->o:Lsbi;

    invoke-direct {v3, v1, v10}, Ltln;-><init>(Lxka;Lsbi;)V

    iget-object v10, v1, Lxka;->c:Ljava/util/LinkedHashMap;

    iget-object v11, v1, Lxka;->b:Lb6m;

    iget-object v12, v3, Lvka;->a:[Ljava/lang/String;

    invoke-virtual {v11, v12}, Lb6m;->g([Ljava/lang/String;)Lb5f;

    move-result-object v12

    iget-object v13, v12, Lb5f;->a:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v12, v12, Lb5f;->b:Ljava/lang/Object;

    check-cast v12, [I

    new-instance v14, Lb8e;

    invoke-direct {v14, v3, v12, v13}, Lb8e;-><init>(Lvka;[I[Ljava/lang/String;)V

    iget-object v13, v1, Lxka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-static {v10, v3}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8e;

    goto :goto_1

    :cond_4
    invoke-interface {v10, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v3, :cond_5

    iget-object v3, v11, Lb6m;->h:Lw7e;

    invoke-virtual {v3, v12}, Lw7e;->a([I)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lwka;

    invoke-direct {v3, v1, v7, v8}, Lwka;-><init>(Lxka;Lw16;B)V

    invoke-static {v3}, Lj9i;->a0(Lj69;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v3, v7

    move v1, v8

    :goto_3
    :try_start_2
    invoke-virtual {v4, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v10, :cond_7

    :try_start_3
    iput-boolean v9, v2, Ltbi;->d:Z

    iput v9, v2, Ltbi;->g:I

    iget-boolean v1, v0, Ll9i;->n:Z

    iget-object v3, v0, Ll9i;->t:Lg2m;

    invoke-static {v2, v5, v9, v1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v3, La86;->a:La86;

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v1

    move v1, v9

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while computing database live data."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, Lo8b;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_9
    move v1, v8

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
