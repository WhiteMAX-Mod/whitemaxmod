.class public final Lilm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public e:I

.field public f:Z

.field public g:B

.field public synthetic h:Ljava/lang/Throwable;

.field public synthetic i:J

.field public final synthetic j:Lnmm;


# direct methods
.method public constructor <init>(Lnmm;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lilm;->j:Lnmm;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lhy5;

    new-instance p1, Lilm;

    iget-object p0, p0, Lilm;->j:Lnmm;

    invoke-direct {p1, p0, p4}, Lilm;-><init>(Lnmm;Lhy5;)V

    iput-object p2, p1, Lilm;->h:Ljava/lang/Throwable;

    iput-wide v0, p1, Lilm;->i:J

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Lilm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lilm;->h:Ljava/lang/Throwable;

    iget-wide v2, v0, Lilm;->i:J

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v0, Lilm;->g:B

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean v1, v0, Lilm;->f:Z

    iget v5, v0, Lilm;->e:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_4

    sget-object v9, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    invoke-static {v1}, Lial;->a(Ljava/lang/Throwable;)Z

    move-result v9

    if-nez v9, :cond_3

    instance-of v9, v1, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    if-eqz v9, :cond_4

    :cond_3
    move v9, v8

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    if-nez v5, :cond_8

    if-nez v9, :cond_8

    iget-object v10, v0, Lilm;->j:Lnmm;

    iget-object v11, v10, Lnmm;->l:Lork;

    iget-object v10, v10, Lnmm;->c:Lkok;

    iget-object v11, v11, Lork;->d:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnrk;

    sget-object v13, Lfrk;->g:Lfrk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmrk;

    instance-of v15, v14, Lirk;

    if-eqz v15, :cond_7

    check-cast v14, Lirk;

    invoke-static {v14}, Ligk;->q(Lirk;)I

    move-result v15

    const/16 v7, 0x1d

    const/16 v6, 0xc

    if-eqz v15, :cond_6

    if-ne v15, v8, :cond_5

    move-object v15, v14

    check-cast v15, Lkrk;

    invoke-interface {v15}, Lirk;->b()Lkok;

    move-result-object v15

    invoke-static {v15, v10}, Lnrk;->A(Lkok;Lkok;)Z

    move-result v15

    if-eqz v15, :cond_7

    check-cast v14, Lkrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lykb;

    invoke-direct {v8, v13, v15, v7}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v14}, Lirk;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v12, v8, v7, v15, v6}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v15

    :cond_6
    const/4 v15, 0x0

    check-cast v14, Lgrk;

    invoke-virtual {v12, v14, v10}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lykb;

    invoke-direct {v6, v13, v14, v7}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v8}, Lirk;->a()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v12, v6, v7, v15, v8}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    :goto_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    if-nez v9, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v6, v0, Lilm;->j:Lnmm;

    iget-object v6, v6, Lnmm;->q:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_a

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "collectStoriesContent: retry #"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", cause="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v6, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    :goto_3
    iget-object v1, v0, Lilm;->j:Lnmm;

    iget-object v1, v1, Lnmm;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4j;

    check-cast v1, Lv4j;

    iget-object v1, v1, Lv4j;->u:Lpdh;

    sget-object v6, Lhlm;->h:Lhlm;

    iput-object v15, v0, Lilm;->h:Ljava/lang/Throwable;

    iput-wide v2, v0, Lilm;->i:J

    iput v5, v0, Lilm;->e:I

    iput-boolean v9, v0, Lilm;->f:Z

    const/4 v7, 0x1

    iput-byte v7, v0, Lilm;->g:B

    invoke-static {v1, v6, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    move v1, v9

    :goto_4
    long-to-int v6, v2

    sget-object v7, Lnmm;->v1:La5k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lnmm;->x1:J

    const-wide/16 v10, 0x0

    const/16 v7, 0xc

    invoke-static/range {v6 .. v11}, Lfz0;->b(IIJJ)J

    move-result-wide v6

    const/4 v15, 0x0

    iput-object v15, v0, Lilm;->h:Ljava/lang/Throwable;

    iput-wide v2, v0, Lilm;->i:J

    iput v5, v0, Lilm;->e:I

    iput-boolean v1, v0, Lilm;->f:Z

    const/4 v1, 0x2

    iput-byte v1, v0, Lilm;->g:B

    invoke-static {v6, v7, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
