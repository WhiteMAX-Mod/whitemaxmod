.class public final Li23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static volatile g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/telecom/TelecomManager;

.field public final c:Landroidx/core/telecom/internal/JetpackConnectionService;

.field public final d:Lb23;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Li23;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li23;->f:Ljava/lang/String;

    const/16 v0, 0x21

    sput v0, Li23;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li23;->a:Landroid/content/Context;

    const-string v0, "telecom"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    iput-object p1, p0, Li23;->b:Landroid/telecom/TelecomManager;

    new-instance p1, Landroidx/core/telecom/internal/JetpackConnectionService;

    invoke-direct {p1}, Landroidx/core/telecom/internal/JetpackConnectionService;-><init>()V

    iput-object p1, p0, Li23;->c:Landroidx/core/telecom/internal/JetpackConnectionService;

    new-instance p1, Lb23;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb23;-><init>(B)V

    iput-object p1, p0, Li23;->d:Lb23;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Li23;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static f(Li23;)V
    .locals 4

    sget-object v0, Ljxm;->a:Ljava/lang/String;

    invoke-static {}, Lfxm;->i()V

    iget-object v0, p0, Li23;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Li23;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v1, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lt v2, v1, :cond_1

    move v1, v2

    :cond_1
    sput v1, Li23;->g:I

    invoke-virtual {p0}, Li23;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    const-string v2, "Telecom-Jetpack"

    invoke-static {v1, v2}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v1

    sget v2, Li23;->g:I

    const/4 v3, 0x1

    if-gt v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const v0, 0x40800

    goto :goto_2

    :cond_3
    const/16 v0, 0x800

    :goto_2
    const/4 v2, 0x2

    invoke-static {v2, v3}, Lfxm;->d(II)Z

    move-result v2

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x408

    :cond_4
    const/4 v2, 0x4

    invoke-static {v2, v3}, Lfxm;->d(II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    :cond_5
    const/16 v2, 0x8

    invoke-static {v2, v3}, Lfxm;->d(II)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x200000

    or-int/2addr v0, v2

    :cond_6
    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "isCoreTelecomAccount"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccount$Builder;->setExtras(Landroid/os/Bundle;)Landroid/telecom/PhoneAccount$Builder;

    invoke-virtual {v1}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object v0

    iget-object p0, p0, Li23;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    return-void
.end method


# virtual methods
.method public final a(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Luoa;Lei4;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ld23;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Ld23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object/from16 p0, p7

    invoke-static {v0, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lsoj;Lc23;Luoa;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p8

    move-object/from16 v2, p9

    iget-object v11, v0, Li23;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v3, v2, Le23;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le23;

    iget v4, v3, Le23;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le23;->i:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le23;

    invoke-direct {v3, v0, v2}, Le23;-><init>(Li23;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Ly16;->b:Ln76;

    iget-object v3, v10, Le23;->g:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v4, v10, Le23;->i:I

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v10, Le23;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v4, v6

    move/from16 v16, v7

    move-object v2, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v10, Le23;->f:Lg6j;

    iget-object v1, v10, Le23;->e:Lqh5;

    iget-object v4, v10, Le23;->d:Ljava/lang/Object;

    check-cast v4, Lv59;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v6, v0

    move-object/from16 v21, v2

    move-object v2, v4

    move/from16 v16, v7

    move-object/from16 v19, v11

    move-object v0, v12

    goto/16 :goto_5

    :cond_3
    iget-object v0, v10, Le23;->e:Lqh5;

    iget-object v1, v10, Le23;->d:Ljava/lang/Object;

    check-cast v1, Lv59;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v9, v0

    move-object v15, v1

    move/from16 v16, v7

    move-object v0, v10

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Ljxm;->a:Ljava/lang/String;

    invoke-static {}, Lfxm;->i()V

    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v2}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v3

    new-instance v9, Lqh5;

    invoke-direct {v9, v3}, Lqh5;-><init>(Lapa;)V

    :try_start_2
    new-instance v4, Lg6j;

    const/4 v3, 0x6

    invoke-direct {v4, v3}, Lg6j;-><init>(B)V

    invoke-virtual {v0}, Li23;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v3

    iput-object v3, v1, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v8, Li23;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-gt v3, v8, :cond_5

    move v3, v7

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    if-nez v3, :cond_7

    :try_start_3
    iput-object v15, v10, Le23;->d:Ljava/lang/Object;

    iput-object v9, v10, Le23;->e:Lqh5;

    iput v7, v10, Le23;->i:I

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p7

    move-object v6, v4

    move/from16 v16, v7

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v10}, Li23;->c(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lg6j;Lsoj;Lc23;Lqh5;Ly16;)Ljava/io/Serializable;

    move-result-object v3

    move-object v0, v10

    if-ne v3, v12, :cond_6

    move-object v0, v12

    goto/16 :goto_7

    :cond_6
    :goto_3
    check-cast v3, Lb5f;

    iget-object v1, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Leo2;

    iget-object v2, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Lrn2;

    move-object v10, v0

    move-object v3, v11

    move-object v0, v12

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_7
    move-object v3, v1

    move-object v6, v4

    move/from16 v16, v7

    move-object v1, v0

    move-object v0, v10

    invoke-static {v2}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v4

    move-object v7, v6

    new-instance v6, Lqh5;

    invoke-direct {v6, v4}, Lqh5;-><init>(Lapa;)V

    new-instance v4, Lloa;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v10, v2

    iget-object v2, v1, Li23;->a:Landroid/content/Context;

    iget-object v5, v0, Ly16;->b:Ln76;

    iget-object v13, v3, Lys1;->d:Lzy1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v20, v0

    move-object v15, v1

    move-object v0, v4

    move-object v4, v7

    move-object v1, v8

    move-object v14, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    :try_start_4
    invoke-direct/range {v0 .. v14}, Lloa;-><init>(Ljava/lang/String;Landroid/content/Context;Lys1;Lg6j;Ln76;Lqh5;Lyye;Lqoa;Lwoa;Lwoa;Lc23;Lsoj;Lzy1;Lqh5;)V

    move-object v1, v0

    move-object v0, v6

    move-object v9, v14

    move-object v6, v4

    iget-object v2, v15, Li23;->c:Landroidx/core/telecom/internal/JetpackConnectionService;

    iget-object v3, v15, Li23;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {v2, v3, v1}, Landroidx/core/telecom/internal/JetpackConnectionService;->a(Landroid/telecom/TelecomManager;Lloa;)V

    move-object/from16 v2, p8

    move-object/from16 v10, v20

    iput-object v2, v10, Le23;->d:Ljava/lang/Object;

    iput-object v9, v10, Le23;->e:Lqh5;

    iput-object v6, v10, Le23;->f:Lg6j;

    const/4 v3, 0x2

    iput v3, v10, Le23;->i:I

    invoke-virtual {v15, v0, v9, v1, v10}, Li23;->e(Lqh5;Lqh5;Lloa;Ly16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v22

    if-eq v3, v0, :cond_8

    move-object v1, v9

    :goto_5
    check-cast v3, Ldb;

    iget-object v3, v3, Ldb;->a:Lno2;

    new-instance v4, Lrn2;

    move-object/from16 v5, v21

    invoke-direct {v4, v3, v6, v1, v5}, Lrn2;-><init>(Lno2;Lg6j;Lqh5;Ln76;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v9, v1

    move-object v15, v2

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v3, v19

    goto :goto_4

    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v15, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v10, Le23;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Le23;->e:Lqh5;

    iput-object v2, v10, Le23;->f:Lg6j;

    const/4 v3, 0x3

    iput v3, v10, Le23;->i:I

    invoke-virtual {v9, v10}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :cond_8
    :goto_7
    return-object v0

    :cond_9
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_11

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_a

    :cond_a
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-eq v0, v1, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v6, v4

    :cond_b
    :goto_9
    if-nez v1, :cond_c

    :try_start_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :catch_0
    if-nez v6, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move/from16 v6, v16

    goto :goto_9

    :cond_c
    if-eqz v6, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a

    :cond_d
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_e

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_a

    :cond_e
    instance-of v1, v0, Landroid/media/MediaMetadataRetriever;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_a

    :cond_f
    instance-of v1, v0, Landroid/media/MediaDrm;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    goto :goto_a

    :cond_10
    invoke-static {}, Lu3i;->j()V

    return-object v2

    :cond_11
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v3, v19

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v3, v11

    goto :goto_b

    :catchall_2
    move-exception v0

    move v4, v6

    move-object v3, v11

    :goto_c
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_12
    sget-object v0, Li23;->f:Ljava/lang/String;

    const-string v1, "addCall: Call setup is already in progress. Rejecting request with ERROR_CALL_NOT_PERMITTED_AT_PRESENT_TIME."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/core/telecom/CallException;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw v0
.end method

.method public final c(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lg6j;Lsoj;Lc23;Lqh5;Ly16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lf23;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf23;

    iget v3, v2, Lf23;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf23;->j:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf23;

    invoke-direct {v2, v0, v1}, Lf23;-><init>(Li23;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v14, v13, Ly16;->b:Ln76;

    iget-object v1, v13, Lf23;->h:Ljava/lang/Object;

    iget v2, v13, Lf23;->j:I

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v0, v13, Lf23;->g:Leo2;

    iget-object v2, v13, Lf23;->f:Lqh5;

    iget-object v4, v13, Lf23;->e:Lg6j;

    iget-object v5, v13, Lf23;->d:Lys1;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v16, v14

    move-object v14, v3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v14}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v1

    new-instance v2, Lqh5;

    invoke-direct {v2, v1}, Lqh5;-><init>(Lapa;)V

    new-instance v8, Leo2;

    move-object v1, v2

    new-instance v2, Lnzf;

    iget-object v4, v0, Li23;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Lnzf;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    iget-object v3, v13, Ly16;->b:Ln76;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object v15, v1

    move-object v1, v8

    move-object/from16 v16, v14

    move-object/from16 v8, p5

    move-object v14, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Leo2;-><init>(Lnzf;Ln76;Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lg6j;Lsoj;Lc23;Lqh5;)V

    move-object v8, v1

    move-object v1, v4

    move-object v2, v9

    iget-object v3, v1, Lys1;->b:Landroid/net/Uri;

    iget-object v4, v1, Lys1;->a:Ljava/lang/String;

    iget-byte v5, v1, Lys1;->c:B

    new-instance v7, Lg23;

    invoke-direct {v7, v8, v15, v2}, Lg23;-><init>(Leo2;Lqh5;Lg6j;)V

    invoke-virtual {v0}, Li23;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v6

    iget-object v9, v1, Lys1;->e:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x24

    if-ge v10, v11, :cond_3

    const v11, 0x186a0

    mul-int/2addr v10, v11

    goto :goto_2

    :cond_3
    invoke-static {}, Lxs1;->a()I

    move-result v10

    :goto_2
    const v11, 0x36ee81

    if-lt v10, v11, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v6, v5, v4, v3, v9}, Loa1;->e(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;Z)Landroid/telecom/CallAttributes;

    move-result-object v3

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_4
    invoke-static {v6, v5, v4, v3}, Loa1;->d(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;)Landroid/telecom/CallAttributes;

    move-result-object v3

    goto :goto_3

    :goto_4
    iget-object v6, v0, Li23;->d:Lb23;

    iget-object v4, v0, Li23;->b:Landroid/telecom/TelecomManager;

    move-object v9, v8

    invoke-static/range {v4 .. v9}, La23;->r(Landroid/telecom/TelecomManager;Landroid/telecom/CallAttributes;Lb23;Landroid/os/OutcomeReceiver;Landroid/telecom/CallControlCallback;Landroid/telecom/CallEventCallback;)V

    iput-object v1, v13, Lf23;->d:Lys1;

    iput-object v2, v13, Lf23;->e:Lg6j;

    iput-object v12, v13, Lf23;->f:Lqh5;

    iput-object v8, v13, Lf23;->g:Leo2;

    const/4 v3, 0x1

    iput v3, v13, Lf23;->j:I

    invoke-virtual {v0, v15, v12, v14, v13}, Li23;->e(Lqh5;Lqh5;Lloa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La86;->a:La86;

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v1

    move-object v0, v8

    :goto_5
    new-instance v1, Lrn2;

    move-object/from16 v3, v16

    invoke-direct {v1, v0, v2, v12, v3}, Lrn2;-><init>(Leo2;Lg6j;Lqh5;Ln76;)V

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v3, v0, Leo2;->l:Landroid/telecom/CallControl;

    if-nez v3, :cond_6

    const-string v2, "eo2"

    const-string v3, "sendEvent: platform interface is not set up, [androidx.core.telecom.EVENT_CALL_READY] dropped"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_6
    invoke-static {v3, v2}, Llm;->r(Landroid/telecom/CallControl;Landroid/os/Bundle;)V

    :goto_6
    iget-object v2, v5, Lys1;->d:Lzy1;

    iget-object v3, v0, Leo2;->a:Ln76;

    invoke-static {v3}, Lhco;->a(Ln76;)Lr16;

    move-result-object v3

    new-instance v4, Lun2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v14, v5}, Lun2;-><init>(Leo2;Lzy1;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {v3, v14, v5, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v2, Lb5f;

    invoke-direct {v2, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d()Landroid/telecom/PhoneAccountHandle;
    .locals 3

    iget-object p0, p0, Li23;->a:Landroid/content/Context;

    sget-object v0, Ljxm;->a:Ljava/lang/String;

    invoke-static {}, Lfxm;->i()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v1, Li23;->g:I

    if-gt v0, v1, :cond_0

    const-string v0, "androidx.core.telecom.internal.JetpackConnectionService"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/telecom/PhoneAccountHandle;

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Jetpack"

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v1
.end method

.method public final e(Lqh5;Lqh5;Lloa;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lh23;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh23;

    iget v1, v0, Lh23;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh23;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh23;

    invoke-direct {v0, p0, p4}, Lh23;-><init>(Li23;Ly16;)V

    :goto_0
    iget-object p0, v0, Lh23;->g:Ljava/lang/Object;

    iget p4, v0, Lh23;->i:I

    sget-object v1, Li23;->f:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    if-ne p4, v2, :cond_1

    iget-object p1, v0, Lh23;->f:Lyth;

    iget-object p3, v0, Lh23;->e:Lloa;

    iget-object p2, v0, Lh23;->d:Lqh5;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v6

    :try_start_1
    new-instance v3, Ls90;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    const/16 v4, 0xd

    move-object v7, p1

    move-object v8, p2

    :try_start_2
    invoke-direct/range {v3 .. v8}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lh23;->d:Lqh5;

    iput-object p3, v0, Lh23;->e:Lloa;

    iput-object v6, v0, Lh23;->f:Lyth;

    iput v2, v0, Lh23;->i:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v3, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    const-string p0, "addCall: creating call session and running the clients scope"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lyth;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    move-object p2, v8

    :catch_1
    iget-object p0, v0, Ly16;->b:Ln76;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "addCall: timeout hit; canceling call in context=["

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_4

    sget-object p0, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Landroidx/core/telecom/CallException;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw p0
.end method
