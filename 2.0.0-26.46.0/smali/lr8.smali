.class public final Llr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyx3;

.field public final c:Lnc6;

.field public final d:Lsj1;

.field public final e:Llbk;

.field public final f:Lg81;

.field public final g:Lr16;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Llbk;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyx3;Lnc6;Lsj1;Lp76;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr8;->a:Ljava/lang/String;

    iput-object p2, p0, Llr8;->b:Lyx3;

    iput-object p3, p0, Llr8;->c:Lnc6;

    iput-object p4, p0, Llr8;->d:Lsj1;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Llr8;->e:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    iput-object v1, p0, Llr8;->f:Lg81;

    invoke-static {p5}, Lhco;->a(Ln76;)Lr16;

    move-result-object p5

    iput-object p5, p0, Llr8;->g:Lr16;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Llr8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Llr8;->i:Llbk;

    const-string v2, "FolderCountersDataSource-"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llr8;->j:Ljava/lang/String;

    invoke-virtual {p4, p0}, Lsj1;->d(Ljava/lang/Object;)V

    iget-object p1, p3, Lnc6;->o:Lwkh;

    const/4 p3, 0x2

    new-array p3, p3, [Ldn8;

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object v0, p3, p1

    new-instance p4, Lcc6;

    invoke-direct {p4, p3, p1}, Lcc6;-><init>([Ldn8;B)V

    sget-object p1, Lvf7;->b:Loo0;

    const/16 p1, 0x3e8

    sget-object p3, Lcg7;->d:Lcg7;

    invoke-static {p1, p3}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    new-instance p3, Lv6;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p2, p4}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p3, p2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llr8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llr8;->i:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Llr8;->j:Ljava/lang/String;

    const-string v1, "Clear counters source"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llr8;->g:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    :try_start_0
    iget-object v0, p0, Llr8;->d:Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v1, Lkr8;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkr8;

    iget v5, v4, Lkr8;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkr8;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkr8;

    invoke-direct {v4, v0, v1}, Lkr8;-><init>(Llr8;Ly16;)V

    :goto_0
    iget-object v1, v4, Lkr8;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lkr8;->g:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v4, v4, Lkr8;->d:Lqp4;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Llr8;->j:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const-string v10, "updateCounter, hash:"

    invoke-static {v9, v10}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v3, v1, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Llr8;->c:Lnc6;

    iget-object v6, v0, Llr8;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    sget-object v6, Lrjb;->a:Lbld;

    iget-object v9, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ldr8;->a()Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v1, Lop4;

    invoke-direct {v1, v9, v6}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_1

    :cond_5
    new-instance v10, Lpp4;

    iget-object v11, v1, Ldr8;->a:Ljava/lang/String;

    iget-object v12, v1, Ldr8;->d:Lbld;

    iget-object v13, v1, Ldr8;->c:Ljava/util/Set;

    iget-object v14, v1, Ldr8;->j:Lbld;

    iget-object v15, v1, Ldr8;->f:Ljava/util/Map;

    new-instance v1, Luz7;

    invoke-direct {v1, v9}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object v1, v10

    :goto_1
    iget-object v6, v0, Llr8;->b:Lyx3;

    iput-object v1, v4, Lkr8;->d:Lqp4;

    iput v7, v4, Lkr8;->g:I

    invoke-virtual {v6, v1, v4}, Lyx3;->f(Lqp4;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_6
    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v0, Llr8;->b:Lyx3;

    const-wide v6, 0x7fffffffffffffffL

    const v9, 0x7fffffff

    invoke-virtual {v5, v4, v6, v7, v9}, Lyx3;->g(Lqp4;JI)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    iget-object v4, v4, Ljs3;->b:Liw3;

    iget v4, v4, Liw3;->m:I

    if-lez v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lp65;->f0()V

    throw v8

    :cond_8
    iget-object v1, v0, Llr8;->j:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Llr8;->e:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "updateCounter: unreadChatsCount = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", old = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v1, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Llr8;->e:Llbk;

    if-gtz v5, :cond_a

    sget-object v1, Lh86;->b:Lh86;

    goto :goto_3

    :cond_a
    new-instance v1, Lh86;

    invoke-direct {v1, v5}, Lh86;-><init>(I)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final onEvent(Lngb;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 18
    new-instance v0, Lbv4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbv4;-><init>(Lngb;Llr8;Lw16;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Llr8;->g:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lt9a;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lmz7;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Llr8;->g:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lux4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 16
    new-instance v0, Lir8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lir8;-><init>(Llr8;Lux4;Lw16;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Llr8;->g:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
