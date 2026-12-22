.class public final synthetic Lhxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic c:Lt4d;

.field public final synthetic d:Lrk8;

.field public final synthetic e:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic f:Lvk8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lt4d;Lrk8;Lcom/google/firebase/messaging/FirebaseMessaging;Lvk8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxl;->a:Landroid/content/Context;

    iput-object p2, p0, Lhxl;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, Lhxl;->c:Lt4d;

    iput-object p4, p0, Lhxl;->d:Lrk8;

    iput-object p5, p0, Lhxl;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p6, p0, Lhxl;->f:Lvk8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lhxl;->a:Landroid/content/Context;

    iget-object v5, p0, Lhxl;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lhxl;->c:Lt4d;

    iget-object v7, p0, Lhxl;->d:Lrk8;

    iget-object v8, p0, Lhxl;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v9, p0, Lhxl;->f:Lvk8;

    const-class p0, Lgxl;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lgxl;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.appid"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Lgxl;

    invoke-direct {v2, v0, v5}, Lgxl;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v5}, Lacb;->v(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lacb;

    move-result-object v0

    iput-object v0, v2, Lgxl;->a:Lacb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgxl;->c:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_2
    monitor-exit p0

    new-instance v0, Lixl;

    new-instance v3, Ljya;

    const/16 v10, 0x15

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Ljya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BB)V

    invoke-direct/range {v0 .. v5}, Lixl;-><init>(Lt4d;Lgxl;Ljya;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    return-object v0

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method
