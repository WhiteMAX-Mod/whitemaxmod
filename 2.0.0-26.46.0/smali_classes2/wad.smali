.class public abstract Lwad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lw1b;


# static fields
.field public static final e:Lh7n;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lgpp;

.field public final c:Lmwp;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh7n;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh7n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwad;->e:Lh7n;

    return-void
.end method

.method public constructor <init>(Lgpp;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwad;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwad;->b:Lgpp;

    new-instance v0, Lmwp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lwad;->c:Lmwp;

    iput-object p2, p0, Lwad;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, Lgpp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lu0i;

    sget-object v0, Lx5p;->a:Lx5p;

    invoke-virtual {p1, p2, v0, p0}, Lgpp;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0i;)Ls2q;

    move-result-object p0

    sget-object p1, Lc05;->i:Lc05;

    invoke-virtual {p0, p1}, Ls2q;->j(Lv9e;)Ls2q;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 6
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_DESTROY:Lg1b;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwad;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwad;->c:Lmwp;

    invoke-virtual {v0}, Lmwp;->h()V

    iget-object v0, p0, Lwad;->b:Lgpp;

    iget-object v1, p0, Lwad;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lgpp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lrkl;

    invoke-direct {v2}, Lrkl;-><init>()V

    new-instance v3, Lsgl;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v0, v0, Lgpp;->a:Lv49;

    invoke-virtual {v0, v3, v1}, Lv49;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized g(Lgfa;)Ls2q;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwad;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ldvo;->d(Ljava/lang/Exception;)Ls2q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget v0, p1, Lgfa;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, Lgfa;->d:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lwad;->b:Lgpp;

    iget-object v1, p0, Lwad;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Ln3p;

    invoke-direct {v2, p0, p1}, Ln3p;-><init>(Lwad;Lgfa;)V

    iget-object p1, p0, Lwad;->c:Lmwp;

    iget-object p1, p1, Lmwp;->a:Ljava/lang/Object;

    check-cast p1, Lu0i;

    invoke-virtual {v0, v1, v2, p1}, Lgpp;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0i;)Ls2q;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ldvo;->d(Ljava/lang/Exception;)Ls2q;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
