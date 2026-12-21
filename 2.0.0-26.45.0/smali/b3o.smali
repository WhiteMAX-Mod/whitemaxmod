.class public final Lb3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Luqj;

.field public static final synthetic m:[Ljqa;

.field public static final n:Ljava/lang/String;

.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le46;

.field public final c:Lgal;

.field public final d:Lfxf;

.field public final e:Lw3b;

.field public final f:Lvsa;

.field public final g:Ljava/util/Set;

.field public final h:Lcqh;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lvsa;

.field public volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "countCheckingJob"

    const-string v2, "getCountCheckingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb3o;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb3o;->m:[Ljqa;

    new-instance v0, Luqj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Luqj;-><init>(B)V

    sput-object v0, Lb3o;->l:Luqj;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb3o;->n:Ljava/lang/String;

    const-string v0, "TaskTimeChangeWorker"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb3o;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le46;Lgal;Lvsa;Lfxf;Lw3b;La4o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3o;->a:Landroid/content/Context;

    iput-object p2, p0, Lb3o;->b:Le46;

    iput-object p3, p0, Lb3o;->c:Lgal;

    iput-object p5, p0, Lb3o;->d:Lfxf;

    iput-object p6, p0, Lb3o;->e:Lw3b;

    iput-object p4, p0, Lb3o;->f:Lvsa;

    const-string p1, "ru.ok.messages."

    const-string p4, "one.me."

    const-string p5, "ru.ok.tamtam."

    filled-new-array {p5, p1, p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lb3o;->g:Ljava/util/Set;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lb3o;->h:Lcqh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb3o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgbg;

    const/16 p5, 0x1b

    invoke-direct {p1, p0, p5}, Lgbg;-><init>(Ljava/lang/Object;B)V

    const/4 p5, 0x1

    invoke-static {p5, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3o;->j:Lvsa;

    const/16 p1, 0x3e7

    iput p1, p0, Lb3o;->k:I

    new-instance p1, Lkji;

    const/4 p6, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p6}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p6, 0x3

    invoke-static {p2, v0, p4, p1, p6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p7, La4o;->a:Loh1;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    new-instance p4, Lt54;

    const/16 p6, 0x1a

    invoke-direct {p4, p0, v0, p6}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p0, p1, p4, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p2, p5}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

.method public static e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;
    .locals 5

    and-int/lit8 p4, p4, 0x10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    iget v2, p0, Lb3o;->k:I

    invoke-virtual {p0}, Lb3o;->f()I

    move-result v3

    sget-object v4, Lb3o;->n:Ljava/lang/String;

    if-ge v2, v3, :cond_1

    const-string p4, "enqueueUniquePeriodicWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p4, p0, Lb3o;->k:I

    add-int/2addr p4, v0

    iput p4, p0, Lb3o;->k:I

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ls2o;->e(Ljava/lang/String;ILzdf;)Lqre;

    move-result-object p0

    new-instance p1, Lfwa;

    invoke-direct {p1, v1, p0}, Lfwa;-><init>(ZLqre;)V

    return-object p1

    :cond_1
    const-string v1, "enqueueUniquePeriodicWork: put %s in backlog"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v1, 0x2

    if-eq p2, v0, :cond_5

    const/4 v2, 0x3

    if-eq p2, v1, :cond_3

    if-ne p2, v2, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    :cond_5
    :goto_1
    new-instance p2, Ld4o;

    invoke-direct {p2, p1, v1, p3}, Ld4o;-><init>(Ljava/lang/String;ILm3o;)V

    invoke-virtual {p0, p2, p4}, Lb3o;->a(Ld4o;Z)V

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object p1

    iget-object p3, p0, Lb3o;->d:Lfxf;

    iget-object p3, p3, Lfxf;->n0:Lbxf;

    sget-object p4, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x3c

    aget-object p4, p4, v1

    invoke-virtual {p3, p4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p3, v0, :cond_6

    move p3, v0

    :cond_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, Lb3o;->e:Lw3b;

    invoke-static {p1, p3, p0, p2}, Llpo;->b0(Ls2o;Ljava/lang/Integer;Lw3b;Ld4o;)Lh2o;

    move-result-object p0

    invoke-virtual {p0}, Lh2o;->l0()Lqre;

    move-result-object p0

    new-instance p1, Lfwa;

    invoke-direct {p1, v0, p0}, Lfwa;-><init>(ZLqre;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ld4o;Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lb3o;->g()Lw4o;

    move-result-object p0

    iget-object p2, p0, Lw4o;->a:Ln1i;

    new-instance v1, Lu4o;

    invoke-direct {v1, p0, p1, v0}, Lu4o;-><init>(Lw4o;Ld4o;B)V

    const/4 p0, 0x1

    invoke-static {p2, v0, p0, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, p1, Ld4o;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lb3o;->n:Ljava/lang/String;

    const-string v0, "fail to add item %s"

    invoke-static {p2, p0, v0, p1}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lb3o;->c:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lt54;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p0, p1, v2, v3}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lb3o;->b:Le46;

    invoke-static {p0, p2, v0, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b(Ljava/lang/String;ILjne;)Lgwa;
    .locals 10

    iget v0, p0, Lb3o;->k:I

    invoke-virtual {p0}, Lb3o;->f()I

    move-result v1

    sget-object v2, Lb3o;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1

    const-string v0, "beginUniqueWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lb3o;->k:I

    add-int/2addr v0, v4

    iput v0, p0, Lb3o;->k:I

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v4, Lh2o;

    const/4 v9, 0x0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    new-instance p0, Lgwa;

    invoke-direct {p0, v3, v4}, Lgwa;-><init>(ZLh2o;)V

    return-object p0

    :cond_0
    const-string p0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object v6, p1

    move v7, p2

    const-string p1, "beginUniqueWork: put %s in backlog"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ld4o;

    invoke-direct {p1, v6, v7, p3}, Ld4o;-><init>(Ljava/lang/String;ILm3o;)V

    invoke-virtual {p0, p1, v3}, Lb3o;->a(Ld4o;Z)V

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object p2

    iget-object p3, p0, Lb3o;->d:Lfxf;

    iget-object p3, p3, Lfxf;->n0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x3c

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p3, v4, :cond_2

    move p3, v4

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, Lb3o;->e:Lw3b;

    invoke-static {p2, p3, p0, p1}, Llpo;->b0(Ls2o;Ljava/lang/Integer;Lw3b;Ld4o;)Lh2o;

    move-result-object p0

    new-instance p1, Lgwa;

    invoke-direct {p1, v4, p0}, Lgwa;-><init>(ZLh2o;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "cancelAllWorkByTag %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb3o;->n:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object p0

    iget-object v0, p0, Ls2o;->b:Lci5;

    iget-object v0, v0, Lci5;->i:Lqpd;

    const-string v1, "CancelWorkByTag_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ls2o;->d:Le3o;

    iget-object v2, v2, Le3o;->a:Lww;

    new-instance v3, Lab3;

    invoke-direct {v3, p0, p1}, Lab3;-><init>(Ls2o;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lwy8;->g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcqh;
    .locals 3

    const-string v0, "cancelUniqueWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb3o;->n:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lb3o;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb3o;->h()Ls2o;

    move-result-object p0

    invoke-virtual {p0, p1}, Ls2o;->a(Ljava/lang/String;)Lcqh;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 4

    iget-object p0, p0, Lb3o;->d:Lfxf;

    iget-object v0, p0, Lfxf;->k0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x39

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    iget-object p0, p0, Lfxf;->o0:Lbxf;

    const/16 v3, 0x3d

    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    sub-int/2addr v0, p0

    if-ge v0, v2, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g()Lw4o;
    .locals 0

    iget-object p0, p0, Lb3o;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4o;

    return-object p0
.end method

.method public final h()Ls2o;
    .locals 0

    iget-object p0, p0, Lb3o;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb3o;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Ll2m;

    const/4 v3, 0x0

    const/16 v4, 0x13

    invoke-direct {v2, p0, p1, v3, v4}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lb3o;->b:Le46;

    invoke-static {p0, v0, v1, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lb3o;->g()Lw4o;

    move-result-object p0

    iget-object p0, p0, Lw4o;->a:Ln1i;

    new-instance v0, Lku6;

    const/16 v2, 0x10

    invoke-direct {v0, v2, p1}, Lku6;-><init>(BLjava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "fail to remove item %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lb3o;->n:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
