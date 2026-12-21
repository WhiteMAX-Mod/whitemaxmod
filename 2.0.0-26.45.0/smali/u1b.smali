.class public abstract Lu1b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lu1b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lu1b;->a:Landroid/content/Context;

    iput-object p2, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public abstract a()Lqv2;
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lu1b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, -0x100

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()Lqv2;
    .locals 3

    iget-object v0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lgbg;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lch6;

    invoke-direct {p0, v0, v1}, Lch6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0
.end method
