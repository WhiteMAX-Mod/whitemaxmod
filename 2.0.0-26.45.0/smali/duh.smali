.class public final Lduh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:B

.field public final synthetic f:Lkuh;

.field public final synthetic g:Lev;

.field public final synthetic h:Lhal;

.field public final synthetic i:Lbbl;


# direct methods
.method public constructor <init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V
    .locals 0

    iput-object p3, p0, Lduh;->f:Lkuh;

    iput-object p1, p0, Lduh;->g:Lev;

    iput-object p4, p0, Lduh;->h:Lhal;

    iput-object p5, p0, Lduh;->i:Lbbl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lhy5;

    new-instance v0, Lduh;

    iget-object v4, p0, Lduh;->h:Lhal;

    iget-object v5, p0, Lduh;->i:Lbbl;

    iget-object v1, p0, Lduh;->g:Lev;

    iget-object v3, p0, Lduh;->f:Lkuh;

    invoke-direct/range {v0 .. v5}, Lduh;-><init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lduh;->e:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lduh;->f:Lkuh;

    iget-boolean p1, p1, Lkuh;->q:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lduh;->g:Lev;

    iput-byte v6, p0, Lduh;->e:B

    invoke-virtual {p1, p0}, Lev;->t(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_0
    check-cast p1, Lsal;

    if-eqz p1, :cond_c

    iget-object v2, p0, Lduh;->f:Lkuh;

    iget-object v7, p0, Lduh;->h:Lhal;

    iget-object v8, p0, Lduh;->g:Lev;

    instance-of v9, v8, Lwef;

    if-eqz v9, :cond_4

    check-cast v8, Lwef;

    goto :goto_1

    :cond_4
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lwef;->e()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_5
    sget-object v8, Lhn7;->a:Lhn7;

    :goto_2
    sget-object v9, Lk8b;->f:Lk8b;

    invoke-static {p1}, Lkuh;->o(Lsal;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v11, Lez0;->a:Lez0;

    invoke-static {}, Lez0;->a()Ljava/util/List;

    move-result-object v11

    iget-object v12, v7, Lhal;->b:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v7, Lhal;->b:Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    sget-object v6, Ltal;->K0:Ljava/util/List;

    iget-object v8, v7, Lhal;->b:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    if-eqz v10, :cond_8

    iget-object v6, v2, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkuh;->n(Lsal;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    instance-of v6, p1, Lq9b;

    if-nez v6, :cond_9

    iget-object v6, v2, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_9
    :goto_4
    iget-object v2, v2, Lkuh;->v:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v6, v9, v2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_a
    if-eqz v10, :cond_b

    iget-object v6, v2, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkuh;->n(Lsal;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lruc;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lruc;-><init>(B)V

    new-instance v12, Lbr;

    const/16 v13, 0x12

    invoke-direct {v12, v11, v13}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v6, v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsth;

    iget-object v8, v2, Lkuh;->a:La8l;

    invoke-virtual {v8}, La8l;->Z0()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    iget-object v8, v6, Lsth;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v11, v6, Lsth;->b:J

    goto :goto_5

    :cond_b
    iget-object v6, v2, Lkuh;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lsal;->k()S

    move-result v8

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    new-instance v11, Lx90;

    const/16 v12, 0x9

    invoke-direct {v11, v2, v12}, Lx90;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lu6g;

    const/4 v13, 0x4

    invoke-direct {v12, v11, v13}, Lu6g;-><init>(Lu09;B)V

    invoke-virtual {v6, v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsth;

    :goto_5
    iget-object v2, v2, Lkuh;->v:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v11, Lcqe;->c:Lqpd;

    invoke-virtual {p1}, Lsal;->k()S

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lqpd;->p(S)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lsal;->k()S

    move-result p1

    invoke-static {p1}, Lqpd;->j(S)Ljava/lang/String;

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

    invoke-virtual {v8, v9, v2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    iget-object p1, p0, Lduh;->i:Lbbl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lduh;->i:Lbbl;

    iget-object v2, p0, Lduh;->h:Lhal;

    iput-byte v4, p0, Lduh;->e:B

    invoke-interface {p1, v2, p0}, Lbbl;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_7
    iget-object p1, p0, Lduh;->f:Lkuh;

    iget-object v2, p0, Lduh;->g:Lev;

    iget-object v4, p0, Lduh;->h:Lhal;

    iput-byte v3, p0, Lduh;->e:B

    invoke-virtual {p1, v2, v4, p0}, Lkuh;->l(Lev;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :cond_d
    return-object v1

    :cond_e
    return-object v0
.end method
