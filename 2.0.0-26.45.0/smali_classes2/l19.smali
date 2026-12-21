.class public Ll19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1b;


# instance fields
.field public final a:Ll1b;

.field public b:Lnv2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz6h;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lz6h;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object v0

    iput-object v0, p0, Ll19;->a:Ll1b;

    return-void
.end method

.method public constructor <init>(Ll1b;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p1, p0, Ll19;->a:Ll1b;

    return-void
.end method

.method public static a(Ll1b;)Ll19;
    .locals 1

    instance-of v0, p0, Ll19;

    if-eqz v0, :cond_0

    check-cast p0, Ll19;

    return-object p0

    :cond_0
    new-instance v0, Ll19;

    invoke-direct {v0, p0}, Ll19;-><init>(Ll1b;)V

    return-object v0
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0, p1, p2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Ll19;->a:Ll1b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method
