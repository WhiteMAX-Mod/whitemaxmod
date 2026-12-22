.class public final Lf1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lt1i;

.field public final synthetic i:Lsv;


# direct methods
.method public constructor <init>(JJLw16;Lt1i;Lsv;)V
    .locals 0

    iput-wide p1, p0, Lf1i;->f:J

    iput-wide p3, p0, Lf1i;->g:J

    iput-object p6, p0, Lf1i;->h:Lt1i;

    iput-object p7, p0, Lf1i;->i:Lsv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf1i;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf1i;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lf1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lf1i;

    iget-object v6, p0, Lf1i;->h:Lt1i;

    iget-object v7, p0, Lf1i;->i:Lsv;

    iget-wide v1, p0, Lf1i;->f:J

    iget-wide v3, p0, Lf1i;->g:J

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lf1i;-><init>(JJLw16;Lt1i;Lsv;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lf1i;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v4, p0, Lf1i;->f:J

    iput-boolean v2, p0, Lf1i;->e:Z

    invoke-static {v4, v5, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-wide v0, p0, Lf1i;->g:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Frozen insert task with id: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf1i;->i:Lsv;

    iget-wide v4, v2, Lsv;->a:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf1i;->i:Lsv;

    check-cast v2, Lrlf;

    invoke-interface {v2}, Lrlf;->getType()Lslf;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeBefore: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transactionsDump: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf1i;->h:Lt1i;

    iget-object v0, v0, Lt1i;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    iget-object v0, v0, Lui6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi6;

    if-nez v0, :cond_3

    const-string v0, "activeTag=none (depth=0)"

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v0, Lsi6;->b:J

    sub-long/2addr v1, v4

    iget-object v4, v0, Lsi6;->a:Ljava/lang/String;

    iget v0, v0, Lsi6;->c:I

    const-string v5, "activeTag="

    const-string v6, ", heldForMs="

    invoke-static {v1, v2, v5, v4, v6}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", depth="

    invoke-static {v0, v2, v1}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lf1i;->h:Lt1i;

    iget-object v0, v0, Lt1i;->x:Ljava/lang/String;

    new-instance v1, Ld1i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v3, v2, v3}, Ld1i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Lf1i;->h:Lt1i;

    iget-object p0, p0, Lt1i;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lode;

    invoke-static {p0}, Lode;->b(Lode;)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", ExecutorsState:"

    invoke-static {p1, v4, p0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
