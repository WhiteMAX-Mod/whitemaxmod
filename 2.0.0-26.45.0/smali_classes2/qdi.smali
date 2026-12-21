.class public final Lqdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7n;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ll7n;

.field public final c:Landroid/os/Bundle;

.field public final d:Lzva;

.field public final e:Lodi;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpdi;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lpdi;->d()Lodi;

    move-result-object v0

    iput-object v0, p0, Lqdi;->e:Lodi;

    invoke-interface {p2}, Lxva;->f()Lzva;

    move-result-object p2

    iput-object p2, p0, Lqdi;->d:Lzva;

    iput-object p3, p0, Lqdi;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lqdi;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Ll7n;->c:Ll7n;

    if-nez p2, :cond_1

    new-instance p2, Ll7n;

    invoke-direct {p2, p1}, Ll7n;-><init>(Landroid/app/Application;)V

    sput-object p2, Ll7n;->c:Ll7n;

    goto :goto_0

    :cond_0
    new-instance p2, Ll7n;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Ll7n;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lqdi;->b:Ll7n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Li7n;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lqdi;->d(Ljava/lang/Class;Ljava/lang/String;)Li7n;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lzdd;)Li7n;
    .locals 4

    sget-object v0, Lqz4;->j:Lqz4;

    iget-object v1, p2, Lz54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lz25;->c:Lm4d;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lz25;->d:Ly9d;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Ll7n;->d:Loe8;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lmm;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lsdi;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lsdi;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lsdi;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lsdi;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lqdi;->b:Ll7n;

    invoke-virtual {p0, p1, p2}, Ll7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lz25;->t(Lzdd;)Lhdi;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsdi;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Li7n;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lz25;->t(Lzdd;)Lhdi;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsdi;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Li7n;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lqdi;->d:Lzva;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lqdi;->d(Ljava/lang/Class;Ljava/lang/String;)Li7n;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Li7n;
    .locals 8

    iget-object v0, p0, Lqdi;->d:Lzva;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-class v2, Lmm;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lqdi;->a:Landroid/app/Application;

    if-eqz v3, :cond_0

    sget-object v3, Lsdi;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lsdi;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lsdi;->b:Ljava/util/List;

    invoke-static {p1, v3}, Lsdi;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    iget-object p2, p0, Lqdi;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lqdi;->b:Ll7n;

    invoke-virtual {p0, p1}, Ll7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ln7n;->a:Ln7n;

    if-nez p0, :cond_2

    new-instance p0, Ln7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ln7n;->a:Ln7n;

    :cond_2
    invoke-virtual {p0, p1}, Ln7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Lqdi;->e:Lodi;

    iget-object v5, p0, Lqdi;->c:Landroid/os/Bundle;

    invoke-virtual {v4, p2}, Lodi;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v7, Lhdi;->f:[Ljava/lang/Class;

    invoke-static {v6, v5}, Ldrp;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lhdi;

    move-result-object v5

    new-instance v6, Lidi;

    invoke-direct {v6, p2, v5}, Lidi;-><init>(Ljava/lang/String;Lhdi;)V

    iget-boolean v7, v6, Lidi;->c:Z

    if-nez v7, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v6, Lidi;->c:Z

    invoke-virtual {v0, v6}, Lzva;->a(Ltva;)V

    iget-object v1, v5, Lhdi;->e:Lndi;

    invoke-virtual {v4, p2, v1}, Lodi;->c(Ljava/lang/String;Lndi;)V

    iget-object p2, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->b:Ldva;

    if-eq p2, v1, :cond_4

    sget-object v1, Ldva;->d:Ldva;

    invoke-virtual {p2, v1}, Ldva;->d(Ldva;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljua;

    invoke-direct {p2, v0, v4}, Ljua;-><init>(Lzva;Lodi;)V

    invoke-virtual {v0, p2}, Lzva;->a(Ltva;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lodi;->d()V

    :goto_1
    if-eqz v2, :cond_5

    iget-object p0, p0, Lqdi;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lsdi;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Li7n;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lsdi;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Li7n;

    move-result-object p0

    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p2, p0, Li7n;->a:Lk7n;

    iget-boolean v0, p2, Lk7n;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, Lk7n;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    iget-object v0, p2, Lk7n;->a:Ly9d;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lk7n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Lk7n;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Ltz;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Li7n;)V
    .locals 1

    iget-object v0, p0, Lqdi;->d:Lzva;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqdi;->e:Lodi;

    invoke-static {p1, p0, v0}, Li5p;->a(Li7n;Lodi;Lzva;)V

    :cond_0
    return-void
.end method
