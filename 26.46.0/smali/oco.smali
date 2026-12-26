.class public final Loco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Loyj;

.field public static final synthetic m:[Lpwa;

.field public static final n:Ljava/lang/String;

.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz76;

.field public final c:Lwil;

.field public final d:Le4g;

.field public final e:Laab;

.field public final f:Lbza;

.field public final g:Ljava/util/Set;

.field public final h:Leoo;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lbza;

.field public volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "countCheckingJob"

    const-string v2, "getCountCheckingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loco;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loco;->m:[Lpwa;

    new-instance v0, Loyj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Loyj;-><init>(B)V

    sput-object v0, Loco;->l:Loyj;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loco;->n:Ljava/lang/String;

    const-string v0, "TaskTimeChangeWorker"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loco;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz76;Lwil;Lbza;Le4g;Laab;Lndo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loco;->a:Landroid/content/Context;

    iput-object p2, p0, Loco;->b:Lz76;

    iput-object p3, p0, Loco;->c:Lwil;

    iput-object p5, p0, Loco;->d:Le4g;

    iput-object p6, p0, Loco;->e:Laab;

    iput-object p4, p0, Loco;->f:Lbza;

    const-string p1, "ru.ok.messages."

    const-string p4, "one.me."

    const-string p5, "ru.ok.tamtam."

    filled-new-array {p5, p1, p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Loco;->g:Ljava/util/Set;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Loco;->h:Leoo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loco;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ltbo;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p5}, Ltbo;-><init>(Ljava/lang/Object;B)V

    const/4 p5, 0x1

    invoke-static {p5, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Loco;->j:Lbza;

    const/16 p1, 0x3e7

    iput p1, p0, Loco;->k:I

    new-instance p1, Lpci;

    const/16 p6, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p6}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p6, 0x3

    invoke-static {p2, v0, p4, p1, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p7, Lndo;->a:Lgi1;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    new-instance p4, Lg94;

    const/16 p6, 0x1a

    invoke-direct {p4, p0, v0, p6}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p0, p1, p4, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p2, p5}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public static e(Loco;Ljava/lang/String;ILtkf;I)Li2b;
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
    iget v2, p0, Loco;->k:I

    invoke-virtual {p0}, Loco;->f()I

    move-result v3

    sget-object v4, Loco;->n:Ljava/lang/String;

    if-ge v2, v3, :cond_1

    const-string p4, "enqueueUniquePeriodicWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p4, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p4, p0, Loco;->k:I

    add-int/2addr p4, v0

    iput p4, p0, Loco;->k:I

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lfco;->e(Ljava/lang/String;ILtkf;)Leye;

    move-result-object p0

    new-instance p1, Li2b;

    invoke-direct {p1, v1, p0}, Li2b;-><init>(ZLeye;)V

    return-object p1

    :cond_1
    const-string v1, "enqueueUniquePeriodicWork: put %s in backlog"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lj76;->F(I)I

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
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    :cond_5
    :goto_1
    new-instance p2, Lqdo;

    invoke-direct {p2, p1, v1, p3}, Lqdo;-><init>(Ljava/lang/String;ILzco;)V

    invoke-virtual {p0, p2, p4}, Loco;->a(Lqdo;Z)V

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object p1

    iget-object p3, p0, Loco;->d:Le4g;

    iget-object p3, p3, Le4g;->p0:La4g;

    sget-object p4, Le4g;->cb:[Lpwa;

    const/16 v1, 0x3e

    aget-object p4, p4, v1

    invoke-virtual {p3, p4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p3, v0, :cond_6

    move p3, v0

    :cond_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, Loco;->e:Laab;

    invoke-static {p1, p3, p0, p2}, Lkk0;->J(Lfco;Ljava/lang/Integer;Laab;Lqdo;)Lubo;

    move-result-object p0

    invoke-virtual {p0}, Lubo;->P()Leye;

    move-result-object p0

    new-instance p1, Li2b;

    invoke-direct {p1, v0, p0}, Li2b;-><init>(ZLeye;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lqdo;Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Loco;->g()Ljeo;

    move-result-object p0

    iget-object p2, p0, Ljeo;->a:Lf9i;

    new-instance v1, Lheo;

    invoke-direct {v1, p0, p1, v0}, Lheo;-><init>(Ljeo;Lqdo;B)V

    const/4 p0, 0x1

    invoke-static {p2, v0, p0, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, p1, Lqdo;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Loco;->n:Ljava/lang/String;

    const-string v0, "fail to add item %s"

    invoke-static {p2, p0, v0, p1}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Loco;->c:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lg94;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p0, p1, v2, v3}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Loco;->b:Lz76;

    invoke-static {p0, p2, v0, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final b(Ljava/lang/String;ILyte;)Lj2b;
    .locals 10

    iget v0, p0, Loco;->k:I

    invoke-virtual {p0}, Loco;->f()I

    move-result v1

    sget-object v2, Loco;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1

    const-string v0, "beginUniqueWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Loco;->k:I

    add-int/2addr v0, v4

    iput v0, p0, Loco;->k:I

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v4, Lubo;

    const/4 v9, 0x0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    new-instance p0, Lj2b;

    invoke-direct {p0, v3, v4}, Lj2b;-><init>(ZLubo;)V

    return-object p0

    :cond_0
    const-string p0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object v6, p1

    move v7, p2

    const-string p1, "beginUniqueWork: put %s in backlog"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lqdo;

    invoke-direct {p1, v6, v7, p3}, Lqdo;-><init>(Ljava/lang/String;ILzco;)V

    invoke-virtual {p0, p1, v3}, Loco;->a(Lqdo;Z)V

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object p2

    iget-object p3, p0, Loco;->d:Le4g;

    iget-object p3, p3, Le4g;->p0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x3e

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p3, v4, :cond_2

    move p3, v4

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, Loco;->e:Laab;

    invoke-static {p2, p3, p0, p1}, Lkk0;->J(Lfco;Ljava/lang/Integer;Laab;Lqdo;)Lubo;

    move-result-object p0

    new-instance p1, Lj2b;

    invoke-direct {p1, v4, p0}, Lj2b;-><init>(ZLubo;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "cancelAllWorkByTag %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Loco;->n:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object p0

    iget-object v0, p0, Lfco;->b:Lsl5;

    iget-object v0, v0, Lsl5;->i:Lwvd;

    const-string v1, "CancelWorkByTag_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfco;->d:Lrco;

    iget-object v2, v2, Lrco;->a:Lkx;

    new-instance v3, Lje3;

    invoke-direct {v3, p0, p1}, Lje3;-><init>(Lfco;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lqcb;->G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lz6k;
    .locals 3

    const-string v0, "cancelUniqueWork %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Loco;->n:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Loco;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Loco;->h()Lfco;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfco;->a(Ljava/lang/String;)Lz6k;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 4

    iget-object p0, p0, Loco;->d:Le4g;

    iget-object v0, p0, Le4g;->m0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x3b

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    iget-object p0, p0, Le4g;->q0:La4g;

    const/16 v3, 0x3f

    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

.method public final g()Ljeo;
    .locals 0

    iget-object p0, p0, Loco;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljeo;

    return-object p0
.end method

.method public final h()Lfco;
    .locals 0

    iget-object p0, p0, Loco;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfco;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loco;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lk9l;

    const/4 v3, 0x0

    const/16 v4, 0x19

    invoke-direct {v2, p0, p1, v3, v4}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Loco;->b:Lz76;

    invoke-static {p0, v0, v1, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Loco;->g()Ljeo;

    move-result-object p0

    iget-object p0, p0, Ljeo;->a:Lf9i;

    new-instance v0, Lqy6;

    const/16 v2, 0x10

    invoke-direct {v0, v2, p1}, Lqy6;-><init>(BLjava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "fail to remove item %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Loco;->n:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
