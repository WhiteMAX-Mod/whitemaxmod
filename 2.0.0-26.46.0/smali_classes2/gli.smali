.class public final Lgli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsgn;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lrgn;

.field public final c:Landroid/os/Bundle;

.field public final d:Lc2b;

.field public final e:Leli;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lfli;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lfli;->d()Leli;

    move-result-object v0

    iput-object v0, p0, Lgli;->e:Leli;

    invoke-interface {p2}, La2b;->f()Lc2b;

    move-result-object p2

    iput-object p2, p0, Lgli;->d:Lc2b;

    iput-object p3, p0, Lgli;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lgli;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lrgn;->c:Lrgn;

    if-nez p2, :cond_1

    new-instance p2, Lrgn;

    invoke-direct {p2, p1}, Lrgn;-><init>(Landroid/app/Application;)V

    sput-object p2, Lrgn;->c:Lrgn;

    goto :goto_0

    :cond_0
    new-instance p2, Lrgn;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lrgn;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lgli;->b:Lrgn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Logn;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lgli;->d(Ljava/lang/Class;Ljava/lang/String;)Logn;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lkkd;)Logn;
    .locals 4

    sget-object v0, Lv6m;->k:Lv6m;

    iget-object v1, p2, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Ls25;->c:Lbo6;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Ls25;->d:Lsh7;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lrgn;->d:Lij8;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lbn;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lhli;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lhli;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lhli;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lhli;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lgli;->b:Lrgn;

    invoke-virtual {p0, p1, p2}, Lrgn;->b(Ljava/lang/Class;Lkkd;)Logn;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Ls25;->r(Lkkd;)Lxki;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lhli;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Logn;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls25;->r(Lkkd;)Lxki;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lhli;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Logn;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lgli;->d:Lc2b;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lgli;->d(Ljava/lang/Class;Ljava/lang/String;)Logn;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Logn;
    .locals 8

    iget-object v0, p0, Lgli;->d:Lc2b;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-class v2, Lbn;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lgli;->a:Landroid/app/Application;

    if-eqz v3, :cond_0

    sget-object v3, Lhli;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lhli;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lhli;->b:Ljava/util/List;

    invoke-static {p1, v3}, Lhli;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    iget-object p2, p0, Lgli;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lgli;->b:Lrgn;

    invoke-virtual {p0, p1}, Lrgn;->a(Ljava/lang/Class;)Logn;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ltgn;->a:Ltgn;

    if-nez p0, :cond_2

    new-instance p0, Ltgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ltgn;->a:Ltgn;

    :cond_2
    invoke-virtual {p0, p1}, Ltgn;->a(Ljava/lang/Class;)Logn;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Lgli;->e:Leli;

    iget-object v5, p0, Lgli;->c:Landroid/os/Bundle;

    invoke-virtual {v4, p2}, Leli;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v7, Lxki;->f:[Ljava/lang/Class;

    invoke-static {v6, v5}, Lb1q;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lxki;

    move-result-object v5

    new-instance v6, Lyki;

    invoke-direct {v6, p2, v5}, Lyki;-><init>(Ljava/lang/String;Lxki;)V

    iget-boolean v7, v6, Lyki;->c:Z

    if-nez v7, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v6, Lyki;->c:Z

    invoke-virtual {v0, v6}, Lc2b;->a(Lw1b;)V

    iget-object v1, v5, Lxki;->e:Ldli;

    invoke-virtual {v4, p2, v1}, Leli;->c(Ljava/lang/String;Ldli;)V

    iget-object p2, v0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->b:Lh1b;

    if-eq p2, v1, :cond_4

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-virtual {p2, v1}, Lh1b;->d(Lh1b;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ln0b;

    invoke-direct {p2, v0, v4}, Ln0b;-><init>(Lc2b;Leli;)V

    invoke-virtual {v0, p2}, Lc2b;->a(Lw1b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Leli;->d()V

    :goto_1
    if-eqz v2, :cond_5

    iget-object p0, p0, Lgli;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lhli;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Logn;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lhli;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Logn;

    move-result-object p0

    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p2, p0, Logn;->a:Lqgn;

    iget-boolean v0, p2, Lqgn;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, Lqgn;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    iget-object v0, p2, Lqgn;->a:Ligd;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lqgn;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Lqgn;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Logn;)V
    .locals 1

    iget-object v0, p0, Lgli;->d:Lc2b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgli;->e:Leli;

    invoke-static {p1, p0, v0}, Lmfp;->a(Logn;Leli;Lc2b;)V

    :cond_0
    return-void
.end method
