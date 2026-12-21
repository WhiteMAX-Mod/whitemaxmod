.class public final Ln87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln87$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0006J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Ln87;",
        "Ljava/io/Closeable;",
        "Lw5m;",
        "i0",
        "()V",
        "close",
        "a",
        "dpslib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lmbn;

.field public final c:Lwjm;

.field public final d:Ldz4;

.field public final e:Lqx6;

.field public final f:Lxn9;

.field public final g:Z

.field public final h:Landroid/content/Context;

.field public final i:Lgfo;

.field public final j:Lwlo;

.field public final k:Lneo;

.field public final l:Lh9o;

.field public final m:Lx8h;

.field public final n:Lnmo;

.field public final o:J

.field public final p:Luro;

.field public volatile q:Lkdo;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Lwqo;

.field public volatile v:J

.field public final w:Z

.field public x:Ldio;


# direct methods
.method public constructor <init>(Ln87$a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln87;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ln87$a;->h()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ln87$a;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln87;->w:Z

    invoke-virtual {p1}, Ln87$a;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput-boolean v1, p0, Ln87;->w:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Lf87;

    invoke-direct {v4, v3, v1}, Lf87;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;B)V

    const/4 v1, 0x4

    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Ln87;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ln87$a;->t()Lmbn;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ltz;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Ltz;-><init>(B)V

    :cond_2
    iput-object v1, p0, Ln87;->b:Lmbn;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Ln87;->h:Landroid/content/Context;

    invoke-virtual {p1}, Ln87$a;->p()Lx8h;

    move-result-object v3

    iput-object v3, p0, Ln87;->m:Lx8h;

    invoke-virtual {p1}, Ln87$a;->s()Lwjm;

    move-result-object v3

    iput-object v3, p0, Ln87;->c:Lwjm;

    invoke-virtual {p1}, Ln87$a;->i()Ldz4;

    move-result-object v3

    iput-object v3, p0, Ln87;->d:Ldz4;

    invoke-virtual {p1}, Ln87$a;->j()Lqx6;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lfm6;

    invoke-direct {v3, v1}, Lfm6;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object v3, p0, Ln87;->e:Lqx6;

    invoke-virtual {p1}, Ln87$a;->m()Lxn9;

    move-result-object v3

    iput-object v3, p0, Ln87;->f:Lxn9;

    invoke-virtual {p1}, Ln87$a;->r()Z

    move-result v3

    iput-boolean v3, p0, Ln87;->g:Z

    new-instance v3, Lgfo;

    invoke-direct {v3, v1}, Lgfo;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ln87;->i:Lgfo;

    invoke-virtual {p1}, Ln87$a;->o()Lnmo;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lnmo;

    invoke-direct {v3, v1}, Lnmo;-><init>(Landroid/content/Context;)V

    :cond_4
    iput-object v3, p0, Ln87;->n:Lnmo;

    new-instance v3, Lwlo;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Lwlo;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Ln87;->j:Lwlo;

    new-instance v3, Lneo;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Lneo;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Ln87;->k:Lneo;

    invoke-virtual {p1}, Ln87$a;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    iput-wide v3, p0, Ln87;->o:J

    new-instance v3, Luro;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Luro;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Ln87;->p:Luro;

    new-instance v3, Lwqo;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1}, Lwqo;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Ln87;->u:Lwqo;

    new-instance v1, Lug5;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lug5;-><init>(B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v1}, Lr7l;-><init>(Le09;)V

    invoke-virtual {p1}, Ln87$a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ln87$a;->n()Lnjo;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lxko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_5
    new-instance v4, Lh9o;

    invoke-direct {v4, v1, v3, v2}, Lh9o;-><init>(Ljava/lang/String;Lr7l;Lnjo;)V

    iput-object v4, p0, Ln87;->l:Lh9o;

    invoke-virtual {p1}, Ln87$a;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ldio;

    new-instance v1, Ld2;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0, v1}, Ldio;-><init>(Landroid/app/Application;Ld2;)V

    iput-object p1, p0, Ln87;->x:Ldio;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "efaa54226324c3a4472d8a865174d88a5321c39d4730"

    invoke-static {p0}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    throw v2

    :cond_8
    const-string p0, "37c6bffdbccfb65b94dca74394d0a81794cce64598ceb35e8fdaa2"

    invoke-static {p0}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    throw v2
.end method

.method public synthetic constructor <init>(Ln87$a;Lwl6;)V
    .locals 0

    .line 283
    invoke-direct {p0, p1}, Ln87;-><init>(Ln87$a;)V

    return-void
.end method

.method public static C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lklo;

    iget-wide v3, v3, Lklo;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lklo;

    check-cast v3, Lklo;

    new-instance v5, Lklo;

    iget-object v6, v3, Lklo;->a:Ljava/lang/String;

    iget-boolean v7, v3, Lklo;->g:Z

    move v9, v7

    iget-wide v7, v3, Lklo;->b:J

    iget-wide v10, v3, Lklo;->c:J

    iget-wide v12, v4, Lklo;->c:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move v12, v9

    move-wide v9, v10

    iget-object v11, v3, Lklo;->d:Ljava/lang/String;

    iget v13, v3, Lklo;->e:I

    iget v14, v4, Lklo;->e:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v12, :cond_2

    iget-object v14, v3, Lklo;->f:Ljava/lang/String;

    invoke-static {v14}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    move-object v14, v3

    goto :goto_3

    :cond_2
    move-object v14, v4

    :goto_3
    iget-object v14, v14, Lklo;->f:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-boolean v12, v4, Lklo;->g:Z

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    const/4 v12, 0x1

    :goto_4
    iget-object v3, v3, Lklo;->h:Ljava/util/Map;

    iget-object v4, v4, Lklo;->h:Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7o;

    iget-byte v4, v4, Lm7o;->a:B

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7o;

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    iget-byte v0, v0, Lm7o;->a:B

    or-int/2addr v0, v4

    int-to-byte v4, v0

    :cond_4
    new-instance v0, Lm7o;

    invoke-direct {v0, v4}, Lm7o;-><init>(B)V

    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    goto :goto_5

    :cond_5
    move-object/from16 p0, v14

    move v14, v12

    move v12, v13

    move-object/from16 v13, p0

    invoke-direct/range {v5 .. v15}, Lklo;-><init>(Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/util/Map;)V

    move-object v3, v5

    goto/16 :goto_2

    :cond_6
    check-cast v3, Lklo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v1
.end method

.method public static final E(Ln87;Lybo;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkno;ZLjava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkdo;Lwqo;)V
    .locals 13

    move-object/from16 v0, p9

    :try_start_0
    iget-object v1, p0, Ln87;->n:Lnmo;

    invoke-virtual {v1}, Lnmo;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 p1, 0x1

    move-object/from16 p3, p0

    move/from16 p8, p1

    move/from16 p2, p10

    move-object/from16 p5, p13

    move-object/from16 p6, p14

    move-object/from16 p1, p15

    move-object/from16 p4, p16

    move-object/from16 p7, p17

    invoke-static/range {p1 .. p8}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Ln87;->i:Lgfo;

    invoke-virtual {v1}, Lgfo;->b()I

    move-result v9

    iget-object v1, p0, Ln87;->i:Lgfo;

    iget-object v2, v1, Lgfo;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {}, Lboo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lgfo;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lgfo;->a()Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lgfo;->a()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    :goto_0
    move v11, v3

    :try_start_3
    iget-object v1, p0, Ln87;->b:Lmbn;

    invoke-interface {v1}, Lmbn;->now()J

    move-result-wide v6

    move-wide/from16 v2, p3

    invoke-interface {p1, v2, v3, p2}, Lybo;->a(JLjava/lang/String;)B

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x1

    move-object/from16 p4, p0

    move/from16 p9, p1

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    invoke-static/range {p2 .. p9}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V

    return-void

    :cond_4
    :try_start_4
    new-instance v2, Lklo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lkno;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lm7o;

    invoke-direct {v5, p1}, Lm7o;-><init>(B)V

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    move-wide/from16 v4, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lklo;-><init>(Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/util/Map;)V

    iget-object p1, p0, Ln87;->j:Lwlo;

    invoke-virtual {p1, v2}, Lwlo;->d(Lklo;)V

    if-eqz p10, :cond_5

    iget v7, v0, Lkno;->a:I

    const/4 v8, 0x0

    move-object v4, p0

    move-wide/from16 v5, p5

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    invoke-static/range {v0 .. v8}, Ln87;->L(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Ln87;JIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    const/4 p1, 0x1

    move-object/from16 p4, p0

    move/from16 p9, p1

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    invoke-static/range {p2 .. p9}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v0, 0x1

    move-object/from16 p4, p0

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    move/from16 p9, v0

    invoke-static/range {p2 .. p9}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V

    throw p1
.end method

.method public static final L(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Ln87;JIZ)V
    .locals 1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_0

    monitor-enter p2

    :try_start_0
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_0
    :goto_0
    if-nez p8, :cond_1

    monitor-enter p2

    :try_start_1
    iget-object p0, p4, Ln87;->p:Luro;

    move-object p1, p3

    new-instance p3, Lfro;

    iget-object p4, p4, Ln87;->b:Lmbn;

    invoke-interface {p4}, Lmbn;->now()J

    move-result-wide p7

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-wide p4, p5

    move-wide p6, p7

    move-object p8, p1

    invoke-direct/range {p3 .. p8}, Lfro;-><init>(JJLjava/util/Set;)V

    invoke-virtual {p0, p3}, Luro;->a(Lfro;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_1
    return-void
.end method

.method public static final O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V
    .locals 0

    neg-int p7, p7

    invoke-virtual {p0, p7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p2, Ln87;->j:Lwlo;

    invoke-virtual {p0}, Lwlo;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ln87;->C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Ln87;->J(Ljava/util/ArrayList;Lkdo;)V

    return-void

    :cond_1
    monitor-enter p4

    :try_start_0
    iget-object p0, p3, Lkdo;->c:Ljava/util/List;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 p7, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkno;

    iget p1, p1, Lkno;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    move p0, p7

    :goto_0
    monitor-exit p4

    if-nez p0, :cond_5

    invoke-static {p6, p2, p7}, Ln87;->R(Lwqo;Ln87;Z)V

    return-void

    :cond_5
    :try_start_1
    iget-object p0, p2, Ln87;->j:Lwlo;

    invoke-virtual {p0}, Lwlo;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ln87;->C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Ln87;->J(Ljava/util/ArrayList;Lkdo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p6, p2, p7}, Ln87;->R(Lwqo;Ln87;Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p6, p2, p7}, Ln87;->R(Lwqo;Ln87;Z)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p4

    throw p0
.end method

.method public static final R(Lwqo;Ln87;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    iget-object p2, p0, Lwqo;->b:Ljava/io/File;

    iget-object v1, p0, Lwqo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-static {p2, v1}, Lpe8;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, Lpe8;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "1aa66bcaba02c23abd19cf6eaf4bcf74ea1bd475ad19c369b9"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lwqo;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object p0, p1, Ln87;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final S(JJLklo;)Z
    .locals 2

    iget-wide v0, p4, Lklo;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    iget-wide p0, p4, Lklo;->c:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final U()Ljava/lang/String;
    .locals 2

    const-string v0, "ad40cd90f4bd3382"

    invoke-static {v0}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.4.3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a0(Ln87;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ln87;->k:Lneo;

    invoke-virtual {v1}, Lneo;->c()Lkdo;

    move-result-object v1

    iput-object v1, p0, Ln87;->q:Lkdo;

    iget-object v2, p0, Ln87;->k:Lneo;

    invoke-virtual {v2}, Lneo;->e()J

    move-result-wide v2

    iput-wide v2, p0, Ln87;->v:J

    iget-object v2, p0, Ln87;->m:Lx8h;

    invoke-virtual {v2}, Lx8h;->f()F

    move-result v2

    iget v3, v1, Lkdo;->h:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget-object v1, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Ln87;->G(Lkdo;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Ln87;->close()V

    throw v1

    :catch_0
    invoke-virtual {p0}, Ln87;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v1

    iget-object p0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final g(Lklo;)Lwwi;
    .locals 2

    iget-object p0, p0, Lklo;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lb50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final q(Ln87;)Lw5m;
    .locals 0

    invoke-virtual {p0}, Ln87;->i0()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final v(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "68af065f1b56fc"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final G(Lkdo;)V
    .locals 33
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v0, v2, Ln87;->n:Lnmo;

    invoke-virtual {v0}, Lnmo;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v2, Ln87;->o:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    const/4 v1, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v2, Ln87;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Ln87;->u:Lwqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lwqo;->a()Lwqo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lwqo;

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    :try_start_1
    new-instance v0, Lo46;

    iget v3, v9, Lkdo;->d:I

    const/4 v4, 0x5

    invoke-direct {v0, v4, v3}, Lo46;-><init>(BI)V

    iget-object v3, v9, Lkdo;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v9, Lkdo;->b:Ljava/util/List;

    iput-object v3, v0, Lo46;->d:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lo46;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v14, v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v3, Lmco;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lmco;-><init>(B)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmco;

    invoke-direct {v3, v10}, Lmco;-><init>(B)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Ln87;->g:Z

    if-eqz v3, :cond_5

    new-instance v3, Lmco;

    invoke-direct {v3, v11}, Lmco;-><init>(B)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v3, v9, Lkdo;->c:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkno;

    iget v7, v7, Lkno;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v3, v9, Lkdo;->d:I

    int-to-long v3, v3

    invoke-virtual {v2}, Ln87;->b0()Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v2}, Ln87;->f0()Lfro;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :cond_8
    if-eqz v1, :cond_f

    :try_start_2
    iget-wide v6, v1, Lfro;->a:J

    iget-object v8, v2, Ln87;->b:Lmbn;

    invoke-interface {v8}, Lmbn;->now()J

    move-result-wide v16

    iget-wide v10, v9, Lkdo;->g:J

    sub-long v20, v16, v10

    iget-object v8, v2, Ln87;->j:Lwlo;

    invoke-virtual {v8}, Lwlo;->a()Ljava/util/List;

    move-result-object v8

    new-instance v10, Lb50;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v11}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v16, Lg87;

    const/16 v17, 0x0

    move-wide/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lg87;-><init>(BJJ)V

    move-object/from16 v6, v16

    invoke-static {v10, v6}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v6

    new-instance v7, Lwg5;

    const/16 v10, 0x9

    invoke-direct {v7, v10}, Lwg5;-><init>(B)V

    new-instance v10, Luh8;

    sget-object v11, Lkxi;->h:Lkxi;

    invoke-direct {v10, v6, v7, v11}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Luh8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    move-object v10, v7

    check-cast v10, Lth8;

    invoke-virtual {v10}, Lth8;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lth8;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lfro;->c:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, Ly25;->p1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v7, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v0

    move-object v0, v11

    check-cast v0, Lkno;

    iget v0, v0, Lkno;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, v16

    goto :goto_6

    :cond_d
    move-object/from16 v16, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_e

    :try_start_3
    invoke-static {v8}, Ln87;->C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Ln87;->J(Ljava/util/ArrayList;Lkdo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x1

    :try_start_4
    invoke-static {v13, v2, v11}, Ln87;->R(Lwqo;Ln87;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    const/4 v11, 0x1

    :try_start_5
    invoke-static {v13, v2, v11}, Ln87;->R(Lwqo;Ln87;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_e
    move-object v10, v6

    move-wide/from16 v5, v18

    goto :goto_9

    :goto_7
    move-object v6, v13

    const/4 v10, 0x0

    :goto_8
    const/16 v23, 0x1

    goto/16 :goto_17

    :cond_f
    move-object/from16 v16, v0

    :try_start_6
    iget-object v0, v2, Ln87;->b:Lmbn;

    invoke-interface {v0}, Lmbn;->now()J

    move-result-wide v6

    sget-object v1, Ltn7;->a:Ltn7;

    move-object v10, v5

    move-wide v5, v6

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    if-eqz v0, :cond_10

    const/4 v11, 0x1

    :try_start_7
    invoke-static {v13, v2, v11}, Ln87;->R(Lwqo;Ln87;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_10
    const/4 v11, 0x1

    :try_start_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lw2;->a()I

    move-result v7

    mul-int/2addr v0, v7

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/16 v8, 0xa

    invoke-static {v10, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Loib;->g0(I)I

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    const/16 v11, 0x10

    if-ge v8, v11, :cond_11

    move v8, v11

    :cond_11
    move-object v11, v0

    :try_start_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v8, :cond_12

    :try_start_a
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lkno;

    iget v1, v1, Lkno;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v20, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move/from16 v1, v19

    move-wide/from16 v3, v20

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_12
    move-wide/from16 v20, v3

    :try_start_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v4, v1, :cond_16

    :try_start_c
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v4, 0x1

    check-cast v3, Lkno;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    iget-object v4, v2, Ln87;->f:Lxn9;

    iget-object v8, v3, Lkno;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    if-nez v8, :cond_14

    if-eqz v12, :cond_13

    :try_start_e
    invoke-virtual/range {v16 .. v16}, Lw2;->a()I

    move-result v4

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v4, :cond_13

    move-object/from16 v24, v7

    iget v7, v3, Lkno;->a:I

    move/from16 v25, v8

    const/4 v8, 0x1

    move-object/from16 v29, v24

    move/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v29

    move/from16 v29, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, v17

    move/from16 v17, v29

    invoke-static/range {v0 .. v8}, Ln87;->L(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Ln87;JIZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v4, v2

    move-wide/from16 v26, v5

    move-object v6, v13

    move-object v13, v1

    move-object v5, v3

    move v1, v12

    move-object v12, v0

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v10, v11

    move-object v0, v12

    move-object/from16 v7, v16

    move v12, v1

    move-object v11, v4

    move-object/from16 v16, v13

    move/from16 v4, v17

    move/from16 v1, v24

    move-object/from16 v17, v5

    move-object v13, v6

    move-wide/from16 v5, v26

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v6, v13

    :goto_d
    const/16 v23, 0x1

    :goto_e
    move-object/from16 v2, p0

    :goto_f
    move/from16 v10, v18

    goto/16 :goto_17

    :cond_13
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    move-object v12, v0

    move-object/from16 v16, v7

    move-object v11, v10

    :try_start_f
    invoke-virtual {v13}, Lw2;->a()I

    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v0, v16

    :try_start_10
    invoke-static/range {v0 .. v7}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v16, v0

    move-wide/from16 v8, v20

    move-object/from16 v21, v11

    move-wide v10, v8

    move-object v9, v14

    move-object v8, v15

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    :goto_10
    move/from16 v10, v18

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_10

    :cond_14
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    move-object v12, v0

    move-object/from16 v16, v7

    move-object v11, v10

    move-object v10, v3

    const/4 v3, 0x0

    :try_start_11
    invoke-virtual {v13, v3}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move/from16 v25, v18

    :goto_11
    :try_start_12
    move-object/from16 v0, v22

    check-cast v0, Ll0b;

    invoke-virtual {v0}, Ll0b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybo;

    iget-object v7, v2, Ln87;->a:Ljava/util/concurrent/ExecutorService;

    move-object v2, v0

    new-instance v0, Lh87;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v17, p1

    move-object/from16 v18, v6

    move-object/from16 v28, v7

    move-object v9, v14

    move-wide/from16 v6, v26

    const/16 v23, 0x1

    move-object v14, v4

    move/from16 v29, v1

    move-object/from16 v1, p0

    move-object/from16 v30, v11

    move/from16 v11, v29

    move-wide/from16 v31, v20

    move-object v3, v8

    move-object/from16 v21, v30

    move-object v8, v15

    move-object v15, v5

    move-wide/from16 v4, v31

    :try_start_13
    invoke-direct/range {v0 .. v18}, Lh87;-><init>(Ln87;Lybo;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkno;ZLjava/util/LinkedHashMap;Lm0b;Ljava/lang/Object;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkdo;Lwqo;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object v2, v0

    move-object v0, v3

    move-wide/from16 v26, v6

    move-object v3, v10

    move v1, v11

    move-object/from16 v6, v18

    move-wide v10, v4

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v7, v28

    :try_start_14
    invoke-interface {v7, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 v2, p0

    move-object v15, v8

    move-object v14, v9

    move/from16 v25, v23

    move-object v8, v0

    move-wide/from16 v29, v10

    move-object v10, v3

    move-object/from16 v11, v21

    move-wide/from16 v20, v29

    goto :goto_11

    :catchall_7
    move-exception v0

    :goto_12
    move-object/from16 v2, p0

    move/from16 v10, v25

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v6, v18

    goto :goto_12

    :catchall_9
    move-exception v0

    const/16 v23, 0x1

    goto :goto_12

    :cond_15
    move-wide/from16 v29, v20

    move-object/from16 v21, v11

    move-wide/from16 v10, v29

    move-wide/from16 v17, v10

    move-object/from16 v10, v21

    move-wide/from16 v20, v17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v0, v12

    move-object/from16 v7, v16

    move/from16 v4, v19

    move/from16 v18, v25

    :goto_13
    move v12, v1

    move-object/from16 v16, v13

    move/from16 v1, v24

    move-object v13, v6

    move-wide/from16 v5, v26

    goto/16 :goto_b

    :catchall_a
    move-exception v0

    goto/16 :goto_d

    :catchall_b
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    const/16 v23, 0x1

    move-object v12, v0

    move-object/from16 v16, v7

    move-wide/from16 v29, v20

    move-object/from16 v21, v10

    move-wide/from16 v10, v29

    :try_start_15
    invoke-virtual {v13}, Lw2;->a()I

    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v16

    :try_start_16
    invoke-static/range {v0 .. v7}, Ln87;->O(Ljava/util/concurrent/atomic/AtomicInteger;ZLn87;Lkdo;Ljava/lang/Object;Ljava/util/Set;Lwqo;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object/from16 v16, v0

    :goto_14
    move-wide v14, v10

    move-object/from16 v10, v21

    move-wide/from16 v20, v14

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v15, v8

    move-object v14, v9

    move-object v0, v12

    move-object/from16 v7, v16

    move/from16 v4, v19

    move-object/from16 v9, p1

    goto :goto_13

    :catchall_c
    move-exception v0

    goto/16 :goto_f

    :catchall_d
    move-exception v0

    goto/16 :goto_e

    :catchall_e
    move-exception v0

    move-object v6, v13

    const/16 v23, 0x1

    goto/16 :goto_f

    :cond_16
    :goto_15
    return-void

    :catchall_f
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    const/16 v20, 0x0

    :goto_16
    move/from16 v10, v20

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object v6, v13

    const/16 v20, 0x0

    const/16 v23, 0x1

    goto :goto_16

    :catchall_11
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    :goto_17
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v6, v2, v10}, Ln87;->R(Lwqo;Ln87;Z)V

    throw v0
.end method

.method public final J(Ljava/util/ArrayList;Lkdo;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Ln87;->b:Lmbn;

    invoke-interface {v0}, Lmbn;->now()J

    move-result-wide v3

    iget-wide v5, v1, Ln87;->v:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_15

    :try_start_0
    iget-object v0, v1, Ln87;->c:Lwjm;

    invoke-interface {v0}, Lwjm;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, Ln87;->d:Ldz4;

    invoke-interface {v0}, Ldz4;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_2
    iget-object v0, v1, Ln87;->e:Lqx6;

    invoke-interface {v0}, Lqx6;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-wide v7, v2, Lkdo;->g:J

    sub-long/2addr v3, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v19, 0x0

    move/from16 v8, v19

    :cond_3
    :goto_3
    if-ge v8, v7, :cond_4

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lklo;

    iget-wide v11, v11, Lklo;->c:J

    cmp-long v11, v11, v3

    if-ltz v11, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget v3, v2, Lkdo;->f:I

    invoke-static {v0, v3}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lklo;

    iget-object v8, v4, Lklo;->a:Ljava/lang/String;

    iget-wide v9, v4, Lklo;->c:J

    if-nez v5, :cond_5

    const-string v7, ""

    move-object v11, v7

    goto :goto_5

    :cond_5
    move-object v11, v5

    :goto_5
    iget-object v12, v4, Lklo;->f:Ljava/lang/String;

    iget v13, v4, Lklo;->e:I

    iget-object v7, v4, Lklo;->d:Ljava/lang/String;

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object v14, v7

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    iget-boolean v15, v4, Lklo;->g:Z

    iget-object v4, v4, Lklo;->h:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm7o;

    iget-byte v6, v6, Lm7o;->a:B

    move-object/from16 v18, v4

    new-instance v4, Lvio;

    move-object/from16 v20, v5

    const/4 v5, -0x1

    if-ne v6, v5, :cond_7

    move/from16 v6, v19

    :cond_7
    invoke-direct {v4, v0, v6}, Lvio;-><init>(II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    goto :goto_7

    :cond_8
    move-object/from16 p1, v0

    new-instance v0, Liso;

    move-object/from16 v18, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Liso;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_9
    iget-object v0, v2, Lkdo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v4, v1, Ln87;->l:Lh9o;

    iget v2, v2, Lkdo;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v4, Lh9o;->a:Ljava/util/List;

    :cond_d
    invoke-static {v0}, Ly25;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-virtual {v4, v5, v3, v2}, Lh9o;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)Lzcp;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_e
    new-instance v0, Ltoo;

    const-string v2, "13e6045918688a33316b95672a24807230688377"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0}, Ltoo;-><init>()V

    goto :goto_8

    :goto_9
    instance-of v0, v2, Lxpo;

    if-eqz v0, :cond_13

    :try_start_4
    iget-object v0, v1, Ln87;->j:Lwlo;

    iget-object v3, v0, Lwlo;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v0, Lwlo;->c:Ljava/io/DataOutputStream;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v0, Lwlo;->c:Ljava/io/DataOutputStream;

    iget-object v0, v0, Lwlo;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v3

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_a
    iget-wide v3, v1, Ln87;->o:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_10

    :try_start_7
    iget-object v0, v1, Ln87;->p:Luro;

    iget-object v3, v0, Luro;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v4, v0, Luro;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Luro;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v3

    goto :goto_b

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_10
    :goto_b
    move-object v0, v2

    check-cast v0, Lxpo;

    iget-object v3, v0, Lxpo;->b:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_c

    :cond_11
    move-wide v3, v5

    :goto_c
    iput-wide v3, v1, Ln87;->v:J

    :try_start_a
    iget-object v3, v1, Ln87;->k:Lneo;

    check-cast v2, Lxpo;

    iget-object v2, v2, Lxpo;->b:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_12
    invoke-virtual {v3, v5, v6}, Lneo;->b(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    iget-object v2, v0, Lxpo;->a:Lkdo;

    if-eqz v2, :cond_15

    :try_start_b
    iget-object v0, v1, Ln87;->k:Lneo;

    iget-object v3, v0, Lneo;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v0, v0, Lneo;->a:Ljava/io/File;

    invoke-static {v2}, Lneo;->d(Lkdo;)[B

    move-result-object v4

    invoke-static {v0, v4}, Lpe8;->g0(Ljava/io/File;[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    monitor-exit v3

    goto :goto_d

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :goto_d
    iput-object v2, v1, Ln87;->q:Lkdo;

    goto :goto_e

    :cond_13
    instance-of v0, v2, Lfpo;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ln87;->close()V

    goto :goto_e

    :cond_14
    instance-of v0, v2, Ltoo;

    if-eqz v0, :cond_16

    :cond_15
    :goto_e
    return-void

    :cond_16
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Ln87;->h:Landroid/content/Context;

    const-string v1, "fb7e5486f63c1195e3"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lkyh;

    if-nez v1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, Ln87;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln87;->r:Z

    iget-object v0, p0, Ln87;->x:Ldio;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ldio;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ln87;->x:Ldio;

    iget-boolean v1, p0, Ln87;->w:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ln87;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    iget-object p0, p0, Ln87;->j:Lwlo;

    iget-object v1, p0, Lwlo;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwlo;->c:Ljava/io/DataOutputStream;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    iput-object v0, p0, Lwlo;->c:Ljava/io/DataOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final f0()Lfro;
    .locals 14

    iget-object v0, p0, Ln87;->p:Luro;

    iget-object v1, v0, Luro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Luro;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v1

    :goto_0
    move-object v8, v3

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v0, v0, Luro;->a:Ljava/io/File;

    invoke-static {v0}, Lpe8;->c0(Ljava/io/File;)[B

    move-result-object v0

    array-length v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    monitor-exit v1

    goto :goto_0

    :cond_2
    :try_start_5
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    array-length v5, v0

    const/16 v6, 0x8

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    array-length v9, v0

    sub-int/2addr v9, v6

    invoke-direct {v8, v0, v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v5, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    cmp-long v2, v8, v5

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_0

    :cond_3
    :try_start_8
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_5

    array-length v0, v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x4

    if-gt v5, v0, :cond_5

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Lfro;

    invoke-direct/range {v8 .. v13}, Lfro;-><init>(JJLjava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v2, v4}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v5, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v2, v4}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    move-object v8, v3

    :goto_2
    monitor-exit v1

    :goto_3
    if-nez v8, :cond_6

    return-object v3

    :cond_6
    iget-object v0, p0, Ln87;->b:Lmbn;

    invoke-interface {v0}, Lmbn;->now()J

    move-result-wide v0

    iget-wide v4, v8, Lfro;->b:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_7

    cmp-long v2, v4, v0

    if-gtz v2, :cond_7

    sub-long/2addr v0, v4

    iget-wide v4, p0, Ln87;->o:J

    cmp-long p0, v0, v4

    if-gtz p0, :cond_7

    move-object v3, v8

    :cond_7
    return-object v3

    :catchall_6
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final i0()V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-boolean v0, p0, Ln87;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ln87;->q:Lkdo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ln87;->m:Lx8h;

    invoke-virtual {v1}, Lx8h;->f()F

    move-result v1

    iget v0, v0, Lkdo;->h:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Ln87;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Ln87;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc6;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
