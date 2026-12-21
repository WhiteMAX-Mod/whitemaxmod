.class public final Ltl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck9;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltl4;->b:Ljava/lang/Object;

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
    invoke-static {v1}, Lj6b;->l(Z)V

    new-instance v1, Lubf;

    invoke-direct {v1}, Lubf;-><init>()V

    iput-object v1, p0, Ltl4;->b:Ljava/lang/Object;

    new-instance v1, Lqsj;

    invoke-direct {v1, p1}, Lqsj;-><init>(I)V

    iput-object v1, p0, Ltl4;->c:Ljava/lang/Object;

    iput-boolean v0, p0, Ltl4;->a:Z

    return-void
.end method

.method public constructor <init>(Lh5;ZLcm4;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ltl4;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ltl4;->a:Z

    iput-object p3, p0, Ltl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpdi;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl4;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Lodi;

    invoke-direct {p1}, Lodi;-><init>()V

    iput-object p1, p0, Ltl4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ltl4;->b:Ljava/lang/Object;

    check-cast v0, Lpdi;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v1

    iget-object v2, v1, Lzva;->c:Ldva;

    sget-object v3, Ldva;->b:Ldva;

    if-ne v2, v3, :cond_1

    new-instance v2, Lulh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lulh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lzva;->a(Ltva;)V

    iget-object v0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast v0, Lodi;

    iget-boolean v2, v0, Lodi;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lwyh;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lwyh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lzva;->a(Ltva;)V

    iput-boolean v3, v0, Lodi;->b:Z

    iput-boolean v3, p0, Ltl4;->a:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Ltl4;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltl4;->a()V

    :cond_0
    iget-object v0, p0, Ltl4;->b:Ljava/lang/Object;

    check-cast v0, Lpdi;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v1, v0, Lzva;->c:Ldva;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v1, v2}, Ldva;->d(Ldva;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    iget-boolean v0, p0, Lodi;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lodi;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lodi;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lodi;->d:Z

    return-void

    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "performRestore cannot be called when owner is "

    iget-object p1, v0, Lzva;->c:Ldva;

    invoke-static {p0, p1}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lodi;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lodi;->a:Luai;

    new-instance v1, Lrai;

    invoke-direct {v1, p0}, Lrai;-><init>(Luai;)V

    iget-object p0, p0, Luai;->c:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lrai;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lrai;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lndi;

    invoke-interface {p0}, Lndi;->a()Landroid/os/Bundle;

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

.method public final d(Lymp;)V
    .locals 2

    iget-object v0, p0, Ltl4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ltl4;->c:Ljava/lang/Object;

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

.method public final e(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Ltl4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ltl4;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltl4;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Ltl4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltl4;->a:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lymp;->b(Lcom/google/android/gms/tasks/Task;)V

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

.method public final l()Lbk9;
    .locals 4

    iget-object v0, p0, Ltl4;->b:Ljava/lang/Object;

    check-cast v0, Lh5;

    const/16 v1, 0x187

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x24d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v2, Lll4;

    iget-boolean v3, p0, Ltl4;->a:Z

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lcm4;

    invoke-direct {v2, v3, p0, v1, v0}, Lll4;-><init>(ZLcm4;Lvsa;Lvsa;)V

    return-object v2
.end method
