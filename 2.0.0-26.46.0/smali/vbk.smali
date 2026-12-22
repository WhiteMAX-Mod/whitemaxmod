.class public abstract Lvbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lf31;

.field public final c:Lqja;

.field public final d:Le51;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf31;Lqja;Le51;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lvbk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lvbk;->b:Lf31;

    iput-object p2, p0, Lvbk;->c:Lqja;

    iput-object p3, p0, Lvbk;->d:Le51;

    iput-object p4, p0, Lvbk;->e:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lqja;->b(Le51;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lvbk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvbk;->e()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lus7;

    invoke-static {p1}, Lus7;->g(Lus7;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lvbk;->c:Lqja;

    iget-object v1, p0, Lvbk;->d:Le51;

    iget-object v2, p0, Lvbk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lqja;->f(Le51;Ljava/lang/String;)Z

    invoke-virtual {v0, v1, v2}, Lqja;->c(Le51;Ljava/lang/String;)V

    iget-object p0, p0, Lvbk;->b:Lf31;

    invoke-virtual {p0}, Lf31;->c()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lvbk;->c:Lqja;

    iget-object v1, p0, Lvbk;->d:Le51;

    iget-object v2, p0, Lvbk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lqja;->f(Le51;Ljava/lang/String;)Z

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p0, p0, Lvbk;->b:Lf31;

    invoke-virtual {p0, p1}, Lf31;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lvbk;->c:Lqja;

    iget-object v1, p0, Lvbk;->d:Le51;

    iget-object v2, p0, Lvbk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lvbk;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lvbk;->b:Lf31;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lf31;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lvbk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lvbk;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_1
    invoke-virtual {p0, v0}, Lvbk;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Lvbk;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lvbk;->b(Ljava/lang/Object;)V

    throw v1

    :catch_0
    move-exception v0

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, Lvbk;->f(Ljava/lang/Exception;)V

    return-void
.end method
