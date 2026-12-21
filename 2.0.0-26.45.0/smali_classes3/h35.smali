.class public final Lh35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/ok/android/onelog/OneLogAppender;


# static fields
.field public static volatile g:Ljava/lang/Boolean;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static i:Lh35;

.field public static j:Z


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lg35;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lh35;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lh35;->j:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lh35;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lh35;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lh35;->a:Landroid/app/Application;

    iput-object p1, p0, Lh35;->b:Ljava/lang/String;

    new-instance p1, Lg35;

    const-string p2, "upload"

    invoke-direct {p1, p0, p2}, Lg35;-><init>(Lh35;Ljava/lang/String;)V

    iput-object p1, p0, Lh35;->d:Lg35;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lh35;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static d(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lh35;->d(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static e()V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    sget-object v0, Lh35;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh35;

    invoke-virtual {v1}, Lh35;->flush()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;)Lh35;
    .locals 3

    sget-object v0, Lh35;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lh35;->h:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh35;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Lz4e;->e:Lz4e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lh35;->g:Ljava/lang/Boolean;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lh35;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, ""

    :cond_2
    sget-object v0, Lru/ok/android/commons/app/ApplicationProvider;->a:Landroid/app/Application;

    invoke-static {}, Lwy8;->L()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lh35;->i:Lh35;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lh35;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lh35;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh35;

    if-eqz v2, :cond_4

    sput-object v2, Lh35;->i:Lh35;

    return-object v2

    :cond_4
    new-instance v2, Lh35;

    invoke-direct {v2, p0, v0}, Lh35;-><init>(Ljava/lang/String;Landroid/app/Application;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh35;

    if-eqz p0, :cond_5

    sput-object p0, Lh35;->i:Lh35;

    return-object p0

    :cond_5
    sput-object v2, Lh35;->i:Lh35;

    return-object v2
.end method


# virtual methods
.method public final a(Lru/ok/android/onelog/OneLogItem;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p0}, Lh35;->g()Ly3o;

    move-result-object p0

    invoke-virtual {p0, p1}, Ly3o;->a(Lru/ok/android/onelog/OneLogItem;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lh35;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lh35;->d(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p0}, Lh35;->g()Ly3o;

    move-result-object p0

    invoke-virtual {p0}, Ly3o;->flush()V

    return-void
.end method

.method public final g()Ly3o;
    .locals 4

    iget-object v0, p0, Lh35;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3o;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lg35;

    const-string v2, "append"

    invoke-direct {v1, p0, v2}, Lg35;-><init>(Lh35;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v3, Ly3o;

    iget-object p0, p0, Lh35;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v2, p0}, Ly3o;-><init>(Lg35;Ljava/util/concurrent/locks/ReentrantLock;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3o;

    return-object p0
.end method

.method public final h(Lru/ok/android/onelog/OneLogTrigger;)V
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-object v0, p0, Lh35;->d:Lg35;

    iget-object v1, p0, Lh35;->e:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lh35;->g()Ly3o;

    move-result-object v2

    invoke-virtual {v0}, Lg35;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2, v3}, Ly3o;->c(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    sget-object v2, Lz4e;->e:Lz4e;

    iget-object v3, p0, Lh35;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lz4e;->c(Ljava/lang/String;)Ljt;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    iget-object p0, p0, Lh35;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lngm;

    if-nez v3, :cond_1

    new-instance v3, Lngm;

    invoke-direct {v3, v0, v1}, Lngm;-><init>(Lg35;Ljava/util/concurrent/locks/ReentrantLock;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lngm;

    :cond_1
    iget-object p0, v3, Lngm;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v3, Lngm;->a:Lg35;

    invoke-virtual {v0}, Lg35;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lru/ok/android/api/core/ApiException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    :try_start_3
    new-instance v1, Lf8i;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v0, p1, v4, v3}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v2, v1}, Lngm;->a(Ljt;Lf8i;)V
    :try_end_3
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lru/ok/android/api/core/ApiRequestException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lru/ok/android/api/core/ApiException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception p1

    iget v1, p1, Lru/ok/android/api/core/ApiInvocationException;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1c5

    if-eq v1, v2, :cond_2

    const/16 v2, 0x66

    if-eq v1, v2, :cond_2

    const/16 v2, 0x67

    if-eq v1, v2, :cond_2

    :goto_0
    invoke-static {v0}, Lle8;->b(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lru/ok/android/api/core/ApiException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catch_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :catch_3
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
