.class public final Lfjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lfjn;->a:B

    iput-object p1, p0, Lfjn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfjn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lfjn;->a:B

    iput-object p1, p0, Lfjn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfjn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lfjn;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfjn;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La3q;

    sget-object v7, Lnxp;->f:Lnxp;

    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Lomd;

    iget-object v1, v5, La3q;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Le7p;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lc7p;->b()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Lj6p;

    invoke-virtual {v4}, Lj6p;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v11, Le7p;->c:Ldg5;

    invoke-virtual {v8, v4}, Ldg5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    check-cast v8, Ljava/util/List;

    instance-of v9, v8, Ljava/util/RandomAccess;

    if-eqz v9, :cond_1

    new-instance v9, Lr6p;

    invoke-direct {v9, v11, v4, v8, v2}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    goto :goto_1

    :cond_1
    new-instance v9, Lr2;

    invoke-direct {v9, v11, v4, v8, v2}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    :goto_1
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v8, Lgr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v13, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v13, v15

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v9, v9

    div-long/2addr v13, v9

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v8, Lgr;->c:Ljava/lang/Object;

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    invoke-static {v6, v13, v14}, La3q;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v8, Lgr;->a:Ljava/lang/Object;

    const-wide v13, 0x4052c00000000000L    # 75.0

    invoke-static {v6, v13, v14}, La3q;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v8, Lgr;->f:Ljava/lang/Object;

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    invoke-static {v6, v13, v14}, La3q;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v8, Lgr;->e:Ljava/lang/Object;

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    invoke-static {v6, v13, v14}, La3q;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v8, Lgr;->d:Ljava/lang/Object;

    const-wide/16 v13, 0x0

    invoke-static {v6, v13, v14}, La3q;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lgr;->b:Ljava/lang/Object;

    new-instance v9, Lowp;

    invoke-direct {v9, v8}, Lowp;-><init>(Lgr;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v8, v0, Lomd;->a:Ljava/lang/Object;

    check-cast v8, Lgpp;

    check-cast v4, Lbep;

    new-instance v10, Lgr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v8, Lgpp;->i:Z

    if-eqz v8, :cond_3

    sget-object v8, Llxp;->c:Llxp;

    goto :goto_3

    :cond_3
    sget-object v8, Llxp;->b:Llxp;

    :goto_3
    iput-object v8, v10, Lgr;->c:Ljava/lang/Object;

    new-instance v8, Ljya;

    const/16 v13, 0x19

    invoke-direct {v8, v13}, Ljya;-><init>(B)V

    const v13, 0x7fffffff

    and-int/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, Ljya;->c:Ljava/lang/Object;

    iput-object v4, v8, Ljya;->b:Ljava/lang/Object;

    iput-object v9, v8, Ljya;->d:Ljava/lang/Object;

    new-instance v4, Leep;

    invoke-direct {v4, v8}, Leep;-><init>(Ljya;)V

    iput-object v4, v10, Lgr;->f:Ljava/lang/Object;

    new-instance v6, Lol;

    const/4 v4, 0x0

    invoke-direct {v6, v10, v4}, Lol;-><init>(Lgr;I)V

    invoke-virtual {v5}, La3q;->c()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lli3;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {v3, v4}, Lxkn;->a(ILjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltgp;

    iget-object v0, v2, Ltgp;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ls2q;

    :try_start_0
    iget-object v0, v2, Ltgp;->c:Ljava/lang/Object;

    check-cast v0, Lv7l;

    iget-object v1, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lv7l;->d(Ljava/lang/Object;)Ls2q;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lwkl;->b:Lfd8;

    invoke-virtual {v0, v1, v2}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    invoke-virtual {v0, v1, v2}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    invoke-virtual {v0, v1, v2}, Ls2q;->a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_1
    invoke-virtual {v2}, Ltgp;->c()V

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Ltgp;->onFailure(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Ltgp;

    iget-object v2, v0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Ltgp;->d:Ljava/lang/Object;

    check-cast v0, Leae;

    iget-object v1, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Leae;->a(Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :pswitch_2
    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object v1, v1, Lfjn;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lgvp;

    monitor-enter v2

    if-nez v0, :cond_7

    :try_start_2
    const-string v0, "Null service connection"

    invoke-virtual {v2, v0}, Lgvp;->b(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_7
    :try_start_3
    new-instance v1, Lufh;

    invoke-direct {v1, v0}, Lufh;-><init>(Landroid/os/IBinder;)V

    iput-object v1, v2, Lgvp;->c:Lufh;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x2

    :try_start_4
    iput-byte v0, v2, Lgvp;->a:B

    new-instance v0, Lwkp;

    invoke-direct {v0, v2, v3}, Lwkp;-><init>(Lgvp;B)V

    iget-object v1, v2, Lgvp;->f:Lo1q;

    iget-object v1, v1, Lo1q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v2

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgvp;->b(Ljava/lang/String;)V

    monitor-exit v2

    :goto_6
    return-void

    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :pswitch_3
    iget-object v0, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Lrkl;

    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-virtual {v1, v0}, Lrkl;->b(Ljava/lang/Object;)V

    goto :goto_8

    :catch_4
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lrkl;->a(Ljava/lang/Exception;)V

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v1, v0}, Lrkl;->a(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_4
    iget-object v0, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    move-object v2, v0

    check-cast v2, Ls2q;

    iget-boolean v2, v2, Ls2q;->d:Z

    if-eqz v2, :cond_8

    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Lp9p;

    iget-object v0, v0, Lp9p;->d:Ls2q;

    invoke-virtual {v0}, Ls2q;->p()V

    goto :goto_9

    :cond_8
    :try_start_6
    iget-object v2, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v2, Lp9p;

    iget-object v2, v2, Lp9p;->c:Lv16;

    invoke-interface {v2, v0}, Lv16;->j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Lp9p;

    iget-object v1, v1, Lp9p;->d:Ls2q;

    invoke-virtual {v1, v0}, Ls2q;->m(Ljava/lang/Object;)V

    goto :goto_9

    :catch_6
    move-exception v0

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Lp9p;

    iget-object v1, v1, Lp9p;->d:Ls2q;

    invoke-virtual {v1, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    goto :goto_9

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Lp9p;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lp9p;->d:Ls2q;

    invoke-virtual {v1, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    goto :goto_9

    :cond_9
    iget-object v1, v1, Lp9p;->d:Ls2q;

    invoke-virtual {v1, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    :goto_9
    return-void

    :pswitch_5
    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Lk2p;

    iget-object v1, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    iget-object v4, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    iget v5, v4, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v5, :cond_e

    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zay;

    invoke-static {v1}, Lj9i;->o(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/common/internal/zay;->c:Lcom/google/android/gms/common/ConnectionResult;

    iget v5, v4, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v5, :cond_d

    iget-object v4, v0, Lk2p;->l:Lq16;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/zay;->b:Landroid/os/IBinder;

    if-nez v1, :cond_a

    move-object v6, v2

    goto :goto_a

    :cond_a
    sget v5, Li5;->f:I

    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lyx9;

    if-eqz v7, :cond_b

    check-cast v6, Lyx9;

    goto :goto_a

    :cond_b
    new-instance v6, Lpzp;

    invoke-direct {v6, v1, v5, v3}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_a
    iget-object v1, v0, Lk2p;->i:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    if-eqz v1, :cond_c

    iput-object v6, v4, Lq16;->d:Ljava/lang/Object;

    iput-object v1, v4, Lq16;->e:Ljava/lang/Object;

    iget-boolean v2, v4, Lq16;->a:Z

    if-eqz v2, :cond_f

    iget-object v2, v4, Lq16;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v2, v6, v1}, Lcom/google/android/gms/common/internal/a;->g(Lyx9;Ljava/util/Set;)V

    goto :goto_b

    :cond_c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v5, "Received null response from onSignInSuccess"

    invoke-static {v3, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lq16;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_b

    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lk2p;->l:Lq16;

    invoke-virtual {v1, v4}, Lq16;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lk2p;->k:Lquj;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    goto :goto_c

    :cond_e
    iget-object v1, v0, Lk2p;->l:Lq16;

    invoke-virtual {v1, v4}, Lq16;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_f
    :goto_b
    iget-object v0, v0, Lk2p;->k:Lquj;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    :goto_c
    return-void

    :pswitch_6
    iget-object v0, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v0, Lrvj;

    iget-object v2, v0, Lrvj;->a:Lxz4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<!> send retry -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v1, Ldqo;

    iget-object v4, v1, Ldqo;->c:Llh2;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OKSignaling"

    invoke-virtual {v2, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrvj;->g(Ldqo;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v0, Lc2b;

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Llbo;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lfjn;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/impl/service/b;

    iget-object v1, v1, Lfjn;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lone/me/calls/impl/service/b;->d(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
