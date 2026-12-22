.class public final Lqn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:La9;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqn;->f:La9;

    return-void
.end method

.method public constructor <init>(La78;Landroidx/media3/common/a;Ljul;Lv6m;Z)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lqn;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lqn;->c:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lqn;->d:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lqn;->e:Ljava/lang/Object;

    .line 44
    iput-boolean p5, p0, Lqn;->a:Z

    return-void
.end method

.method public constructor <init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqn;->a:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lsld;

    invoke-direct {v0}, Lsld;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    iput-object v0, p0, Lqn;->b:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance p3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    :cond_1
    iput-object p3, p0, Lqn;->c:Ljava/lang/Object;

    new-instance p2, Lyvh;

    iget-object p1, p1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lyvh;-><init>(BLjava/lang/String;)V

    iput-object p2, p0, Lqn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv49;Lrn;Z)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lqn;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lqn;->c:Ljava/lang/Object;

    .line 48
    iput-boolean p3, p0, Lqn;->a:Z

    .line 49
    new-instance p1, Lkro;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkro;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqn;->e:Ljava/lang/Object;

    .line 50
    new-instance v0, Lv49;

    invoke-direct {v0, p2, p3, p1}, Lv49;-><init>(Lrn;ZLkro;)V

    .line 51
    iput-object v0, p0, Lqn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Lt59;Lt59;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    iget-object v0, p0, Lqn;->b:Ljava/lang/Object;

    check-cast v0, Lsld;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    iget-object v4, p0, Lqn;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v0, v1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v1}, Lsld;->i(Ljava/lang/Object;)I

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
    iget-object v7, v0, Lrli;->c:[Ljava/lang/Object;

    aget-object v7, v7, v5

    :goto_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v8, p0, Lqn;->a:Z

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_2
    if-eqz v6, :cond_3

    not-int v5, v5

    iget-object v6, v0, Lrli;->b:[Ljava/lang/Object;

    aput-object v1, v6, v5

    iget-object v0, v0, Lrli;->c:[Ljava/lang/Object;

    aput-object v7, v0, v5

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lrli;->c:[Ljava/lang/Object;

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

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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
    iget-boolean v0, p0, Lqn;->a:Z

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
    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception v0

    move-object v7, v0

    iget-object v0, p0, Lqn;->e:Ljava/lang/Object;

    check-cast v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;

    iget-object v0, v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_9

    sget-object v9, Lreb;->c:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v8, v9, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :try_start_3
    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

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

    invoke-static {v2, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v2, v7}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqn;->d:Ljava/lang/Object;

    check-cast p0, Lyvh;

    move-object v1, p2

    invoke-virtual {p0, p1, p2, v2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final b(ILandroid/graphics/Bitmap;)Z
    .locals 3

    :try_start_0
    iget-object p0, p0, Lqn;->d:Ljava/lang/Object;

    check-cast p0, Lv49;

    invoke-virtual {p0, p1, p2}, Lv49;->q(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p2, Lf78;->a:Lnfb;

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lnfb;->n(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lf78;->a:Lnfb;

    const-class v0, Lqn;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rendering of frame unsuccessful. Frame number: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, p0}, Lnfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
