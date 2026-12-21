.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static l:Lywh;

.field public static m:Ld0h;

.field public static n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lvf8;

.field public final b:Landroid/content/Context;

.field public final c:Lrq;

.field public final d:Lyfm;

.field public final e:Lp8h;

.field public final f:Lfz8;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lmyc;

.field public final j:Lzf8;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbg8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbg8;-><init>(B)V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ld0h;

    return-void
.end method

.method public constructor <init>(Lvf8;Ld0h;Ld0h;Lzf8;Ld0h;Luyk;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    new-instance v3, Lmyc;

    invoke-virtual {v4}, Lvf8;->a()V

    iget-object v0, v4, Lvf8;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lmyc;-><init>(Landroid/content/Context;)V

    new-instance v0, Lrq;

    new-instance v1, Lp7i;

    invoke-virtual {v4}, Lvf8;->a()V

    iget-object v2, v4, Lvf8;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lp7i;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lrq;->a:Ljava/lang/Object;

    iput-object v3, v0, Lrq;->b:Ljava/lang/Object;

    iput-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v0, Lrq;->e:Ljava/lang/Object;

    iput-object v6, v0, Lrq;->f:Ljava/lang/Object;

    new-instance v1, Lsdg;

    const-string v2, "Firebase-Messaging-Task"

    const/4 v7, 0x2

    invoke-direct {v1, v7, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v8, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lsdg;

    const-string v9, "Firebase-Messaging-Init"

    invoke-direct {v2, v7, v9}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v8, v9, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-string v2, "Firebase-Messaging-File-Io"

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lsdg;

    invoke-direct {v11, v7, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x1e

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ld0h;

    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    new-instance v2, Lfz8;

    move-object/from16 v12, p6

    invoke-direct {v2, v5, v12}, Lfz8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Luyk;)V

    iput-object v2, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lfz8;

    invoke-virtual {v4}, Lvf8;->a()V

    iget-object v2, v4, Lvf8;->a:Landroid/content/Context;

    iput-object v2, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    new-instance v12, Ly9;

    invoke-direct {v12}, Ly9;-><init>()V

    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lmyc;

    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrq;

    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lzf8;

    new-instance v13, Lyfm;

    new-instance v14, Ltto;

    sget-object v15, Ltto;->p:Leee;

    sget-object v9, Lws;->M:Lvs;

    sget-object v7, Ldb9;->c:Ldb9;

    invoke-direct {v14, v2, v15, v9, v7}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lyfm;->a:Ljava/lang/Object;

    iput-object v4, v13, Lyfm;->b:Ljava/lang/Object;

    iput-object v6, v13, Lyfm;->c:Ljava/lang/Object;

    iput-object v0, v13, Lyfm;->d:Ljava/lang/Object;

    iput-object v3, v13, Lyfm;->e:Ljava/lang/Object;

    iput-object v13, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    new-instance v0, Lp8h;

    invoke-direct {v0, v1}, Lp8h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lp8h;

    iput-object v8, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4}, Lvf8;->a()V

    iget-object v0, v4, Lvf8;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    const-string v1, "FirebaseMessaging"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Context "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v13}, Lyfm;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcg8;

    invoke-direct {v0, v5}, Lcg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    move-object v1, v6

    check-cast v1, Lyf8;

    monitor-enter v1

    :try_start_0
    iget-object v7, v1, Lyf8;->j:Ljava/util/HashSet;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v0, Ldg8;

    invoke-direct {v0, v5, v11}, Ldg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    move-object v1, v2

    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lsdg;

    const-string v7, "Firebase-Messaging-Topics-Io"

    const/4 v9, 0x2

    invoke-direct {v0, v9, v7}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v7, 0x1

    invoke-direct {v2, v7, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lpol;

    invoke-direct/range {v0 .. v6}, Lpol;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lmyc;Lvf8;Lcom/google/firebase/messaging/FirebaseMessaging;Lzf8;)V

    invoke-static {v0, v2}, Lszl;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lgtp;

    move-result-object v0

    new-instance v1, Leg8;

    invoke-direct {v1, v5, v11}, Leg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v0, v8, v1}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    new-instance v0, Ldg8;

    invoke-direct {v0, v5, v7}, Ldg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Ljava/lang/Runnable;J)V
    .locals 5

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lsdg;

    const-string v3, "TAG"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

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

.method public static declared-synchronized d()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lvf8;->b()Lvf8;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lvf8;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lywh;
    .locals 2

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lywh;

    if-nez v1, :cond_0

    new-instance v1, Lywh;

    invoke-direct {v1, p0}, Lywh;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lywh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static declared-synchronized getInstance(Lvf8;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->d:Lef5;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-string v1, "Firebase Messaging component is not present"

    invoke-static {v1, p0}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()Lvbk;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->l(Lvbk;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lvbk;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-static {v1}, Lmyc;->b(Lvf8;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lp8h;

    const-string v3, "Making new request for: "

    const-string v4, "Joining ongoing request for: "

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lp8h;->c:Ljava/lang/Object;

    check-cast v5, Lu40;

    invoke-virtual {v5, v1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/tasks/Task;

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    const-string p0, "FirebaseMessaging"

    invoke-static {p0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v4, "FirebaseMessaging"

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "FirebaseMessaging"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {v3}, Lyfm;->m()Lgtp;

    move-result-object v4

    new-instance v5, Lsdg;

    const-string v6, "Firebase-Messaging-Task"

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v6, Lns5;

    const/16 v7, 0x1a

    invoke-direct {v6, v3, v7}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v6}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lft;

    invoke-direct {v5, p0, v1, v0}, Lft;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lvbk;)V

    new-instance p0, Lgtp;

    invoke-direct {p0}, Lgtp;-><init>()V

    new-instance v0, Lg7p;

    invoke-direct {v0, v4, v5, p0}, Lg7p;-><init>(Ljava/util/concurrent/Executor;Ljzk;Lgtp;)V

    iget-object v4, v3, Lgtp;->b:Ltl4;

    invoke-virtual {v4, v0}, Ltl4;->d(Lymp;)V

    invoke-virtual {v3}, Lgtp;->q()V

    iget-object v0, v2, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Llaf;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v1, v4}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v3}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object v5

    iget-object p0, v2, Lp8h;->c:Ljava/lang/Object;

    check-cast p0, Lu40;

    invoke-virtual {p0, v1, v5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    :try_start_2
    invoke-static {v5}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    const-string v0, "FCM Registration failed!"

    invoke-static {v0, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final b()Lgtp;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {v0}, Lyfm;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "API disabled. Please use {@link #unregister()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()Lvbk;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    invoke-static {}, Lxrp;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lfg8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lfg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lbcl;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lbcl;->a:Lgtp;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->b:Ljava/lang/String;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvf8;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lgtp;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {v0}, Lyfm;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    new-instance v1, Lfg8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lfg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lbcl;B)V

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lbcl;->a:Lgtp;

    return-object p0
.end method

.method public final h()Lvbk;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Landroid/content/Context;)Lywh;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-static {p0}, Lmyc;->b(Lvf8;)Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lywh;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-static {v1, p0}, Lywh;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvbk;->b(Ljava/lang/String;)Lvbk;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrq;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lp7i;

    iget-object v1, v0, Lp7i;->c:Lctp;

    invoke-virtual {v1}, Lctp;->b()I

    move-result v1

    const v2, 0xe5ee4e0

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lp7i;->b:Landroid/content/Context;

    invoke-static {v0}, Lcsp;->g(Landroid/content/Context;)Lcsp;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lvnp;

    monitor-enter v0

    :try_start_0
    iget v4, v0, Lcsp;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lcsp;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5, v1, v3}, Lvnp;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v0, v2}, Lcsp;->h(Lvnp;)Lgtp;

    move-result-object v0

    sget-object v1, Luz6;->c:Luz6;

    sget-object v2, Lezk;->a:Lezk;

    invoke-virtual {v0, v1, v2}, Lgtp;->k(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object v0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Leg8;

    invoke-direct {v2, p0, v3}, Leg8;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V

    invoke-virtual {v0, v1, v2}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    return-void
.end method

.method public final j()Z
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lcpp;->b(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "FirebaseMessaging"

    if-lt v1, v2, :cond_3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v1, v2, :cond_2

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0}, Lrob;->i(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GMS core is set for proxying"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->d:Lef5;

    const-class v0, Ljj;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lhcp;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ld0h;

    if-eqz p0, :cond_4

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "error retrieving notification delegate for package "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Platform doesn\'t support proxying."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v3
.end method

.method public final declared-synchronized k(J)V
    .locals 5

    monitor-enter p0

    const-wide/16 v0, 0x1e

    const/4 v2, 0x1

    shl-long v3, p1, v2

    :try_start_0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v3, 0x7080

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v3, Lp7l;

    invoke-direct {v3, p0, v0, v1}, Lp7l;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    invoke-static {v3, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Ljava/lang/Runnable;J)V

    iput-boolean v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final l(Lvbk;)Z
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lvbk;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lmyc;

    invoke-virtual {v2}, Lmyc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lvbk;->b:J

    const-wide/32 v7, 0x240c8400

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    iget-object p1, p1, Lvbk;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {p1}, Lyfm;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lzf8;

    check-cast p0, Lyf8;

    invoke-virtual {p0}, Lyf8;->c()Lgtp;

    move-result-object p0

    invoke-static {p0}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x16

    if-le p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
