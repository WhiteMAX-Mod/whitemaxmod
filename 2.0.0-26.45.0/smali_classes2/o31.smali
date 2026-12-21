.class public abstract Lo31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Lg09;

.field public final e:Le09;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public volatile h:Lyxn;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljava/util/Set;

.field public final l:Li31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;JLe09;Lc9b;I)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x2710

    :cond_0
    sget-object p7, Lg31;->c:Lg31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo31;->a:Landroid/content/Context;

    iput-object p2, p0, Lo31;->b:Ljava/util/List;

    iput-wide p3, p0, Lo31;->c:J

    iput-object p7, p0, Lo31;->d:Lg09;

    iput-object p5, p0, Lo31;->e:Le09;

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p7, p5

    check-cast p7, Lzy;

    iget-object p7, p7, Lzy;->a:Ljava/lang/String;

    invoke-virtual {p1, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lo31;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_4

    iget-wide p1, p0, Lo31;->c:J

    const-wide/16 p4, 0x0

    cmp-long p1, p1, p4

    if-ltz p1, :cond_3

    new-instance p1, Lm31;

    const/4 p2, 0x0

    invoke-direct {p1, p6, p0, p2}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lo31;->f:Lr7l;

    new-instance p1, Lj31;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lj31;-><init>(Lo31;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lo31;->g:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo31;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lo31;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo31;->k:Ljava/util/Set;

    new-instance p1, Li31;

    invoke-direct {p1, p0, p6}, Li31;-><init>(Lo31;Lc9b;)V

    iput-object p1, p0, Lo31;->l:Li31;

    return-void

    :cond_3
    const-string p0, "closeConnectionTimeoutMillis must be >= 0"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3

    :cond_4
    const-string p0, "Found duplicate package names in preferred hosts"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3

    :cond_5
    const-string p0, "Preferred hosts must not be empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3
.end method

.method public static i(Lh31;)Lcom/vk/push/core/ipc/NoHostsToBindException;
    .locals 1

    sget-object v0, Lp52;->b:Lp52;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/vk/push/core/ipc/InvalidSignatureException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, La0i;->c:La0i;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/vk/push/core/ipc/BindingFailedException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lzy;Landroid/content/ComponentName;)Lh31;
    .locals 9

    iget-object v0, p1, Lzy;->a:Ljava/lang/String;

    iget-object v1, p0, Lo31;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_3

    :cond_0
    iget-object p1, p1, Lzy;->b:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x8000000

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x40

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, Lfhp;->c(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    array-length v6, v4

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v4, v7

    invoke-virtual {v5}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8}, Lfhp;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Signature validation for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has failed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p1, v0, v4}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    if-eqz v2, :cond_6

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lo31;->l:Li31;

    invoke-virtual {v1, p1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lxf3;->c:Lxf3;

    goto :goto_4

    :cond_5
    sget-object p0, La0i;->c:La0i;

    :goto_4
    return-object p0

    :cond_6
    sget-object p0, Lp52;->b:Lp52;

    return-object p0
.end method

.method public final b(Lzy;Landroid/content/ComponentName;Lsga;)Lh31;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lo31;->a(Lzy;Landroid/content/ComponentName;)Lh31;

    move-result-object v0

    sget-object v1, Lxf3;->c:Lxf3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindService to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lzy;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " via "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p3, Lsga;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " function returns true, waiting for connection establishment"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lo31;->k:Ljava/util/Set;

    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo31;->h:Lyxn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    check-cast v1, Landroid/os/IInterface;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lzy;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lsga;->d:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", remoteService already exists"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lc9b;->e(Ljava/lang/String;)V

    new-instance p2, Ll31;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v1, p1, p3}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lo31;->k:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lo31;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lbl;

    const/16 v1, 0xf

    invoke-direct {p3, p0, p2, v1}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-object v0

    :cond_2
    new-instance p3, Lyxn;

    invoke-direct {p3, p1, p2, v2}, Lyxn;-><init>(Lzy;Landroid/content/ComponentName;Landroid/os/IInterface;)V

    iput-object p3, p0, Lo31;->h:Lyxn;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to bind to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lzy;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", trying next host"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    sget p0, Lijb;->e:I

    const-string p0, "com.vk.push.core.hostinfo.MasterElections"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/vk/push/core/hostinfo/MasterElections;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vk/push/core/hostinfo/MasterElections;

    return-object p0

    :cond_0
    new-instance p0, Lhjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjb;->e:Landroid/os/IBinder;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lo31;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws6;

    iget-wide v1, p0, Lo31;->c:J

    invoke-virtual {v0, v1, v2}, Lws6;->a(J)V

    return-void
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Lc9b;
    .locals 0

    iget-object p0, p0, Lo31;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9b;

    return-object p0
.end method

.method public final g(Lu09;Ljava/lang/String;Lu09;Lg09;Lg09;JLjy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p8

    const-string v8, "Timeout exceeded while executing AIDL request "

    const-string v9, "AIDL request "

    instance-of v2, v0, Ln31;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln31;

    iget v3, v2, Ln31;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln31;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln31;

    invoke-direct {v2, p0, v0}, Ln31;-><init>(Lo31;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ln31;->g:Ljava/lang/Object;

    iget v2, v10, Ln31;->i:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v10, Ln31;->f:Lg09;

    iget-object v2, v10, Ln31;->e:Ljava/lang/String;

    iget-object v3, v10, Ln31;->d:Lo31;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lnc0;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lnc0;-><init>(Lo31;Lu09;Ljava/lang/String;Lu09;Lg09;Lg09;Lhy5;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p0, v10, Ln31;->d:Lo31;

    iput-object p2, v10, Ln31;->e:Ljava/lang/String;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v5, p4

    :try_start_4
    iput-object v5, v10, Ln31;->f:Lg09;

    iput v11, v10, Ln31;->i:I

    move-wide/from16 v6, p6

    invoke-static {v6, v7, v0, v10}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Lo31;->d()V

    return-object v0

    :catch_2
    move-exception v0

    :goto_3
    move-object v1, p0

    move-object v3, p2

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    move-object v1, p0

    move-object v3, p2

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_3

    :goto_5
    :try_start_5
    invoke-virtual {v1}, Lo31;->f()Lc9b;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " was cancelled. Release connection immediately"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lo31;->h()V

    invoke-interface {v5, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_4

    :goto_6
    invoke-virtual {v1}, Lo31;->f()Lc9b;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-virtual {v1}, Lo31;->d()V

    return-object v0

    :catchall_2
    move-exception v0

    :goto_8
    invoke-virtual {v1}, Lo31;->d()V

    throw v0
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lo31;->j()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lo31;->h:Lyxn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lyxn;

    iget-object v4, v1, Lyxn;->b:Ljava/lang/Object;

    check-cast v4, Lzy;

    iget-object v1, v1, Lyxn;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-direct {v3, v4, v1, v2}, Lyxn;-><init>(Lzy;Landroid/content/ComponentName;Landroid/os/IInterface;)V

    move-object v2, v3

    :cond_0
    iput-object v2, p0, Lo31;->h:Lyxn;

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service connection is released success = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v0, v0, Lkyh;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lo31;->d:Lg09;

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lo31;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object v0

    const-string v1, "Unbind service"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lo31;->a:Landroid/content/Context;

    iget-object p0, p0, Lo31;->l:Li31;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p0

    const-string v0, "Unbind service skipped"

    invoke-interface {p0, v0}, Lc9b;->e(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
