.class public final Lb8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lzxm;Lawm;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lb8l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb8l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb8l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lb8l;->a:B

    iput-object p1, p0, Lb8l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb8l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lb8l;->a:B

    iput-object p1, p0, Lb8l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb8l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v0, Lvnp;

    iget-object p0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast p0, Lulp;

    iget v0, v0, Lvnp;->a:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lulp;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnp;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x14

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Timing out request: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MessengerIpcClient"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "Timed out waiting for response"

    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzt;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lvnp;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    invoke-virtual {p0}, Lulp;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lb8l;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgtp;

    :try_start_0
    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lgtp;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lgtp;->o(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lgtp;->o(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfz8;

    iget-object v0, v1, Lfz8;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_0

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfz8;->s()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfz8;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_0
    invoke-static {}, Ltz;->s()V

    :goto_2
    return-void

    :pswitch_1
    invoke-direct {p0}, Lb8l;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lufp;

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lbcl;

    iget-object v0, v4, Lufp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_3

    if-nez v0, :cond_2

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, Lufp;->e:Luhp;

    invoke-interface {v0}, Luhp;->zzb()V

    sput-boolean v1, Lufp;->k:Z

    new-instance v0, Lrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v4, Lufp;->i:Z

    if-eqz v5, :cond_1

    sget-object v5, Lznp;->c:Lznp;

    goto :goto_3

    :cond_1
    sget-object v5, Lznp;->b:Lznp;

    :goto_3
    iget-object v7, v4, Lufp;->f:Lotp;

    iput-object v5, v0, Lrq;->c:Ljava/lang/Object;

    new-instance v5, Lck6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lufp;->d:Ld11;

    invoke-static {v6}, Lkwo;->a(Ld11;)Lbtp;

    move-result-object v6

    iput-object v6, v5, Lck6;->b:Ljava/lang/Object;

    new-instance v6, Lnop;

    invoke-direct {v6, v5}, Lnop;-><init>(Lck6;)V

    iput-object v6, v0, Lrq;->d:Ljava/lang/Object;

    new-instance v8, Lcl;

    invoke-direct {v8, v0, v2}, Lcl;-><init>(Lrq;I)V

    sget-object v9, Lbop;->d:Lbop;

    invoke-virtual {v7}, Lotp;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lbf3;

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {v1, v6}, Lwxn;->a(ILjava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    iget-object v0, v4, Lufp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_5
    sget-object v0, Lmop;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Ltpp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, v3}, Lbcl;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    invoke-static {}, Ltz;->s()V

    :goto_6
    return-void

    :pswitch_3
    iget-object v0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v0, Lg7p;

    iget-object v1, v0, Lg7p;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lg7p;->d:Ljava/lang/Object;

    check-cast v0, Lg3e;

    iget-object p0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v0, p0}, Lg3e;->o(Lcom/google/android/gms/tasks/Task;)V

    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :pswitch_4
    iget-object v0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v0, Ld0p;

    iget-object v1, v0, Ld0p;->d:Lgtp;

    :try_start_6
    iget-object v2, v0, Ld0p;->c:Lgy5;

    iget-object p0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v2, p0}, Lgy5;->k(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_6
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ld0p;->onFailure(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_4
    sget-object v1, Lgcl;->b:Lp88;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lk3e;)Lgtp;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lf3e;)Lgtp;

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lgtp;->o(Ljava/lang/Exception;)V

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lgtp;->o(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_5
    invoke-virtual {v1, p0}, Lgtp;->o(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_5
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_3
    :cond_6
    :goto_9
    iget-object v1, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lwzo;

    iget-object v2, v1, Lwzo;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Lwzo;->b:Lf17;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_9

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lby6;

    iget-object v2, p0, Lby6;->f:Ljava/lang/Object;

    check-cast v2, Ljb9;

    iget-object v4, p0, Lby6;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-object v2, v2, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lby6;->c:Ljava/lang/Object;

    check-cast v5, Llu;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpso;

    if-eqz v2, :cond_b

    iget v5, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v5, :cond_a

    iput-boolean v1, p0, Lby6;->a:Z

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_8
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v4, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    goto :goto_a

    :cond_8
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_a
    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/common/internal/a;->g(Lds9;Ljava/util/Set;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    move-object p0, v0

    const-string v0, "GoogleApiManager"

    const-string v1, "Failed to get service from broker. "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    invoke-virtual {v4, p0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_b

    :cond_9
    iget-boolean v0, p0, Lby6;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lby6;->d:Ljava/lang/Object;

    check-cast v0, Lds9;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lby6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v4, v0, p0}, Lcom/google/android/gms/common/internal/a;->g(Lds9;Ljava/util/Set;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v2, v0, v3}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_b
    return-void

    :pswitch_7
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Lzva;

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lz1o;

    invoke-virtual {v0, p0}, Lzva;->a(Ltva;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Lib3;

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lq26;

    iget-object p0, p0, Lq26;->a:Lone/video/calls/sdk/id/ParticipantId;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No external id for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkyh;

    invoke-direct {p0, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Lzxm;

    iget-object v3, v0, Lzxm;->g:Lqtl;

    iget-boolean v3, v3, Lqtl;->d:Z

    if-nez v3, :cond_d

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lawm;

    iget v3, v0, Lzxm;->v1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43640000    # 228.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    if-ne v3, v4, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v0, p0, v1}, Lzxm;->D0(Lzxm;Lawm;Z)V

    :cond_d
    return-void

    :pswitch_a
    iget-object v0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v0, Ld8e;

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_e

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_e
    if-eqz v3, :cond_f

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v0, Lzjl;

    iget-object v0, v0, Lzjl;->c:Lakl;

    iget-object p0, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ll21;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ll41;

    iget-object v2, p0, Ll41;->c:Lsda;

    const-string v4, "ThrottlingProducer"

    invoke-virtual {v2, p0, v4, v3}, Lsda;->g(Ll41;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lakl;->a:Lpvh;

    new-instance v3, Lzjl;

    invoke-direct {v3, v0, v1}, Lzjl;-><init>(Lakl;Ll21;)V

    invoke-virtual {v2, v3, p0}, Lpvh;->b(Ll21;Ll41;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v0, Lc8l;

    iget-object v0, v0, Lc8l;->a:Ls2o;

    iget-object v0, v0, Ls2o;->f:Lifg;

    iget-object v1, p0, Lb8l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lifg;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    invoke-virtual {v0, v1}, Lifg;->c(Ljava/lang/String;)Lr4o;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lr4o;->a:Lq3o;

    monitor-exit v4

    goto :goto_c

    :cond_10
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v0, v3

    :goto_c
    if-eqz v0, :cond_11

    sget-object v1, Lpn5;->j:Lpn5;

    iget-object v4, v0, Lq3o;->j:Lpn5;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v1, Lc8l;

    iget-object v1, v1, Lc8l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v4, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v4, Lc8l;

    iget-object v4, v4, Lc8l;->f:Ljava/util/HashMap;

    invoke-static {v0}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast v4, Lc8l;

    iget-object v5, v4, Lc8l;->h:Lem5;

    iget-object v6, v4, Lc8l;->b:Le3o;

    iget-object v6, v6, Le3o;->b:Lu36;

    sget-object v7, Lg2o;->a:Ljava/lang/String;

    invoke-static {v6}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v6

    new-instance v7, Lnvn;

    invoke-direct {v7, v5, v0, v4, v3}, Lnvn;-><init>(Lem5;Lq3o;Lh3e;Lhy5;)V

    const/4 v4, 0x3

    invoke-static {v6, v3, v2, v7, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iget-object p0, p0, Lb8l;->c:Ljava/lang/Object;

    check-cast p0, Lc8l;

    iget-object p0, p0, Lc8l;->g:Ljava/util/HashMap;

    invoke-static {v0}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_e

    :goto_d
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :cond_11
    :goto_e
    return-void

    :goto_f
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
