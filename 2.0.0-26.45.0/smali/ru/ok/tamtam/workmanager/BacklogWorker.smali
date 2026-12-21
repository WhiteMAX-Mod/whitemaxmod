.class public final Lru/ok/tamtam/workmanager/BacklogWorker;
.super Lru/ok/tamtam/workmanager/SdkCoroutineWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u0011\u0012BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lru/ok/tamtam/workmanager/BacklogWorker;",
        "Lru/ok/tamtam/workmanager/SdkCoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lu36;",
        "workCoroutineDispatcher",
        "Lvsa;",
        "Lgal;",
        "dispatchers",
        "Lb3o;",
        "workManager",
        "Lfxf;",
        "pmsProperties",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lvsa;Lvsa;Lvsa;)V",
        "lpo",
        "BacklogWorkerException",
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


# static fields
.field public static m:Lru/ok/tamtam/workmanager/BacklogWorker;


# instance fields
.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/HashSet;

.field public volatile l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lvsa;Lvsa;Lvsa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lu36;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;)V

    iput-object p4, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    iput-object p5, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->h:Lvsa;

    iput-object p6, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->i:Lvsa;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final e(Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzy0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzy0;

    iget v1, v0, Lzy0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzy0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzy0;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lzy0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzy0;->d:Ljava/lang/Object;

    iget v1, v0, Lzy0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sput-object p0, Lru/ok/tamtam/workmanager/BacklogWorker;->m:Lru/ok/tamtam/workmanager/BacklogWorker;

    iput v4, v0, Lzy0;->f:I

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->p(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iput v3, v0, Lzy0;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->m(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sput-object v2, Lru/ok/tamtam/workmanager/BacklogWorker;->m:Lru/ok/tamtam/workmanager/BacklogWorker;

    new-instance p0, Ls1b;

    invoke-direct {p0}, Ls1b;-><init>()V

    return-object p0
.end method

.method public final l(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxy0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy0;

    iget v1, v0, Lxy0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy0;

    invoke-direct {v0, p0, p2}, Lxy0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxy0;->g:Ljava/lang/Object;

    iget v1, v0, Lxy0;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lxy0;->f:I

    iget-object p1, v0, Lxy0;->e:Lwmh;

    iget-object v1, v0, Lxy0;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p2

    iput-object p0, p2, Lwmh;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    const/16 v1, 0xa

    if-le p0, v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v1, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Libg;

    const/16 v5, 0x18

    invoke-direct {v4, p1, p2, v2, v5}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lxy0;->d:Ljava/util/List;

    iput-object p1, v0, Lxy0;->e:Lwmh;

    iput p0, v0, Lxy0;->f:I

    iput v3, v0, Lxy0;->i:I

    invoke-static {v1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lf46;->a:Lf46;

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object v6, v1

    move-object v1, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p2, Lru/ok/tamtam/workmanager/BacklogWorker;

    add-int/2addr p0, v3

    iput-object p2, p1, Lwmh;->a:Ljava/lang/Object;

    move-object p2, v1

    goto :goto_1

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyy0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyy0;

    iget v1, v0, Lyy0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy0;

    invoke-direct {v0, p0, p1}, Lyy0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lyy0;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lyy0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyy0;->d:Lwmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p1

    iput-object p0, p1, Lwmh;->a:Ljava/lang/Object;

    move-object p0, p1

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v2, v2, Lru/ok/tamtam/workmanager/BacklogWorker;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v4, "BACKLOG_WORKER"

    const-string v5, "checkStayAliveAndRunIfNeeded %d"

    iget-object v6, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v6, v6, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v4, v4, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v4, v4, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v4, v4, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/workmanager/BacklogWorker;

    iput-object p0, v0, Lyy0;->d:Lwmh;

    iput v3, v0, Lyy0;->g:I

    invoke-virtual {v2, p1, v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->p(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/workmanager/BacklogWorker;

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final n()J
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    iget-object p0, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->m0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x3b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p0, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lb3o;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/workmanager/BacklogWorker;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3o;

    return-object p0
.end method

.method public final p(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Laz0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Laz0;

    iget v3, v2, Laz0;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laz0;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Laz0;

    invoke-direct {v2, v1, v0}, Laz0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;Ljy5;)V

    :goto_0
    iget-object v0, v2, Laz0;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Laz0;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "BACKLOG_WORKER"

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v9, :cond_1

    iget-byte v4, v2, Laz0;->e:B

    iget-object v12, v2, Laz0;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v12

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Laz0;->f:I

    iget-object v12, v2, Laz0;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Laz0;->f:I

    iget-byte v12, v2, Laz0;->e:B

    iget-object v13, v2, Laz0;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :cond_4
    iget-byte v4, v2, Laz0;->e:B

    iget-object v12, v2, Laz0;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v12

    :goto_1
    move v12, v4

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "run"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->l:Z

    move-object/from16 v0, p1

    move v4, v10

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lu1b;->b()Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgal;

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->b()Lu36;

    move-result-object v12

    new-instance v13, La3o;

    const/4 v14, 0x5

    invoke-direct {v13, v1, v11, v14}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Laz0;->d:Ljava/util/List;

    iput-byte v4, v2, Laz0;->e:B

    iput v10, v2, Laz0;->i:I

    invoke-static {v12, v13, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_a

    move-object v13, v0

    move-object v0, v12

    goto :goto_1

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "run: queue count = "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Laz0;->d:Ljava/util/List;

    iput-byte v12, v2, Laz0;->e:B

    iput v4, v2, Laz0;->f:I

    iput v7, v2, Laz0;->i:I

    invoke-virtual {v1, v13, v2}, Lru/ok/tamtam/workmanager/BacklogWorker;->l(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    iget v14, v0, Lb3o;->k:I

    invoke-virtual {v0}, Lb3o;->f()I

    move-result v0

    if-ge v14, v0, :cond_7

    move v0, v10

    goto :goto_5

    :cond_7
    move v0, v5

    :goto_5
    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Laz0;->d:Ljava/util/List;

    iput-byte v12, v2, Laz0;->e:B

    iput v4, v2, Laz0;->f:I

    iput v6, v2, Laz0;->i:I

    invoke-virtual {v1, v2}, Lru/ok/tamtam/workmanager/BacklogWorker;->q(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v12, v13

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v7

    goto :goto_7

    :cond_8
    move v0, v10

    :goto_7
    move v13, v4

    move v4, v0

    move v0, v13

    move-object v13, v12

    goto :goto_8

    :cond_9
    move v0, v4

    move v4, v12

    :goto_8
    int-to-long v14, v4

    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->n()J

    move-result-wide v16

    mul-long v14, v14, v16

    move-object v12, v13

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Laz0;->d:Ljava/util/List;

    iput-byte v4, v2, Laz0;->e:B

    iput v0, v2, Laz0;->f:I

    iput v9, v2, Laz0;->i:I

    invoke-static {v14, v15, v2}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    move-object v0, v13

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    const-string v2, "run failure!"

    invoke-static {v8, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v0, "run: finish!"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->l:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final q(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lf46;->a:Lf46;

    instance-of v3, v0, Lbz0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lbz0;

    iget v4, v3, Lbz0;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbz0;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbz0;

    invoke-direct {v3, v1, v0}, Lbz0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lbz0;->h:Ljava/lang/Object;

    iget v4, v3, Lbz0;->j:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "BACKLOG_WORKER"

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v3, Lbz0;->e:Ljava/util/HashSet;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v3, Lbz0;->d:I

    iget-object v7, v3, Lbz0;->f:Ljava/util/HashSet;

    iget-object v8, v3, Lbz0;->e:Ljava/util/HashSet;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget v4, v3, Lbz0;->d:I

    iget-object v12, v3, Lbz0;->g:Ljava/util/Iterator;

    iget-object v13, v3, Lbz0;->f:Ljava/util/HashSet;

    iget-object v14, v3, Lbz0;->e:Ljava/util/HashSet;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v7, v14

    move-object v14, v12

    move-object v12, v7

    move v7, v8

    move-object/from16 v16, v11

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v7, v14

    move-object v14, v12

    move-object v12, v7

    move v7, v8

    move-object/from16 v16, v11

    goto/16 :goto_8

    :cond_4
    iget v4, v3, Lbz0;->d:I

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    invoke-virtual {v0}, Lb3o;->f()I

    move-result v4

    iget v12, v0, Lb3o;->k:I

    sub-int/2addr v4, v12

    invoke-virtual {v0}, Lb3o;->f()I

    move-result v0

    invoke-static {v4, v8, v0}, Lcja;->t(III)I

    move-result v4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "runPendingWorkers: pendingLimit = %d"

    invoke-static {v10, v12, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v0, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v12, Lcz0;

    invoke-direct {v12, v1, v4, v11}, Lcz0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;ILhy5;)V

    iput v4, v3, Lbz0;->d:I

    iput v9, v3, Lbz0;->j:I

    invoke-static {v0, v12, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1a

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "runPendingWorkers: items.count = %d"

    invoke-static {v10, v13, v12}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ld4o;

    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    iget v5, v0, Lb3o;->k:I

    invoke-virtual {v0}, Lb3o;->f()I

    move-result v0

    if-ge v5, v0, :cond_16

    iget-object v0, v15, Ld4o;->d:Lq3o;

    iget-object v5, v0, Lq3o;->c:Ljava/lang/String;

    sget-object v16, Lb3o;->l:Luqj;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    sget-object v11, Lb3o;->o:[Ljava/lang/String;

    array-length v6, v11

    move v7, v8

    :goto_3
    if-ge v7, v6, :cond_9

    aget-object v8, v11, v7

    invoke-static {v5, v8, v9}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const-class v0, Ld4o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "try to create deleted worker"

    invoke-static {v0, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v0, v16

    goto/16 :goto_7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :try_start_1
    const-string v6, "ru.ok.messages.analytics.DailyAnalyticsWorker"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v5, "one.me.android.DailyAnalyticsWorker"

    :cond_a
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lq3o;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Landroidx/work/PeriodicWorkRequest$Builder;

    iget-wide v7, v0, Lq3o;->n:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v5, v7, v8, v11}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_5

    :cond_b
    new-instance v6, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-direct {v6, v5}, Ll3o;-><init>(Ljava/lang/Class;)V

    :goto_5
    iget-object v5, v15, Ld4o;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v7, v15, Ld4o;->e:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    const-string v11, "workSpec"

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v8, "id"

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ll3o;->b()Lm3o;

    move-result-object v0

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v6, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;

    invoke-direct {v6, v5, v0}, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "unexpected worker class"

    invoke-static {v10, v0, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v6, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;

    invoke-direct {v6, v5, v0}, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Can\'t find worker by className"

    invoke-static {v10, v0, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_7
    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    invoke-virtual {v0}, Lb3o;->g()Lw4o;

    move-result-object v0

    iget-object v5, v15, Ld4o;->a:Ljava/lang/String;

    iput-object v12, v3, Lbz0;->e:Ljava/util/HashSet;

    iput-object v13, v3, Lbz0;->f:Ljava/util/HashSet;

    iput-object v14, v3, Lbz0;->g:Ljava/util/Iterator;

    iput v4, v3, Lbz0;->d:I

    const/4 v6, 0x2

    iput v6, v3, Lbz0;->j:I

    iget-object v0, v0, Lw4o;->a:Ln1i;

    new-instance v6, Lml;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v5}, Lml;-><init>(BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x0

    :try_start_3
    invoke-static {v3, v0, v7, v9, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_d

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_d
    if-ne v0, v2, :cond_e

    goto/16 :goto_f

    :catch_2
    move-exception v0

    goto :goto_8

    :catchall_2
    const/4 v7, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    :goto_8
    :try_start_4
    const-string v5, "Can\'t cancel UniqueWork in WM"

    new-instance v6, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;

    invoke-direct {v6, v5, v0}, Lru/ok/tamtam/workmanager/BacklogWorker$BacklogWorkerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v5, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_e
    :goto_9
    move v8, v7

    move-object/from16 v11, v16

    goto/16 :goto_2

    :cond_f
    instance-of v5, v0, Ljne;

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v5

    iget-object v6, v15, Ld4o;->b:Ljava/lang/String;

    iget v8, v15, Ld4o;->c:I

    check-cast v0, Ljne;

    invoke-virtual {v5, v6, v8, v0}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object v0

    invoke-virtual {v0}, Lgwa;->l0()Lfwa;

    move-result-object v0

    goto :goto_b

    :cond_10
    instance-of v5, v0, Lzdf;

    if-eqz v5, :cond_17

    invoke-virtual {v1}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v5

    iget-object v6, v15, Ld4o;->b:Ljava/lang/String;

    iget v8, v15, Ld4o;->c:I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    if-eqz v8, :cond_13

    const/4 v11, 0x2

    if-eq v8, v9, :cond_12

    const/4 v7, 0x3

    if-eq v8, v11, :cond_14

    if-ne v8, v7, :cond_11

    const/4 v7, 0x4

    goto :goto_a

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-object v16

    :cond_12
    move v7, v11

    goto :goto_a

    :cond_13
    move v7, v9

    :cond_14
    :goto_a
    check-cast v0, Lzdf;

    const/16 v8, 0x10

    invoke-static {v5, v6, v7, v0, v8}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    move-result-object v0

    :goto_b
    iget-boolean v0, v0, Lfwa;->a:Z

    iget-object v5, v15, Ld4o;->b:Ljava/lang/String;

    if-eqz v0, :cond_15

    const-string v0, "work %s is enqueued!"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v0, v5}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const-string v0, "work %s is running!"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v0, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object/from16 v16, v11

    iget-object v0, v15, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_c
    move-object/from16 v11, v16

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v16, v11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Libg;

    const/16 v6, 0x19

    move-object/from16 v7, v16

    invoke-direct {v5, v1, v12, v7, v6}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v3, Lbz0;->e:Ljava/util/HashSet;

    iput-object v13, v3, Lbz0;->f:Ljava/util/HashSet;

    iput-object v7, v3, Lbz0;->g:Ljava/util/Iterator;

    iput v4, v3, Lbz0;->d:I

    const/4 v7, 0x3

    iput v7, v3, Lbz0;->j:I

    invoke-static {v0, v5, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1a

    move-object v8, v12

    move-object v7, v13

    :goto_d
    move-object v13, v7

    goto :goto_e

    :cond_19
    move-object v8, v12

    :goto_e
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lru/ok/tamtam/workmanager/BacklogWorker;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Lt54;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v5, v1, v13, v6, v7}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v8, v3, Lbz0;->e:Ljava/util/HashSet;

    iput-object v6, v3, Lbz0;->f:Ljava/util/HashSet;

    iput-object v6, v3, Lbz0;->g:Ljava/util/Iterator;

    iput v4, v3, Lbz0;->d:I

    const/4 v1, 0x4

    iput v1, v3, Lbz0;->j:I

    invoke-static {v0, v5, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    :cond_1a
    :goto_f
    return-object v2

    :cond_1b
    move-object v1, v8

    :goto_10
    move-object v8, v1

    :cond_1c
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
