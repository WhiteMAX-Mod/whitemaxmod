.class public final Llm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmu3;

.field public final c:Ls86;

.field public final d:Lxi1;

.field public final e:Lu3k;

.field public final f:Lm71;

.field public final g:Lcy5;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lu3k;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmu3;Ls86;Lxi1;Lu36;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm8;->a:Ljava/lang/String;

    iput-object p2, p0, Llm8;->b:Lmu3;

    iput-object p3, p0, Llm8;->c:Ls86;

    iput-object p4, p0, Llm8;->d:Lxi1;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Llm8;->e:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    iput-object v1, p0, Llm8;->f:Lm71;

    invoke-static {p5}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p5

    iput-object p5, p0, Llm8;->g:Lcy5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Llm8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Llm8;->i:Lu3k;

    const-string v2, "FolderCountersDataSource-"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llm8;->j:Ljava/lang/String;

    invoke-virtual {p4, p0}, Lxi1;->d(Ljava/lang/Object;)V

    iget-object p1, p3, Ls86;->o:Lpdh;

    const/4 p3, 0x2

    new-array p3, p3, [Lhi8;

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object v0, p3, p1

    new-instance p4, Lh86;

    invoke-direct {p4, p3, p1}, Lh86;-><init>([Lhi8;B)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0x3e8

    sget-object p3, Lrb7;->d:Lrb7;

    invoke-static {p1, p3}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p3, Lv6;

    const/16 p4, 0xe

    invoke-direct {p3, p0, p2, p4}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p3, p2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llm8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llm8;->i:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Llm8;->j:Ljava/lang/String;

    const-string v1, "Clear counters source"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llm8;->g:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    :try_start_0
    iget-object v0, p0, Llm8;->d:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v1, Lkm8;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkm8;

    iget v5, v4, Lkm8;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkm8;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkm8;

    invoke-direct {v4, v0, v1}, Lkm8;-><init>(Llm8;Ljy5;)V

    :goto_0
    iget-object v1, v4, Lkm8;->e:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lkm8;->g:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v4, v4, Lkm8;->d:Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llm8;->j:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const-string v10, "updateCounter, hash:"

    invoke-static {v9, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v3, v1, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Llm8;->c:Ls86;

    iget-object v6, v0, Llm8;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    sget-object v6, Lkdb;->a:Lqed;

    iget-object v9, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lem8;->a()Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v1, Lem4;

    invoke-direct {v1, v9, v6}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_1

    :cond_5
    new-instance v10, Lfm4;

    iget-object v11, v1, Lem8;->a:Ljava/lang/String;

    iget-object v12, v1, Lem8;->d:Lqed;

    iget-object v13, v1, Lem8;->c:Ljava/util/Set;

    iget-object v14, v1, Lem8;->j:Lqed;

    iget-object v15, v1, Lem8;->f:Ljava/util/Map;

    new-instance v1, Lev7;

    invoke-direct {v1, v9}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object v1, v10

    :goto_1
    iget-object v6, v0, Llm8;->b:Lmu3;

    iput-object v1, v4, Lkm8;->d:Lgm4;

    iput v7, v4, Lkm8;->g:I

    invoke-virtual {v6, v1, v4}, Lmu3;->f(Lgm4;Lhy5;)Ljava/lang/Object;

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

    iget-object v5, v0, Llm8;->b:Lmu3;

    const-wide v6, 0x7fffffffffffffffL

    const v9, 0x7fffffff

    invoke-virtual {v5, v4, v6, v7, v9}, Lmu3;->g(Lgm4;JI)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v4, Lzo3;

    iget-object v4, v4, Lzo3;->b:Lys3;

    iget v4, v4, Lys3;->m:I

    if-lez v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lz25;->i0()V

    throw v8

    :cond_8
    iget-object v1, v0, Llm8;->j:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Llm8;->e:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v4, v3, v1, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Llm8;->e:Lu3k;

    if-gtz v5, :cond_a

    sget-object v1, Lm46;->b:Lm46;

    goto :goto_3

    :cond_a
    new-instance v1, Lm46;

    invoke-direct {v1, v5}, Lm46;-><init>(I)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final onEvent(Lgab;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 18
    new-instance v0, Lor4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lor4;-><init>(Lgab;Llm8;Lhy5;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Llm8;->g:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lgu4;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 16
    new-instance v0, Lu65;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu65;-><init>(Llm8;Lgu4;Lhy5;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Llm8;->g:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lu3a;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lz38;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Llm8;->g:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
