.class public final Lgkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp9;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    new-instance v1, Loif;

    invoke-direct {v1}, Loif;-><init>()V

    iput-object v1, p0, Lgkf;->b:Ljava/lang/Object;

    new-instance v1, Lk0k;

    invoke-direct {v1, p1}, Lk0k;-><init>(I)V

    iput-object v1, p0, Lgkf;->c:Ljava/lang/Object;

    iput-boolean v0, p0, Lgkf;->a:Z

    return-void
.end method

.method public constructor <init>(Lbza;Z)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lgkf;->b:Ljava/lang/Object;

    .line 31
    iput-boolean p2, p0, Lgkf;->a:Z

    .line 32
    const-class p1, Lgkf;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 33
    iput-object p1, p0, Lgkf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfli;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkf;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Leli;

    invoke-direct {p1}, Leli;-><init>()V

    iput-object p1, p0, Lgkf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5;ZLmp4;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lgkf;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgkf;->a:Z

    iput-object p3, p0, Lgkf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lji6;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lji6;->e:Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lgkf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "PerfSdk:"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Database initialization cancelled: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget v2, v1, Lji6;->a:I

    iget-object v5, v0, Lgkf;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-ne v2, v3, :cond_1

    new-instance v2, Lfkf;

    invoke-direct {v2, v1}, Lfkf;-><init>(Lji6;)V

    invoke-static {v5}, Loy0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Database initialization failed: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v5, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Loy0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Database initialized: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-boolean v2, v0, Lgkf;->a:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lji6;->f:Lqi6;

    iget-object v0, v0, Lgkf;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg17;

    sget-object v6, Lf17;->r:Lf17;

    iget-wide v7, v1, Lji6;->b:J

    long-to-float v7, v7

    iget-object v0, v1, Lji6;->c:Ljava/lang/Integer;

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    iget-object v9, v1, Lji6;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    :cond_4
    move v9, v8

    iget v8, v1, Lji6;->a:I

    const/4 v10, 0x1

    if-eq v8, v10, :cond_5

    if-eq v8, v3, :cond_6

    throw v4

    :cond_5
    move v3, v10

    :cond_6
    int-to-float v10, v3

    iget-object v3, v1, Lji6;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_2

    :cond_7
    move-object/from16 v23, v4

    :goto_2
    iget-object v1, v1, Lji6;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_3

    :cond_8
    move-object/from16 v24, v4

    :goto_3
    if-eqz v2, :cond_9

    iget-object v1, v2, Lqi6;->g:Ljava/lang/String;

    move-object/from16 v25, v1

    goto :goto_4

    :cond_9
    move-object/from16 v25, v4

    :goto_4
    if-eqz v2, :cond_a

    iget-object v1, v2, Lqi6;->a:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_5

    :cond_a
    move-object/from16 v26, v4

    :goto_5
    if-eqz v2, :cond_b

    iget-object v1, v2, Lqi6;->b:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_6

    :cond_b
    move-object/from16 v27, v4

    :goto_6
    if-eqz v2, :cond_c

    iget-object v1, v2, Lqi6;->c:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_7

    :cond_c
    move-object/from16 v28, v4

    :goto_7
    if-eqz v2, :cond_d

    iget-object v1, v2, Lqi6;->d:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_8

    :cond_d
    move-object/from16 v29, v4

    :goto_8
    if-eqz v2, :cond_e

    iget-object v1, v2, Lqi6;->e:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_9

    :cond_e
    move-object/from16 v30, v4

    :goto_9
    if-eqz v2, :cond_f

    iget-object v1, v2, Lqi6;->f:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_f
    move-object/from16 v31, v4

    const v39, -0x3fe0020    # -2.6999842E36f

    const/16 v40, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move v8, v0

    invoke-static/range {v5 .. v40}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_10
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    check-cast v0, Lfli;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v1

    iget-object v2, v1, Lc2b;->c:Lh1b;

    sget-object v3, Lh1b;->b:Lh1b;

    if-ne v2, v3, :cond_1

    new-instance v2, Lwsh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lwsh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc2b;->a(Lw1b;)V

    iget-object v0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast v0, Leli;

    iget-boolean v2, v0, Leli;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lg6i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lg6i;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc2b;->a(Lw1b;)V

    iput-boolean v3, v0, Leli;->b:Z

    iput-boolean v3, p0, Lgkf;->a:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lgkf;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgkf;->b()V

    :cond_0
    iget-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    check-cast v0, Lfli;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v1, v0, Lc2b;->c:Lh1b;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v1, v2}, Lh1b;->d(Lh1b;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    iget-boolean v0, p0, Leli;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Leli;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Leli;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Leli;->d:Z

    return-void

    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "performRestore cannot be called when owner is "

    iget-object p1, v0, Lc2b;->c:Lh1b;

    invoke-static {p0, p1}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Leli;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Leli;->a:Lmii;

    new-instance v1, Ljii;

    invoke-direct {v1, p0}, Ljii;-><init>(Lmii;)V

    iget-object p0, p0, Lmii;->c:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Ljii;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljii;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldli;

    invoke-interface {p0}, Ldli;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final e(Lkwp;)V
    .locals 2

    iget-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lgkf;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lgkf;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgkf;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Lgkf;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgkf;->a:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lkwp;->b(Lcom/google/android/gms/tasks/Task;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final m()Lvp9;
    .locals 4

    iget-object v0, p0, Lgkf;->b:Ljava/lang/Object;

    check-cast v0, Lh5;

    const/16 v1, 0x255

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x2fd

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v2, Lvo4;

    iget-boolean v3, p0, Lgkf;->a:Z

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Lmp4;

    invoke-direct {v2, v3, p0, v1, v0}, Lvo4;-><init>(ZLmp4;Lbza;Lbza;)V

    return-object v2
.end method
