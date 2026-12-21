.class public abstract Landroidx/work/CoroutineWorker;
.super Lu1b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "Lu1b;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "h46",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Landroidx/work/WorkerParameters;

.field public final f:Lh46;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu1b;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    sget-object p1, Lh46;->c:Lh46;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lh46;

    return-void
.end method


# virtual methods
.method public final a()Lqv2;
    .locals 4

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lh46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Li46;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li46;-><init>(Landroidx/work/CoroutineWorker;Lhy5;B)V

    invoke-static {v0, v1}, Lx9d;->z(Ls36;Lu09;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Lqv2;
    .locals 4

    sget-object v0, Lh46;->c:Lh46;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lh46;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->e:Lu36;

    :cond_0
    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Li46;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li46;-><init>(Landroidx/work/CoroutineWorker;Lhy5;B)V

    invoke-static {v0, v1}, Lx9d;->z(Ls36;Lu09;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lhy5;)Ljava/lang/Object;
.end method
