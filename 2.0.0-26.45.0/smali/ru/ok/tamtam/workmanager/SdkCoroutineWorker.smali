.class public abstract Lru/ok/tamtam/workmanager/SdkCoroutineWorker;
.super Lu1b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lru/ok/tamtam/workmanager/SdkCoroutineWorker;",
        "Lu1b;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lu36;",
        "workCoroutineDispatcher",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;)V",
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
.field public final e:Lwia;

.field public final f:Lu36;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu1b;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e:Lwia;

    iput-object p3, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lu36;

    return-void
.end method


# virtual methods
.method public final a()Lqv2;
    .locals 4

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lu36;

    move-result-object v0

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Leqh;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1}, Lx9d;->z(Ls36;Lu09;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v0

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lu36;

    move-result-object v1

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    new-instance v2, Lvl2;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d()Lqv2;
    .locals 4

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f()Lu36;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e:Lwia;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lkji;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1}, Lx9d;->z(Ls36;Lu09;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lhy5;)Ljava/lang/Object;
.end method

.method public f()Lu36;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lu36;

    return-object p0
.end method

.method public g(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(ILhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(Lqs8;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Liji;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liji;

    iget v1, v0, Liji;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liji;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liji;

    invoke-direct {v0, p0, p2}, Liji;-><init>(Lru/ok/tamtam/workmanager/SdkCoroutineWorker;Lhy5;)V

    :goto_0
    iget-object p2, v0, Liji;->d:Ljava/lang/Object;

    iget v1, v0, Liji;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v4, p2, Landroidx/work/WorkerParameters;->g:Lm2o;

    iget-object v5, p2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object p2, v4, Lm2o;->a:Le3o;

    iget-object p2, p2, Le3o;->a:Lww;

    new-instance v3, Lqo1;

    const/16 v8, 0xe

    iget-object v7, p0, Lu1b;->a:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ln1b;

    const-string p1, "setForegroundAsync"

    invoke-direct {p0, p2, p1, v3}, Ln1b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Le09;)V

    invoke-static {p0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    iput v2, v0, Liji;->f:I

    invoke-static {p0, v0}, Luhd;->i(Lqv2;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Lac6;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljji;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljji;

    iget v1, v0, Ljji;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljji;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljji;

    invoke-direct {v0, p0, p2}, Ljji;-><init>(Lru/ok/tamtam/workmanager/SdkCoroutineWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljji;->d:Ljava/lang/Object;

    iget v1, v0, Ljji;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p2, p0, Landroidx/work/WorkerParameters;->f:Lj3o;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v1, p2, Lj3o;->b:Le3o;

    iget-object v1, v1, Le3o;->a:Lww;

    new-instance v3, Lhqc;

    const/16 v4, 0x1c

    invoke-direct {v3, p2, p0, p1, v4}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ln1b;

    const-string p1, "updateProgress"

    invoke-direct {p0, v1, p1, v3}, Ln1b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Le09;)V

    invoke-static {p0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    iput v2, v0, Ljji;->f:I

    invoke-static {p0, v0}, Luhd;->i(Lqv2;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Lu1b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, -0x100

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lu1b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, -0x200

    return p0
.end method
