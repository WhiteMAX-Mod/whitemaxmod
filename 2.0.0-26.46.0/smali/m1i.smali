.class public final Lm1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:B

.field public final synthetic f:Lt1i;

.field public final synthetic g:Lsv;

.field public final synthetic h:Lxil;

.field public final synthetic i:Lrjl;


# direct methods
.method public constructor <init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V
    .locals 0

    iput-object p3, p0, Lm1i;->f:Lt1i;

    iput-object p1, p0, Lm1i;->g:Lsv;

    iput-object p4, p0, Lm1i;->h:Lxil;

    iput-object p5, p0, Lm1i;->i:Lrjl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lw16;

    new-instance v0, Lm1i;

    iget-object v4, p0, Lm1i;->h:Lxil;

    iget-object v5, p0, Lm1i;->i:Lrjl;

    iget-object v1, p0, Lm1i;->g:Lsv;

    iget-object v3, p0, Lm1i;->f:Lt1i;

    invoke-direct/range {v0 .. v5}, Lm1i;-><init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lm1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lm1i;->e:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1i;->f:Lt1i;

    iget-boolean p1, p1, Lt1i;->s:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lm1i;->g:Lsv;

    iput-byte v6, p0, Lm1i;->e:B

    invoke-virtual {p1, p0}, Lsv;->t(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_0
    check-cast p1, Lijl;

    if-eqz p1, :cond_c

    iget-object v2, p0, Lm1i;->f:Lt1i;

    iget-object v7, p0, Lm1i;->h:Lxil;

    iget-object v8, p0, Lm1i;->g:Lsv;

    instance-of v9, v8, Lrlf;

    if-eqz v9, :cond_4

    check-cast v8, Lrlf;

    goto :goto_1

    :cond_4
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lrlf;->e()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_5
    sget-object v8, Lur7;->a:Lur7;

    :goto_2
    sget-object v9, Lreb;->f:Lreb;

    invoke-static {p1}, Lt1i;->o(Lijl;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v11, Lyz0;->a:Lyz0;

    invoke-static {}, Lyz0;->a()Ljava/util/List;

    move-result-object v11

    iget-object v12, v7, Lxil;->b:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v7, Lxil;->b:Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    sget-object v6, Ljjl;->J0:Ljava/util/List;

    iget-object v8, v7, Lxil;->b:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    if-eqz v10, :cond_8

    iget-object v6, v2, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lt1i;->n(Lijl;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    instance-of v6, p1, Lxfb;

    if-nez v6, :cond_9

    iget-object v6, v2, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_9
    :goto_4
    iget-object v2, v2, Lt1i;->x:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v9}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "saveTaskFail: unknown error! request="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v9, v2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_a
    if-eqz v10, :cond_b

    iget-object v6, v2, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lt1i;->n(Lijl;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lcoc;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lcoc;-><init>(B)V

    new-instance v12, Lqr;

    const/16 v13, 0x12

    invoke-direct {v12, v11, v13}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v6, v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1i;

    iget-object v8, v2, Lt1i;->a:Lc35;

    invoke-interface {v8}, Lc35;->P0()J

    move-result-wide v11

    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v11

    iget-object v8, v6, Lc1i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v11, v6, Lc1i;->b:J

    goto :goto_5

    :cond_b
    iget-object v6, v2, Lt1i;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lijl;->k()S

    move-result v8

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    new-instance v11, Loa0;

    const/16 v12, 0x9

    invoke-direct {v11, v2, v12}, Loa0;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lwdg;

    const/4 v13, 0x4

    invoke-direct {v12, v11, v13}, Lwdg;-><init>(Lj69;B)V

    invoke-virtual {v6, v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1i;

    :goto_5
    iget-object v2, v2, Lt1i;->x:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v11, Lqwe;->c:Ligd;

    invoke-virtual {p1}, Lijl;->k()S

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ligd;->i(S)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lijl;->k()S

    move-result p1

    invoke-static {p1}, Ligd;->c(S)Ljava/lang/String;

    move-result-object p1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "saveTaskFail: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "protocol.error="

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "|error.info="

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "|backoffEnabled:"

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v9, v2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    iget-object p1, p0, Lm1i;->i:Lrjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm1i;->i:Lrjl;

    iget-object v2, p0, Lm1i;->h:Lxil;

    iput-byte v4, p0, Lm1i;->e:B

    invoke-interface {p1, v2, p0}, Lrjl;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_7
    iget-object p1, p0, Lm1i;->f:Lt1i;

    iget-object v2, p0, Lm1i;->g:Lsv;

    iget-object v4, p0, Lm1i;->h:Lxil;

    iput-byte v3, p0, Lm1i;->e:B

    invoke-virtual {p1, v2, v4, p0}, Lt1i;->l(Lsv;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :cond_d
    return-object v1

    :cond_e
    return-object v0
.end method
