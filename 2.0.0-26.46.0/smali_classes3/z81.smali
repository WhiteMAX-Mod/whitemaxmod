.class public final Lz81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxcc;


# instance fields
.field public final a:J

.field public final b:Lp74;

.field public final c:Lwil;

.field public final d:I

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lr16;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLp74;Lwil;Lbza;Lbza;Lbza;Lbza;I)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lz81;->a:J

    move-object/from16 v3, p3

    iput-object v3, p0, Lz81;->b:Lp74;

    iput-object v2, p0, Lz81;->c:Lwil;

    move/from16 v3, p9

    iput v3, p0, Lz81;->d:I

    move-object/from16 v3, p7

    iput-object v3, p0, Lz81;->e:Lbza;

    move-object/from16 v3, p6

    iput-object v3, p0, Lz81;->f:Lbza;

    move-object/from16 v3, p5

    iput-object v3, p0, Lz81;->g:Lbza;

    move-object v6, v2

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v2

    invoke-static {v2}, Lhco;->a(Ln76;)Lr16;

    move-result-object v7

    iput-object v7, p0, Lz81;->h:Lr16;

    sget-object v2, Lur7;->a:Lur7;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lz81;->i:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, p0, Lz81;->j:Lwkh;

    const/4 v2, 0x0

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, p0, Lz81;->k:Llbk;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    invoke-static {v9}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, p0, Lz81;->l:Lwkh;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lz81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lz81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v4, Lz81;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lz81;->p:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v5, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "Init big members loader chat(localId = "

    const-string v13, ")"

    invoke-static {v0, v1, v12, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v4, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lfa0;

    const/4 v1, 0x4

    move-object v4, p0

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v7, v2, v10, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const-wide/16 v0, 0xc8

    invoke-static {v8, v0, v1}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Lqf;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p0, Lb00;

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-class v5, Lwld;

    const-string v8, "emit"

    const-string v10, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p6, v0

    move/from16 p7, v3

    move p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v8

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p7}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, p0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 0

    iget-object p0, p0, Lz81;->l:Lwkh;

    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lz81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    iget-object v2, p0, Lz81;->p:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Reload last page. Marker = "

    invoke-static {v0, v1, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lt64;

    invoke-direct {v3, v0, v1}, Lt64;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    invoke-virtual {p0}, Lz81;->g()V

    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lz81;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "canLoadNext = "

    invoke-static {v3, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lz81;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel loader"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lz81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lz81;->h:Lr16;

    iget-object p0, p0, Lr16;->a:Ln76;

    invoke-static {p0}, Lbo4;->d(Ln76;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lz81;->k:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lwkh;
    .locals 0

    iget-object p0, p0, Lz81;->j:Lwkh;

    return-object p0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lz81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkp;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    iget-object v4, p0, Lz81;->h:Lr16;

    invoke-static {v4, v3, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v1, Ls;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    :cond_0
    return-void
.end method

.method public final h(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu81;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu81;

    iget v1, v0, Lu81;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu81;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu81;

    invoke-direct {v0, p0, p2}, Lu81;-><init>(Lz81;Ly16;)V

    :goto_0
    iget-object p2, v0, Lu81;->d:Ljava/lang/Object;

    iget v1, v0, Lu81;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lz81;->c:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ly16;->b:Ln76;

    :cond_3
    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lu6;

    invoke-direct {v5, v4, v2, p0}, Lu6;-><init>(Ljava/lang/Object;Lw16;Lz81;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, Lu81;->f:I

    invoke-static {v1, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lv81;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv81;

    iget v3, v2, Lv81;->l:I

    const/high16 v4, -0x80000000

    and-int v7, v3, v4

    if-eqz v7, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv81;->l:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv81;

    invoke-direct {v2, v0, v1}, Lv81;-><init>(Lz81;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lv81;->j:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v2, v10, Lv81;->l:I

    const-class v13, Lz81;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget-wide v2, v10, Lv81;->i:J

    iget-object v0, v10, Lv81;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v2, v10, Lv81;->h:J

    iget-object v5, v10, Lv81;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v10, Lv81;->e:Lq74;

    iget-object v7, v10, Lv81;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-wide v2, v10, Lv81;->h:J

    iget-object v5, v10, Lv81;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    move-object v14, v4

    move-object v7, v5

    :goto_2
    move-object v4, v1

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lz81;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v7, v0, Lz81;->a:J

    invoke-virtual {v1, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_5

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalLoadByPage cuz of chatFlow is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v2, v0, Lz81;->p:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    move v9, v3

    :goto_3
    xor-int/2addr v9, v3

    iget v11, v0, Lz81;->d:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Start loading contacts page. Has query = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", marker = "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", limit = "

    invoke-static {v11, v9, v14}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lz81;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce9;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v7

    move-object v9, v4

    iget-object v4, v0, Lz81;->b:Lp74;

    iget v11, v0, Lz81;->d:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v15, 0x7fffffff

    if-ne v11, v15, :cond_8

    move-object v14, v9

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_9
    const/4 v11, -0x1

    :goto_4
    iput-object v1, v10, Lv81;->d:Ljs3;

    iput-wide v5, v10, Lv81;->h:J

    iput v3, v10, Lv81;->l:I

    move-object v3, v9

    const/4 v9, 0x0

    move-object v14, v3

    move-wide/from16 v16, v7

    move-object v7, v1

    move-object v1, v2

    move-wide/from16 v2, v16

    move v8, v11

    const/16 v11, 0x20

    move-object v15, v7

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v11}, Lce9;->b(Lce9;JLp74;JLjava/lang/String;IZLy16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_14

    move-wide/from16 v2, p1

    move-object v7, v15

    goto/16 :goto_2

    :goto_5
    instance-of v1, v4, Lu5i;

    if-eqz v1, :cond_a

    move-object v4, v14

    :cond_a
    move-object v6, v4

    check-cast v6, Lq74;

    if-nez v6, :cond_b

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalLoadByPage cuz of response is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_b
    iget-object v1, v6, Lq74;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo74;

    iget-object v8, v5, Lo74;->a:Lju5;

    if-eqz v8, :cond_d

    new-instance v9, Lb5f;

    invoke-direct {v9, v5, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object v9, v14

    :goto_7
    if-eqz v9, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb5f;

    iget-object v9, v9, Lb5f;->b:Ljava/lang/Object;

    check-cast v9, Lju5;

    iget-wide v14, v9, Lju5;->a:J

    invoke-static {v14, v15, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_8

    :cond_f
    invoke-static {v4, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lxob;->H0(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_10

    move v5, v8

    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5f;

    iget-object v9, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Lo74;

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Lju5;

    iget-wide v13, v5, Lju5;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-wide v13, v9, Lo74;->d:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-wide v13, v9, Lo74;->e:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Lb5f;

    invoke-direct {v13, v15, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iput-object v7, v10, Lv81;->d:Ljs3;

    iput-object v6, v10, Lv81;->e:Lq74;

    iput-object v8, v10, Lv81;->f:Ljava/util/LinkedHashMap;

    iput-wide v2, v10, Lv81;->h:J

    const/4 v4, 0x2

    iput v4, v10, Lv81;->l:I

    invoke-virtual {v0, v1, v10}, Lz81;->h(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_14

    move-object v5, v8

    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmr5;

    invoke-virtual {v9}, Lmr5;->M()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v7, v4, v5}, Lxcc;->f(Ljs3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v4, v6, Lq74;->e:J

    iget-object v6, v6, Lq74;->d:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v10, Lv81;->d:Ljs3;

    iput-object v14, v10, Lv81;->e:Lq74;

    iput-object v14, v10, Lv81;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v10, Lv81;->g:Ljava/util/ArrayList;

    iput-wide v2, v10, Lv81;->h:J

    iput-wide v4, v10, Lv81;->i:J

    const/4 v2, 0x3

    iput v2, v10, Lv81;->l:I

    invoke-virtual {v0, v6, v10}, Lz81;->j(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    :cond_14
    return-object v12

    :cond_15
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v4

    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lt81;

    invoke-direct {v1, v2, v3, v0}, Lt81;-><init>(JLjava/util/ArrayList;)V

    return-object v1
.end method

.method public final j(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw81;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw81;

    iget v3, v2, Lw81;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw81;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw81;

    invoke-direct {v2, v0, v1}, Lw81;-><init>(Lz81;Ly16;)V

    :goto_0
    iget-object v1, v2, Lw81;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lw81;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lw81;->h:Lks3;

    iget-object v6, v2, Lw81;->g:Lo74;

    iget-object v8, v2, Lw81;->f:Ljava/util/Iterator;

    iget-object v9, v2, Lw81;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lw81;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo74;

    iget-object v9, v8, Lo74;->f:Lks3;

    if-eqz v9, :cond_5

    new-instance v10, Lb5f;

    invoke-direct {v10, v8, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v10, v7

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_7
    iget-object v1, v0, Lz81;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5f;

    iget-object v10, v10, Lb5f;->b:Ljava/lang/Object;

    check-cast v10, Lks3;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v4, v2, Lw81;->d:Ljava/util/ArrayList;

    iput v6, v2, Lw81;->k:I

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v1, v8, v6, v2, v9}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    move-object v8, v4

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v4, v1, Lb5f;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lo74;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lks3;

    iget-object v1, v0, Lz81;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v10, v4, Lks3;->a:J

    iput-object v7, v2, Lw81;->d:Ljava/util/ArrayList;

    iput-object v9, v2, Lw81;->e:Ljava/util/ArrayList;

    iput-object v8, v2, Lw81;->f:Ljava/util/Iterator;

    iput-object v6, v2, Lw81;->g:Lo74;

    iput-object v4, v2, Lw81;->h:Lks3;

    iput v5, v2, Lw81;->k:I

    invoke-virtual {v1, v10, v11, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_6
    move-object/from16 v17, v1

    check-cast v17, Ljs3;

    if-nez v17, :cond_d

    const-class v1, Lz81;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_c

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-wide v11, v4, Lks3;->a:J

    const-string v4, "Fail to store channel member chat "

    invoke-static {v11, v12, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v10, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v10, v7

    goto :goto_7

    :cond_d
    new-instance v10, Ln74;

    iget-wide v13, v6, Lo74;->d:J

    iget-wide v11, v6, Lo74;->e:J

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v10 .. v17}, Ln74;-><init>(Lmr5;IJJLjs3;)V

    :goto_7
    if-eqz v10, :cond_9

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    check-cast v9, Ljava/util/List;

    return-object v9
.end method
