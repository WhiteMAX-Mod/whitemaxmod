.class public final Lum1;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# instance fields
.field public final a:Lsm1;

.field public final b:Lae5;


# direct methods
.method public constructor <init>(Lsm1;Lsh1;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lum1;->a:Lsm1;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Lum1;->b:Lae5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final done()V
    .locals 2

    iget-object v0, p0, Lum1;->a:Lsm1;

    iget-object v0, v0, Lsm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_0

    :cond_1
    iget-object p0, p0, Lum1;->b:Lae5;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method
