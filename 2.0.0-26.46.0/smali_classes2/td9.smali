.class public final Ltd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltd9;->a:Lbza;

    iput-object p3, p0, Ltd9;->b:Lbza;

    iput-object p1, p0, Ltd9;->c:Lbza;

    iput-object p4, p0, Ltd9;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lrd9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrd9;

    iget v1, v0, Lrd9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrd9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd9;

    invoke-direct {v0, p0, p3}, Lrd9;-><init>(Ltd9;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrd9;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lrd9;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Ltd9;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    new-instance v5, Ltj4;

    const/4 v10, 0x0

    move-object v7, p0

    move-wide v8, p1

    move-object v6, p4

    invoke-direct/range {v5 .. v10}, Ltj4;-><init>(Ljava/lang/String;Ltd9;JLw16;)V

    iput v3, v0, Lrd9;->f:I

    invoke-static {p3, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p3, Lu5i;

    invoke-direct {p3, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    const-class p1, Ltd9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p4, Lreb;->g:Lreb;

    invoke-virtual {p2, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "GetNextChannelInQueueUseCase::execute failed"

    invoke-virtual {p2, p4, p1, v0, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    throw p0

    :cond_5
    :goto_2
    instance-of p0, p3, Lu5i;

    if-nez p0, :cond_6

    move-object v4, p3

    :cond_6
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsd9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsd9;

    iget v3, v2, Lsd9;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsd9;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsd9;

    invoke-direct {v2, v0, v1}, Lsd9;-><init>(Ltd9;Ly16;)V

    :goto_0
    iget-object v1, v2, Lsd9;->e:Ljava/lang/Object;

    iget v3, v2, Lsd9;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Lsd9;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ltd9;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lsd9;->d:J

    iput v4, v2, Lsd9;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    invoke-static {v1, v3, v2}, Lnc6;->s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    :goto_1
    check-cast v1, Ldr8;

    iget-object v0, v0, Ltd9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx3;

    sget-object v3, Lrjb;->a:Lbld;

    iget-object v10, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ldr8;->a()Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v1, Lop4;

    invoke-direct {v1, v10, v3}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_2

    :cond_4
    new-instance v11, Lpp4;

    iget-object v12, v1, Ldr8;->a:Ljava/lang/String;

    iget-object v13, v1, Ldr8;->d:Lbld;

    iget-object v14, v1, Ldr8;->c:Ljava/util/Set;

    iget-object v15, v1, Ldr8;->j:Lbld;

    iget-object v1, v1, Ldr8;->f:Ljava/util/Map;

    new-instance v3, Luz7;

    invoke-direct {v3, v10}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object v1, v11

    :goto_2
    iput-wide v8, v2, Lsd9;->d:J

    iput v5, v2, Lsd9;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqp4;->a()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyx3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lu50;

    invoke-direct {v3, v2, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v1}, Lyx3;->b(Lk4j;Lqp4;)Lk4j;

    move-result-object v0

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljs3;

    iget-wide v3, v2, Ljs3;->a:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget v2, v2, Liw3;->m:I

    if-lez v2, :cond_5

    move-object v6, v1

    :cond_6
    if-ne v6, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    return-object v6
.end method
