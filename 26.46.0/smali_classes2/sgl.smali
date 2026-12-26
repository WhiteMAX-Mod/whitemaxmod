.class public final Lsgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Le7n;Le5n;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lsgl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsgl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsgl;->a:B

    iput-object p1, p0, Lsgl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsgl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lsgl;->a:B

    iput-object p1, p0, Lsgl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsgl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Lhxp;

    iget-object p0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast p0, Lgvp;

    iget v0, v0, Lhxp;->a:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lgvp;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxp;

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

    invoke-virtual {v2, v1}, Lhxp;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    invoke-virtual {p0}, Lgvp;->d()V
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

    iget-byte v0, p0, Lsgl;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls2q;

    :try_start_0
    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ls2q;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ls2q;->o(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ls2q;->o(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv49;

    iget-object v0, v1, Lv49;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_0

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv49;->s()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv49;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_0
    invoke-static {}, Lj00;->s()V

    :goto_2
    return-void

    :pswitch_1
    invoke-direct {p0}, Lsgl;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgpp;

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Lrkl;

    iget-object v0, v4, Lgpp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_3

    if-nez v0, :cond_2

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, Lgpp;->e:Lgrp;

    invoke-interface {v0}, Lgrp;->zzb()V

    sput-boolean v1, Lgpp;->k:Z

    new-instance v0, Lgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v4, Lgpp;->i:Z

    if-eqz v5, :cond_1

    sget-object v5, Llxp;->c:Llxp;

    goto :goto_3

    :cond_1
    sget-object v5, Llxp;->b:Llxp;

    :goto_3
    iget-object v7, v4, Lgpp;->f:La3q;

    iput-object v5, v0, Lgr;->c:Ljava/lang/Object;

    new-instance v5, Lpom;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lgpp;->d:Lx11;

    invoke-static {v6}, Lw5p;->a(Lx11;)Ln2q;

    move-result-object v6

    iput-object v6, v5, Lpom;->b:Ljava/lang/Object;

    new-instance v6, Lzxp;

    invoke-direct {v6, v5}, Lzxp;-><init>(Lpom;)V

    iput-object v6, v0, Lgr;->d:Ljava/lang/Object;

    new-instance v8, Lol;

    invoke-direct {v8, v0, v2}, Lol;-><init>(Lgr;I)V

    sget-object v9, Lnxp;->d:Lnxp;

    invoke-virtual {v7}, La3q;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lli3;

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {v1, v6}, Lxkn;->a(ILjava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    iget-object v0, v4, Lgpp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v0, Lyxp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lfzp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, v3}, Lrkl;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    invoke-static {}, Lj00;->s()V

    :goto_6
    return-void

    :pswitch_3
    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Ltgp;

    iget-object v1, v0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Ltgp;->d:Ljava/lang/Object;

    check-cast v0, Lr9e;

    iget-object p0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v0, p0}, Lr9e;->o(Lcom/google/android/gms/tasks/Task;)V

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
    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Lp9p;

    iget-object v1, v0, Lp9p;->d:Ls2q;

    :try_start_6
    iget-object v2, v0, Lp9p;->c:Lv16;

    iget-object p0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v2, p0}, Lv16;->j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_6
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lp9p;->onFailure(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_4
    sget-object v1, Lwkl;->b:Lfd8;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ls2q;->o(Ljava/lang/Exception;)V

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

    invoke-virtual {v1, p0}, Ls2q;->o(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_5
    invoke-virtual {v1, p0}, Ls2q;->o(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_5
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_3
    :cond_6
    :goto_9
    iget-object v1, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Li9p;

    iget-object v2, v1, Li9p;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Li9p;->b:Lk57;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_9

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Lq16;

    iget-object v2, p0, Lq16;->f:Ljava/lang/Object;

    check-cast v2, Lch9;

    iget-object v4, p0, Lq16;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-object v2, v2, Lch9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lq16;->c:Ljava/lang/Object;

    check-cast v5, Lzu;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2p;

    if-eqz v2, :cond_b

    iget v5, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v5, :cond_a

    iput-boolean v1, p0, Lq16;->a:Z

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
    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/common/internal/a;->g(Lyx9;Ljava/util/Set;)V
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

    invoke-virtual {v2, p0, v3}, La2p;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_b

    :cond_9
    iget-boolean v0, p0, Lq16;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lq16;->d:Ljava/lang/Object;

    check-cast v0, Lyx9;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lq16;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v4, v0, p0}, Lcom/google/android/gms/common/internal/a;->g(Lyx9;Ljava/util/Set;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v2, v0, v3}, La2p;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_b
    return-void

    :pswitch_7
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Lc2b;

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Llbo;

    invoke-virtual {v0, p0}, Lc2b;->a(Lw1b;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Lre3;

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Ll66;

    iget-object p0, p0, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No external id for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lu5i;

    invoke-direct {p0, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Le7n;

    iget-object v3, v0, Le7n;->g:Lf2m;

    iget-boolean v3, v3, Lf2m;->d:Z

    if-nez v3, :cond_d

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Le5n;

    iget v3, v0, Le7n;->u1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43640000    # 228.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    if-ne v3, v4, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v0, p0, v1}, Le7n;->D0(Le7n;Le5n;Z)V

    :cond_d
    return-void

    :pswitch_a
    iget-object v0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v0, Lpee;

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Lrsl;

    iget-object v0, v0, Lrsl;->c:Lssl;

    iget-object p0, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lf31;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Le51;

    iget-object v2, p0, Le51;->c:Lqja;

    const-string v4, "ThrottlingProducer"

    invoke-virtual {v2, p0, v4, v3}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lssl;->a:Ly2i;

    new-instance v3, Lrsl;

    invoke-direct {v3, v0, v1}, Lrsl;-><init>(Lssl;Lf31;)V

    invoke-virtual {v2, v3, p0}, Ly2i;->b(Lf31;Le51;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Ltgl;

    iget-object v0, v0, Ltgl;->a:Lfco;

    iget-object v0, v0, Lfco;->f:Limg;

    iget-object v1, p0, Lsgl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    invoke-virtual {v0, v1}, Limg;->c(Ljava/lang/String;)Leeo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Leeo;->a:Lddo;

    monitor-exit v3

    move-object v8, v0

    goto :goto_c

    :cond_10
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v8, v6

    :goto_c
    if-eqz v8, :cond_11

    sget-object v0, Ldr5;->j:Ldr5;

    iget-object v1, v8, Lddo;->j:Ldr5;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Ltgl;

    iget-object v1, v0, Ltgl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast v0, Ltgl;

    iget-object v0, v0, Ltgl;->f:Ljava/util/HashMap;

    invoke-static {v8}, Lh59;->V(Lddo;)Laco;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsgl;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ltgl;

    iget-object v7, v9, Ltgl;->h:Low9;

    iget-object v0, v9, Ltgl;->b:Lrco;

    iget-object v0, v0, Lrco;->b:Lp76;

    sget-object v3, Lsbo;->a:Ljava/lang/String;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v4, Lr0o;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v0, v6, v2, v4, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object p0, p0, Lsgl;->c:Ljava/lang/Object;

    check-cast p0, Ltgl;

    iget-object p0, p0, Ltgl;->g:Ljava/util/HashMap;

    invoke-static {v8}, Lh59;->V(Lddo;)Laco;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    monitor-exit v3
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
