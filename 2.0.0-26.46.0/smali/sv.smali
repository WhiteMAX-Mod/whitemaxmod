.class public abstract Lsv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public volatile b:Lijl;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lqh5;

.field public e:Ltv;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsv;->a:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lqh5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqh5;-><init>(Lapa;)V

    iput-object p1, p0, Lsv;->d:Lqh5;

    return-void
.end method


# virtual methods
.method public j(Lw16;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lv8h;

    const/4 p1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lv8h;-><init>(Lqwe;B)V

    return-object p0
.end method

.method public final k()Lvbe;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ltv;->a()Lvbe;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lsj1;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ltv;->b()Lsj1;

    move-result-object p0

    return-object p0
.end method

.method public final m()Llv3;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv3;

    return-object p0
.end method

.method public final n()Ljd4;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->k0:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd4;

    return-object p0
.end method

.method public final o()Lo25;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ltv;->d()Lo25;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lsz5;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->g0:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    return-object p0
.end method

.method public final q()Lfad;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfad;

    return-object p0
.end method

.method public final r()Le4g;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final s()Lkhg;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method

.method public final t(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lrv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrv;

    iget v1, v0, Lrv;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv;

    invoke-direct {v0, p0, p1}, Lrv;-><init>(Lsv;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrv;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lrv;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_4

    :try_start_2
    iput v4, v0, Lrv;->f:I

    invoke-virtual {p0, v0}, Lsv;->j(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Lijl;

    iput-object p1, p0, Lsv;->b:Lijl;

    iget-object v0, p0, Lsv;->d:Lqh5;

    invoke-virtual {v0, p1}, Lvpa;->W(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fail to create request"

    invoke-static {v0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsv;->d:Lqh5;

    invoke-virtual {v0, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lsv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :catch_0
    move-exception p0

    throw p0

    :cond_4
    :try_start_3
    iget-object p1, p0, Lsv;->d:Lqh5;

    iput v3, v0, Lrv;->f:I

    invoke-virtual {p1, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object p0

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fail to await for requestJob"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    move-exception p0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/requestId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lsv;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lrll;
    .locals 0

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ltv;->i()Lrll;

    move-result-object p0

    return-object p0
.end method
