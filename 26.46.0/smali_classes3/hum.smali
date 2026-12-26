.class public final Lhum;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:I

.field public f:Z

.field public g:B

.field public synthetic h:Ljava/lang/Throwable;

.field public synthetic i:J

.field public final synthetic j:Lnvm;


# direct methods
.method public constructor <init>(Lnvm;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhum;->j:Lnvm;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lw16;

    new-instance p1, Lhum;

    iget-object p0, p0, Lhum;->j:Lnvm;

    invoke-direct {p1, p0, p4}, Lhum;-><init>(Lnvm;Lw16;)V

    iput-object p2, p1, Lhum;->h:Ljava/lang/Throwable;

    iput-wide v0, p1, Lhum;->i:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lhum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhum;->h:Ljava/lang/Throwable;

    iget-wide v2, v0, Lhum;->i:J

    sget-object v4, La86;->a:La86;

    iget-byte v5, v0, Lhum;->g:B

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean v1, v0, Lhum;->f:Z

    iget v5, v0, Lhum;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_4

    sget-object v9, Lru/ok/tamtam/errors/TamErrorException;->b:Lyil;

    invoke-static {v1}, Lyil;->a(Ljava/lang/Throwable;)Z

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

    iget-object v10, v0, Lhum;->j:Lnvm;

    iget-object v11, v10, Lnvm;->l:Lkzk;

    iget-object v10, v10, Lnvm;->c:Lfwk;

    iget-object v11, v11, Lkzk;->d:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljzk;

    sget-object v13, Lbzk;->g:Lbzk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lizk;

    instance-of v15, v14, Lezk;

    if-eqz v15, :cond_7

    check-cast v14, Lezk;

    invoke-static {v14}, Ldnk;->r(Lezk;)I

    move-result v15

    const/16 v7, 0x1d

    const/16 v6, 0xc

    if-eqz v15, :cond_6

    if-ne v15, v8, :cond_5

    move-object v15, v14

    check-cast v15, Lgzk;

    invoke-interface {v15}, Lezk;->b()Lfwk;

    move-result-object v15

    invoke-static {v15, v10}, Ljzk;->A(Lfwk;Lfwk;)Z

    move-result v15

    if-eqz v15, :cond_7

    check-cast v14, Lgzk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lul;

    invoke-direct {v8, v13, v15, v7}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v14}, Lezk;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v12, v8, v7, v15, v6}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v15

    :cond_6
    const/4 v15, 0x0

    check-cast v14, Lczk;

    invoke-virtual {v12, v14, v10}, Ljzk;->D(Lczk;Lfwk;)Ldzk;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lul;

    invoke-direct {v6, v13, v14, v7}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v8}, Lezk;->a()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v12, v6, v7, v15, v8}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    :goto_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    if-nez v9, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v6, v0, Lhum;->j:Lnvm;

    iget-object v6, v6, Lnvm;->q:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_a

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v7, v8, v6, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    :goto_3
    iget-object v1, v0, Lhum;->j:Lnvm;

    iget-object v1, v1, Lnvm;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcj;

    check-cast v1, Llcj;

    iget-object v1, v1, Llcj;->u:Lwkh;

    sget-object v6, Lgum;->h:Lgum;

    iput-object v15, v0, Lhum;->h:Ljava/lang/Throwable;

    iput-wide v2, v0, Lhum;->i:J

    iput v5, v0, Lhum;->e:I

    iput-boolean v9, v0, Lhum;->f:Z

    const/4 v7, 0x1

    iput-byte v7, v0, Lhum;->g:B

    invoke-static {v1, v6, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    move v1, v9

    :goto_4
    long-to-int v6, v2

    sget-object v7, Lnvm;->u1:Lsck;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lnvm;->w1:J

    const-wide/16 v10, 0x0

    const/16 v7, 0xc

    invoke-static/range {v6 .. v11}, Lzz0;->b(IIJJ)J

    move-result-wide v6

    const/4 v15, 0x0

    iput-object v15, v0, Lhum;->h:Ljava/lang/Throwable;

    iput-wide v2, v0, Lhum;->i:J

    iput v5, v0, Lhum;->e:I

    iput-boolean v1, v0, Lhum;->f:Z

    const/4 v1, 0x2

    iput-byte v1, v0, Lhum;->g:B

    invoke-static {v6, v7, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
