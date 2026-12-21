.class public final Laz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static volatile g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/telecom/TelecomManager;

.field public final c:Landroidx/core/telecom/internal/JetpackConnectionService;

.field public final d:Lty2;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laz2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laz2;->f:Ljava/lang/String;

    const/16 v0, 0x21

    sput v0, Laz2;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz2;->a:Landroid/content/Context;

    const-string v0, "telecom"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    iput-object p1, p0, Laz2;->b:Landroid/telecom/TelecomManager;

    new-instance p1, Landroidx/core/telecom/internal/JetpackConnectionService;

    invoke-direct {p1}, Landroidx/core/telecom/internal/JetpackConnectionService;-><init>()V

    iput-object p1, p0, Laz2;->c:Landroidx/core/telecom/internal/JetpackConnectionService;

    new-instance p1, Lty2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lty2;-><init>(B)V

    iput-object p1, p0, Laz2;->d:Lty2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laz2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static f(Laz2;)V
    .locals 4

    sget-object v0, Ljom;->a:Ljava/lang/String;

    invoke-static {}, Lfom;->f()V

    iget-object v0, p0, Laz2;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Laz2;->d()Landroid/telecom/PhoneAccountHandle;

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
    sput v1, Laz2;->g:I

    invoke-virtual {p0}, Laz2;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    const-string v2, "Telecom-Jetpack"

    invoke-static {v1, v2}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v1

    sget v2, Laz2;->g:I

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

    invoke-static {v2, v3}, Lfom;->c(II)Z

    move-result v2

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x408

    :cond_4
    const/4 v2, 0x4

    invoke-static {v2, v3}, Lfom;->c(II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    :cond_5
    const/16 v2, 0x8

    invoke-static {v2, v3}, Lfom;->c(II)Z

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

    iget-object p0, p0, Laz2;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    return-void
.end method


# virtual methods
.method public final a(Lvq1;Lkse;Lpia;Ltia;Ltia;Lxu1;Lygm;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lvy2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object/from16 p0, p7

    invoke-static {v0, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lvq1;Lkse;Lpia;Ltia;Ltia;Lahj;Luy2;Lxu1;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p8

    move-object/from16 v2, p9

    iget-object v11, v0, Laz2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v3, v2, Lwy2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwy2;

    iget v4, v3, Lwy2;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwy2;->i:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwy2;

    invoke-direct {v3, v0, v2}, Lwy2;-><init>(Laz2;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Ljy5;->b:Ls36;

    iget-object v3, v10, Lwy2;->g:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v4, v10, Lwy2;->i:I

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v10, Lwy2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v4, v6

    move/from16 v16, v7

    move-object v2, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v10, Lwy2;->f:Ltyi;

    iget-object v1, v10, Lwy2;->e:Lae5;

    iget-object v4, v10, Lwy2;->d:Ljava/lang/Object;

    check-cast v4, Lg09;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, v10, Lwy2;->e:Lae5;

    iget-object v1, v10, Lwy2;->d:Ljava/lang/Object;

    check-cast v1, Lg09;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v9, v0

    move-object v15, v1

    move/from16 v16, v7

    move-object v0, v10

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ljom;->a:Ljava/lang/String;

    invoke-static {}, Lfom;->f()V

    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v2}, Llpo;->t(Ls36;)Lvia;

    move-result-object v3

    new-instance v9, Lae5;

    invoke-direct {v9, v3}, Lae5;-><init>(Lvia;)V

    :try_start_2
    new-instance v4, Ltyi;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Ltyi;-><init>(B)V

    invoke-virtual {v0}, Laz2;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v3

    iput-object v3, v1, Lvq1;->f:Landroid/telecom/PhoneAccountHandle;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v8, Laz2;->g:I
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
    iput-object v15, v10, Lwy2;->d:Ljava/lang/Object;

    iput-object v9, v10, Lwy2;->e:Lae5;

    iput v7, v10, Lwy2;->i:I

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p7

    move-object v6, v4

    move/from16 v16, v7

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v10}, Laz2;->c(Lvq1;Lkse;Lpia;Ltia;Ltia;Ltyi;Lahj;Luy2;Lae5;Ljy5;)Ljava/io/Serializable;

    move-result-object v3

    move-object v0, v10

    if-ne v3, v12, :cond_6

    move-object v0, v12

    goto/16 :goto_7

    :cond_6
    :goto_3
    check-cast v3, Llye;

    iget-object v1, v3, Llye;->a:Ljava/lang/Object;

    check-cast v1, Lbm2;

    iget-object v2, v3, Llye;->b:Ljava/lang/Object;

    check-cast v2, Lol2;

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

    invoke-static {v2}, Llpo;->t(Ls36;)Lvia;

    move-result-object v4

    move-object v7, v6

    new-instance v6, Lae5;

    invoke-direct {v6, v4}, Lae5;-><init>(Lvia;)V

    new-instance v4, Lkia;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v10, v2

    iget-object v2, v1, Laz2;->a:Landroid/content/Context;

    iget-object v5, v0, Ljy5;->b:Ls36;

    iget-object v13, v3, Lvq1;->d:Lvw1;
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
    invoke-direct/range {v0 .. v14}, Lkia;-><init>(Ljava/lang/String;Landroid/content/Context;Lvq1;Ltyi;Ls36;Lae5;Lkse;Lpia;Ltia;Ltia;Luy2;Lahj;Lvw1;Lae5;)V

    move-object v1, v0

    move-object v0, v6

    move-object v9, v14

    move-object v6, v4

    iget-object v2, v15, Laz2;->c:Landroidx/core/telecom/internal/JetpackConnectionService;

    iget-object v3, v15, Laz2;->b:Landroid/telecom/TelecomManager;

    invoke-virtual {v2, v3, v1}, Landroidx/core/telecom/internal/JetpackConnectionService;->a(Landroid/telecom/TelecomManager;Lkia;)V

    move-object/from16 v2, p8

    move-object/from16 v10, v20

    iput-object v2, v10, Lwy2;->d:Ljava/lang/Object;

    iput-object v9, v10, Lwy2;->e:Lae5;

    iput-object v6, v10, Lwy2;->f:Ltyi;

    const/4 v3, 0x2

    iput v3, v10, Lwy2;->i:I

    invoke-virtual {v15, v0, v9, v1, v10}, Laz2;->e(Lae5;Lae5;Lkia;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v22

    if-eq v3, v0, :cond_8

    move-object v1, v9

    :goto_5
    check-cast v3, Leb;

    iget-object v3, v3, Leb;->a:Lkm2;

    new-instance v4, Lol2;

    move-object/from16 v5, v21

    invoke-direct {v4, v3, v6, v1, v5}, Lol2;-><init>(Lkm2;Ltyi;Lae5;Ls36;)V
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

    invoke-interface {v15, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v10, Lwy2;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Lwy2;->e:Lae5;

    iput-object v2, v10, Lwy2;->f:Ltyi;

    const/4 v3, 0x3

    iput v3, v10, Lwy2;->i:I

    invoke-virtual {v9, v10}, Lrja;->s(Lhy5;)Ljava/lang/Object;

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
    invoke-static {}, Llwh;->j()V

    return-object v2

    :cond_11
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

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
    sget-object v0, Laz2;->f:Ljava/lang/String;

    const-string v1, "addCall: Call setup is already in progress. Rejecting request with ERROR_CALL_NOT_PERMITTED_AT_PRESENT_TIME."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/core/telecom/CallException;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw v0
.end method

.method public final c(Lvq1;Lkse;Lpia;Ltia;Ltia;Ltyi;Lahj;Luy2;Lae5;Ljy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lxy2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxy2;

    iget v3, v2, Lxy2;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxy2;->j:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxy2;

    invoke-direct {v2, v0, v1}, Lxy2;-><init>(Laz2;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v14, v13, Ljy5;->b:Ls36;

    iget-object v1, v13, Lxy2;->h:Ljava/lang/Object;

    iget v2, v13, Lxy2;->j:I

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v0, v13, Lxy2;->g:Lbm2;

    iget-object v2, v13, Lxy2;->f:Lae5;

    iget-object v4, v13, Lxy2;->e:Ltyi;

    iget-object v5, v13, Lxy2;->d:Lvq1;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v16, v14

    move-object v14, v3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v14}, Llpo;->t(Ls36;)Lvia;

    move-result-object v1

    new-instance v2, Lae5;

    invoke-direct {v2, v1}, Lae5;-><init>(Lvia;)V

    new-instance v8, Lbm2;

    move-object v1, v2

    new-instance v2, Lsfg;

    iget-object v4, v0, Laz2;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Lsfg;-><init>(Landroid/content/Context;)V

    move-object v4, v3

    iget-object v3, v13, Ljy5;->b:Ls36;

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

    invoke-direct/range {v1 .. v12}, Lbm2;-><init>(Lsfg;Ls36;Lvq1;Lkse;Lpia;Ltia;Ltia;Ltyi;Lahj;Luy2;Lae5;)V

    move-object v8, v1

    move-object v1, v4

    move-object v2, v9

    iget-object v3, v1, Lvq1;->b:Landroid/net/Uri;

    iget-object v4, v1, Lvq1;->a:Ljava/lang/String;

    iget-byte v5, v1, Lvq1;->c:B

    new-instance v7, Lyy2;

    invoke-direct {v7, v8, v15, v2}, Lyy2;-><init>(Lbm2;Lae5;Ltyi;)V

    invoke-virtual {v0}, Laz2;->d()Landroid/telecom/PhoneAccountHandle;

    move-result-object v6

    iget-object v9, v1, Lvq1;->e:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x24

    if-ge v10, v11, :cond_3

    const v11, 0x186a0

    mul-int/2addr v10, v11

    goto :goto_2

    :cond_3
    invoke-static {}, Luq1;->a()I

    move-result v10

    :goto_2
    const v11, 0x36ee81

    if-lt v10, v11, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v6, v5, v4, v3, v9}, Lv91;->e(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;Z)Landroid/telecom/CallAttributes;

    move-result-object v3

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_4
    invoke-static {v6, v5, v4, v3}, Lv91;->d(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;)Landroid/telecom/CallAttributes;

    move-result-object v3

    goto :goto_3

    :goto_4
    iget-object v6, v0, Laz2;->d:Lty2;

    iget-object v4, v0, Laz2;->b:Landroid/telecom/TelecomManager;

    move-object v9, v8

    invoke-static/range {v4 .. v9}, Lsy2;->r(Landroid/telecom/TelecomManager;Landroid/telecom/CallAttributes;Lty2;Landroid/os/OutcomeReceiver;Landroid/telecom/CallControlCallback;Landroid/telecom/CallEventCallback;)V

    iput-object v1, v13, Lxy2;->d:Lvq1;

    iput-object v2, v13, Lxy2;->e:Ltyi;

    iput-object v12, v13, Lxy2;->f:Lae5;

    iput-object v8, v13, Lxy2;->g:Lbm2;

    const/4 v3, 0x1

    iput v3, v13, Lxy2;->j:I

    invoke-virtual {v0, v15, v12, v14, v13}, Laz2;->e(Lae5;Lae5;Lkia;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lf46;->a:Lf46;

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v1

    move-object v0, v8

    :goto_5
    new-instance v1, Lol2;

    move-object/from16 v3, v16

    invoke-direct {v1, v0, v2, v12, v3}, Lol2;-><init>(Lbm2;Ltyi;Lae5;Ls36;)V

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v3, v0, Lbm2;->l:Landroid/telecom/CallControl;

    if-nez v3, :cond_6

    const-string v2, "bm2"

    const-string v3, "sendEvent: platform interface is not set up, [androidx.core.telecom.EVENT_CALL_READY] dropped"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_6
    invoke-static {v3, v2}, Lzl;->r(Landroid/telecom/CallControl;Landroid/os/Bundle;)V

    :goto_6
    iget-object v2, v5, Lvq1;->d:Lvw1;

    iget-object v3, v0, Lbm2;->a:Ls36;

    invoke-static {v3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v3

    new-instance v4, Lrl2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v14, v5}, Lrl2;-><init>(Lbm2;Lvw1;Lhy5;B)V

    const/4 v2, 0x3

    invoke-static {v3, v14, v5, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v2, Llye;

    invoke-direct {v2, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d()Landroid/telecom/PhoneAccountHandle;
    .locals 3

    iget-object p0, p0, Laz2;->a:Landroid/content/Context;

    sget-object v0, Ljom;->a:Ljava/lang/String;

    invoke-static {}, Lfom;->f()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v1, Laz2;->g:I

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

.method public final e(Lae5;Lae5;Lkia;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lzy2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzy2;

    iget v1, v0, Lzy2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzy2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzy2;

    invoke-direct {v0, p0, p4}, Lzy2;-><init>(Laz2;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lzy2;->g:Ljava/lang/Object;

    iget p4, v0, Lzy2;->i:I

    sget-object v1, Laz2;->f:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    if-ne p4, v2, :cond_1

    iget-object p1, v0, Lzy2;->f:Lwmh;

    iget-object p3, v0, Lzy2;->e:Lkia;

    iget-object p2, v0, Lzy2;->d:Lae5;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v6

    :try_start_1
    new-instance v3, Lb90;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    const/16 v4, 0xa

    move-object v7, p1

    move-object v8, p2

    :try_start_2
    invoke-direct/range {v3 .. v8}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lzy2;->d:Lae5;

    iput-object p3, v0, Lzy2;->e:Lkia;

    iput-object v6, v0, Lzy2;->f:Lwmh;

    iput v2, v0, Lzy2;->i:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v3, v0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    const-string p0, "addCall: creating call session and running the clients scope"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lwmh;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    move-object p2, v8

    :catch_1
    iget-object p0, v0, Ljy5;->b:Ls36;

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

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Lrja;->X(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Landroidx/core/telecom/CallException;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw p0
.end method
