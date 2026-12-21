.class public final Lru/ok/tracer/TracerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw8a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/ok/tracer/TracerInitializer;",
        "Lw8a;",
        "Lipl;",
        "<init>",
        "()V",
        "tracer-commons_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const-class p0, Lru/ok/tracer/utils/LoggerInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    sget-object p0, Lipl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_d

    sput-object p1, Lipl;->d:Landroid/content/Context;

    instance-of p0, p1, Lone/me/android/OneMeApplication;

    const/16 v2, 0x10

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lone/me/android/OneMeApplication;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {p0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    if-ge v3, v2, :cond_0

    move v3, v2

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Llpl;

    invoke-interface {v5}, Llpl;->a()Ltpl;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v4, Lipl;->k:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object p0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Ljwo;->b:Ltpl;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lj36;

    if-eqz v4, :cond_3

    check-cast v3, Lj36;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_4

    new-instance v3, Lcm4;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcm4;-><init>(B)V

    new-instance v4, Lj36;

    invoke-direct {v4, v3}, Lj36;-><init>(Lcm4;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcja;->F(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    new-instance v5, Lb0c;

    iget-object v8, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v9, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4}, Lz25;->J(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    const-string v4, "tracer_mapping_uuid"

    invoke-static {p1, v4}, Lnx5;->I(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v10, v1

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    const-string v4, "tracer_environment"

    invoke-static {p1, v4}, Lnx5;->I(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lb0c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lipl;->c:Lb0c;

    new-instance v4, Lyf9;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lyf9;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lcw9;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v6}, Lcw9;-><init>(Le09;B)V

    sput-object v5, Loe8;->e:Lcw9;

    new-instance v4, Lw4j;

    invoke-direct {v4, p1}, Lw4j;-><init>(Landroid/content/Context;)V

    sput-object v4, Lipl;->e:Lw4j;

    new-instance v4, Li1a;

    const/16 v5, 0xf

    invoke-direct {v4, p1, v5}, Li1a;-><init>(Landroid/content/Context;B)V

    sput-object v4, Lipl;->f:Li1a;

    iget-object v4, v3, Lj36;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lipl;->f:Li1a;

    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    invoke-virtual {v5, v4}, Li1a;->a0(Ljava/util/Map;)V

    :cond_7
    new-instance v4, Li1a;

    invoke-direct {v4, p1, v2}, Li1a;-><init>(Landroid/content/Context;B)V

    sput-object v4, Lipl;->g:Li1a;

    iget-object v2, v3, Lj36;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lipl;->g:Li1a;

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly25;->p1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v4, v3, Li1a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    iget-object v5, v3, Li1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v3, Li1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    iget-object v5, v3, Li1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    monitor-exit v4

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Li1a;->Q()Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, Lptj;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v0, v4}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lpql;->a(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    new-instance v0, Ljpl;

    sget-object v2, Lipl;->e:Lw4j;

    if-eqz v2, :cond_b

    move-object v1, v2

    :cond_b
    invoke-direct {v0, v1}, Ljpl;-><init>(Lw4j;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object p0

    :cond_c
    const-string p0, "Could not find build UUID. Is Tracer plugin configured properly?"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-string p0, "Tracer already initialized!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method
