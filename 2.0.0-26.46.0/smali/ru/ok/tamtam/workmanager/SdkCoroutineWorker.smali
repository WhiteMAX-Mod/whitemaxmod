.class public abstract Lru/ok/tamtam/workmanager/SdkCoroutineWorker;
.super Lz7b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lru/ok/tamtam/workmanager/SdkCoroutineWorker;",
        "Lz7b;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lp76;",
        "workCoroutineDispatcher",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;)V",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lbpa;

.field public final f:Lp76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz7b;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e:Lbpa;

    iput-object p3, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lp76;

    return-void
.end method


# virtual methods
.method public final a()Loy2;
    .locals 4

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lp76;

    move-result-object v0

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lgeh;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1}, Lybm;->H(Ln76;Lj69;)Loy2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v0

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lp76;

    move-result-object v1

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    new-instance v2, Lyn2;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d()Loy2;
    .locals 4

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lp76;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e:Lbpa;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lpci;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1}, Lybm;->H(Ln76;Lj69;)Loy2;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lw16;)Ljava/lang/Object;
.end method

.method public f()Lp76;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lp76;

    return-object p0
.end method

.method public g(Lw16;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(ILw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(Lcy8;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwqi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwqi;

    iget v1, v0, Lwqi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwqi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwqi;

    invoke-direct {v0, p0, p2}, Lwqi;-><init>(Lru/ok/tamtam/workmanager/SdkCoroutineWorker;Lw16;)V

    :goto_0
    iget-object p2, v0, Lwqi;->d:Ljava/lang/Object;

    iget v1, v0, Lwqi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v4, p2, Landroidx/work/WorkerParameters;->g:Lzbo;

    iget-object v5, p2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object p2, v4, Lzbo;->a:Lrco;

    iget-object p2, p2, Lrco;->a:Lkx;

    new-instance v3, Lsq1;

    const/16 v8, 0xe

    iget-object v7, p0, Lz7b;->a:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ls7b;

    const-string p1, "setForegroundAsync"

    invoke-direct {p0, p2, p1, v3}, Ls7b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lt59;)V

    invoke-static {p0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    iput v2, v0, Lwqi;->f:I

    invoke-static {p0, v0}, Lhco;->d(Loy2;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Luf6;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxqi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxqi;

    iget v1, v0, Lxqi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqi;

    invoke-direct {v0, p0, p2}, Lxqi;-><init>(Lru/ok/tamtam/workmanager/SdkCoroutineWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxqi;->d:Ljava/lang/Object;

    iget v1, v0, Lxqi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p2, p0, Landroidx/work/WorkerParameters;->f:Lwco;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v1, p2, Lwco;->b:Lrco;

    iget-object v1, v1, Lrco;->a:Lkx;

    new-instance v3, Lpwc;

    const/16 v4, 0x1d

    invoke-direct {v3, p2, p0, p1, v4}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ls7b;

    const-string p1, "updateProgress"

    invoke-direct {p0, v1, p1, v3}, Ls7b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lt59;)V

    invoke-static {p0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    iput v2, v0, Lxqi;->f:I

    invoke-static {p0, v0}, Lhco;->d(Loy2;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Lz7b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, -0x100

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lz7b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, -0x200

    return p0
.end method
