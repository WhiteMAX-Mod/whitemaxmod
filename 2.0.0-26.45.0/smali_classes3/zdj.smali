.class public final Lzdj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lghc;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lzdj;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Lko;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lzdj;->c:Ljava/lang/Object;

    .line 44
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lzdj;->d:Ljava/lang/Object;

    .line 45
    new-instance p1, Llo;

    invoke-direct {p1, p0}, Llo;-><init>(Lzdj;)V

    iput-object p1, p0, Lzdj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdj;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lzdj;->a:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lhfd;

    invoke-direct {v0}, Lhfd;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    iput-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance p3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    :cond_1
    iput-object p3, p0, Lzdj;->c:Ljava/lang/Object;

    new-instance p2, Lmdf;

    iget-object p1, p1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1}, Lmdf;-><init>(BLjava/lang/String;)V

    iput-object p2, p0, Lzdj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Le09;Le09;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, p0, Lzdj;->b:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lzdj;->c:Ljava/lang/Object;

    .line 49
    const-class p2, Lzdj;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 50
    iput-object p2, p0, Lzdj;->d:Ljava/lang/Object;

    .line 51
    new-instance p2, Lgsh;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lgsh;-><init>(Lvsa;B)V

    const/4 p1, 0x3

    .line 52
    invoke-static {p1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 53
    iput-object p1, p0, Lzdj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    iget-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    check-cast v0, Lhfd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    iget-object v4, p0, Lzdj;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v0, v1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v6, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-virtual {v0, v1}, Lhfd;->i(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lcei;->c:[Ljava/lang/Object;

    aget-object v7, v7, v5

    :goto_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v8, p0, Lzdj;->a:Z

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_2
    if-eqz v6, :cond_3

    not-int v5, v5

    iget-object v6, v0, Lcei;->b:[Ljava/lang/Object;

    aput-object v1, v6, v5

    iget-object v0, v0, Lcei;->c:[Ljava/lang/Object;

    aput-object v7, v0, v5

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcei;->c:[Ljava/lang/Object;

    aput-object v7, v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move-object v6, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3

    :cond_5
    move-object v6, v3

    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, Lzdj;->a:Z

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_8

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    goto :goto_6

    :cond_8
    move-object/from16 v5, p4

    move-object/from16 v0, p5

    :goto_6
    :try_start_2
    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception v0

    move-object v7, v0

    iget-object v0, p0, Lzdj;->e:Ljava/lang/Object;

    check-cast v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;

    iget-object v0, v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_9

    sget-object v9, Lk8b;->c:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "checkTrust, first fail={sys="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}, "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :try_start_3
    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_a

    xor-int/2addr v4, v2

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    return-object v0

    :catchall_3
    move-exception v0

    if-eqz p1, :cond_b

    const-string v1, "Client"

    goto :goto_7

    :cond_b
    const-string v1, "Server"

    :goto_7
    new-instance v2, Ljava/security/cert/CertificateException;

    const-string v3, " verification failed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v2, v7}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzdj;->d:Ljava/lang/Object;

    check-cast p0, Lmdf;

    move-object v1, p2

    invoke-virtual {p0, p1, p2, v2}, Lmdf;->f(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lzdj;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzdj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Shaking is already being tracked, aborting tracking start"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzdj;->a:Z

    iget-object v0, p0, Lzdj;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydj;

    new-instance v1, Lnsg;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lydj;->e:Lnsg;

    iget-object p0, p0, Lzdj;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydj;

    iget-object v0, p0, Lydj;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lydj;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object p0, p0, Lydj;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorEventListener;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lzdj;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lzdj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Shaking has already stopped being tracked, aborting tracking stop"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzdj;->a:Z

    iget-object v0, p0, Lzdj;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydj;

    iget-object v2, v0, Lydj;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    iget-object v3, v0, Lydj;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorEventListener;

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lydj;->f:J

    iget-object p0, p0, Lzdj;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydj;

    iput-object v1, p0, Lydj;->e:Lnsg;

    return-void
.end method
