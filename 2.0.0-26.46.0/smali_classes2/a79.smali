.class public La79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7b;


# instance fields
.field public final a:Lq7b;

.field public b:Lly2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldpo;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ldpo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object v0

    iput-object v0, p0, La79;->a:Lq7b;

    return-void
.end method

.method public constructor <init>(Lq7b;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p1, p0, La79;->a:Lq7b;

    return-void
.end method

.method public static a(Lq7b;)La79;
    .locals 1

    instance-of v0, p0, La79;

    if-eqz v0, :cond_0

    check-cast p0, La79;

    return-object p0

    :cond_0
    new-instance v0, La79;

    invoke-direct {v0, p0}, La79;-><init>(Lq7b;)V

    return-object v0
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0, p1, p2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, La79;->a:Lq7b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method
