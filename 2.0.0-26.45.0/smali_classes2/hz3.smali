.class public final Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/Set;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(JJJLjava/util/Set;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhz3;->b:J

    iput-wide p3, p0, Lhz3;->c:J

    iput-wide p5, p0, Lhz3;->d:J

    iput-object p7, p0, Lhz3;->e:Ljava/util/Set;

    const-class p1, Lhz3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhz3;->f:Ljava/lang/String;

    iput-object p8, p0, Lhz3;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhz3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhz3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhz3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lez3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lez3;

    iget v3, v2, Lez3;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lez3;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lez3;

    invoke-direct {v2, v0, v1}, Lez3;-><init>(Lhz3;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lez3;->e:Ljava/lang/Object;

    iget v3, v2, Lez3;->g:I

    iget-wide v4, v0, Lhz3;->b:J

    iget-object v6, v0, Lhz3;->g:Lvsa;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v2, v2, Lez3;->d:Lhs3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v8, v2, Lez3;->g:I

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-object v3, v0, Lhz3;->e:Ljava/util/Set;

    invoke-virtual {v1, v4, v5, v3, v2}, Lht4;->F(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_4

    :goto_1
    check-cast v1, Lhs3;

    iput-object v1, v2, Lez3;->d:Lhs3;

    iput v7, v2, Lez3;->g:I

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v2}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->n:Lqs3;

    sget-object v3, Lys6;->e:Lys6;

    invoke-virtual {v1, v3}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Lhs3;->e:Ljava/util/List;

    iget-object v4, v0, Lhz3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lhz3;->f:Ljava/lang/String;

    iget-object v7, v0, Lhz3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, Lhz3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v11, v12, :cond_8

    :try_start_0
    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_3
    if-ge v13, v11, :cond_6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Law4;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Law4;

    invoke-static {v14, v15}, Lrk4;->o(Law4;Law4;)Z

    move-result v14

    if-eqz v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v12, v3, :cond_7

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Law4;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Law4;

    invoke-static {v5, v11}, Lrk4;->o(Law4;Law4;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :catch_0
    const-string v3, "shouldMerge: Can\'t compare chunks because indexes changed"

    invoke-static {v6, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v2, Lhs3;->e:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v5, "getChunks: merge media chunks"

    invoke-static {v6, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnx5;->T(Ljava/util/ArrayList;)V

    iget-wide v5, v0, Lhz3;->d:J

    invoke-static {v5, v6, v3}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v0

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-nez v0, :cond_9

    new-instance v0, Lps3;

    invoke-direct {v0, v5, v6, v5, v6}, Lps3;-><init>(JJ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v0, v3

    :goto_5
    new-instance v3, Lko1;

    invoke-direct {v3, v2, v8}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    new-instance v2, Lso1;

    invoke-direct {v2, v1, v8}, Lso1;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    new-instance v1, Ldz3;

    invoke-direct {v1, v0}, Ldz3;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lgz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgz3;

    iget v1, v0, Lgz3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgz3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgz3;

    invoke-direct {v0, p0, p1}, Lgz3;-><init>(Lhz3;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lgz3;->e:Ljava/lang/Object;

    iget v1, v0, Lgz3;->g:I

    iget-wide v2, p0, Lhz3;->b:J

    iget-object v4, p0, Lhz3;->g:Lvsa;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v0, v0, Lgz3;->d:Lhs3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v6, v0, Lgz3;->g:I

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v1, p0, Lhz3;->e:Ljava/util/Set;

    invoke-virtual {p1, v2, v3, v1, v0}, Lht4;->F(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_1
    check-cast p1, Lhs3;

    iget-wide v8, p1, Lhs3;->d:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_6

    iput-object p1, v0, Lgz3;->d:Lhs3;

    iput v5, v0, Lgz3;->g:I

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Lzo3;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v1, p1, Lys3;->j:J

    iget-wide p0, p0, Lhz3;->c:J

    cmp-long v1, v1, p0

    if-eqz v1, :cond_7

    move-object p1, v0

    :cond_6
    iget-wide p0, p1, Lhs3;->d:J

    :cond_7
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfz3;

    iget v1, v0, Lfz3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfz3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfz3;

    invoke-direct {v0, p0, p1}, Lfz3;-><init>(Lhz3;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lfz3;->d:Ljava/lang/Object;

    iget v1, v0, Lfz3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lfz3;->f:I

    iget-object p1, p0, Lhz3;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v1, p0, Lhz3;->e:Ljava/util/Set;

    iget-wide v2, p0, Lhz3;->b:J

    invoke-virtual {p1, v2, v3, v1, v0}, Lht4;->F(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lhs3;

    iget-wide p0, p1, Lhs3;->c:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
