.class public final Lf81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6c;


# instance fields
.field public final a:J

.field public final b:Lc44;

.field public final c:Lgal;

.field public final d:I

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lcy5;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLc44;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;I)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lf81;->a:J

    move-object/from16 v3, p3

    iput-object v3, p0, Lf81;->b:Lc44;

    iput-object v2, p0, Lf81;->c:Lgal;

    move/from16 v3, p9

    iput v3, p0, Lf81;->d:I

    move-object/from16 v3, p7

    iput-object v3, p0, Lf81;->e:Lvsa;

    move-object/from16 v3, p6

    iput-object v3, p0, Lf81;->f:Lvsa;

    move-object/from16 v3, p5

    iput-object v3, p0, Lf81;->g:Lvsa;

    move-object v6, v2

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v2

    invoke-static {v2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v7

    iput-object v7, p0, Lf81;->h:Lcy5;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lf81;->i:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, p0, Lf81;->j:Lpdh;

    const/4 v2, 0x0

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, p0, Lf81;->k:Lu3k;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    invoke-static {v9}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, p0, Lf81;->l:Lpdh;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lf81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lf81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lf81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v4, Lf81;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lf81;->p:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "Init big members loader chat(localId = "

    const-string v13, ")"

    invoke-static {v0, v1, v12, v13}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v4, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo90;

    const/4 v1, 0x4

    move-object v4, p0

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v7, v2, v10, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const-wide/16 v0, 0xc8

    invoke-static {v8, v0, v1}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Ldf;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p0, Llz;

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-class v5, Llfd;

    const-string v8, "emit"

    const-string v10, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p6, v0

    move/from16 p7, v3

    move p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v8

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, p0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 0

    iget-object p0, p0, Lf81;->l:Lpdh;

    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lf81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    iget-object v2, p0, Lf81;->p:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Reload last page. Marker = "

    invoke-static {v0, v1, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lf81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lg34;

    invoke-direct {v3, v0, v1}, Lg34;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    invoke-virtual {p0}, Lf81;->g()V

    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lf81;->m:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object p0, p0, Lf81;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "canLoadNext = "

    invoke-static {v3, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lf81;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel loader"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lf81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lf81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lf81;->h:Lcy5;

    iget-object p0, p0, Lcy5;->a:Ls36;

    invoke-static {p0}, Llpo;->h(Ls36;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lf81;->k:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lpdh;
    .locals 0

    iget-object p0, p0, Lf81;->j:Lpdh;

    return-object p0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lf81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvo;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    iget-object v4, p0, Lf81;->h:Lcy5;

    invoke-static {v4, v3, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v1, Ls;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    :cond_0
    return-void
.end method

.method public final h(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La81;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La81;

    iget v1, v0, La81;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La81;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La81;

    invoke-direct {v0, p0, p2}, La81;-><init>(Lf81;Ljy5;)V

    :goto_0
    iget-object p2, v0, La81;->d:Ljava/lang/Object;

    iget v1, v0, La81;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lf81;->c:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ljy5;->b:Ls36;

    :cond_3
    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    invoke-direct {v5, v4, v2, p0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;Lf81;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, La81;->f:I

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lb81;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb81;

    iget v3, v2, Lb81;->l:I

    const/high16 v4, -0x80000000

    and-int v7, v3, v4

    if-eqz v7, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb81;->l:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lb81;

    invoke-direct {v2, v0, v1}, Lb81;-><init>(Lf81;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lb81;->j:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v2, v10, Lb81;->l:I

    const-class v13, Lf81;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget-wide v2, v10, Lb81;->i:J

    iget-object v0, v10, Lb81;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v2, v10, Lb81;->h:J

    iget-object v5, v10, Lb81;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v10, Lb81;->e:Ld44;

    iget-object v7, v10, Lb81;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-wide v2, v10, Lb81;->h:J

    iget-object v5, v10, Lb81;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    move-object v14, v4

    move-object v7, v5

    :goto_2
    move-object v4, v1

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf81;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v7, v0, Lf81;->a:J

    invoke-virtual {v1, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_5

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalLoadByPage cuz of chatFlow is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v2, v0, Lf81;->p:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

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

    iget v11, v0, Lf81;->d:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Start loading contacts page. Has query = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", marker = "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", limit = "

    invoke-static {v11, v9, v14}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lf81;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm89;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v7

    move-object v9, v4

    iget-object v4, v0, Lf81;->b:Lc44;

    iget v11, v0, Lf81;->d:I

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
    iput-object v1, v10, Lb81;->d:Lzo3;

    iput-wide v5, v10, Lb81;->h:J

    iput v3, v10, Lb81;->l:I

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

    invoke-static/range {v1 .. v11}, Lm89;->b(Lm89;JLc44;JLjava/lang/String;IZLjy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_14

    move-wide/from16 v2, p1

    move-object v7, v15

    goto/16 :goto_2

    :goto_5
    instance-of v1, v4, Lkyh;

    if-eqz v1, :cond_a

    move-object v4, v14

    :cond_a
    move-object v6, v4

    check-cast v6, Ld44;

    if-nez v6, :cond_b

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalLoadByPage cuz of response is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_b
    iget-object v1, v6, Ld44;->d:Ljava/util/List;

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

    check-cast v5, Lb44;

    iget-object v8, v5, Lb44;->a:Luq5;

    if-eqz v8, :cond_d

    new-instance v9, Llye;

    invoke-direct {v9, v5, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v4, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v9, Llye;

    iget-object v9, v9, Llye;->b:Ljava/lang/Object;

    check-cast v9, Luq5;

    iget-wide v14, v9, Luq5;->a:J

    invoke-static {v14, v15, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_8

    :cond_f
    invoke-static {v4, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Loib;->g0(I)I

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

    check-cast v5, Llye;

    iget-object v9, v5, Llye;->a:Ljava/lang/Object;

    check-cast v9, Lb44;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Luq5;

    iget-wide v13, v5, Luq5;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-wide v13, v9, Lb44;->d:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-wide v13, v9, Lb44;->e:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Llye;

    invoke-direct {v13, v15, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iput-object v7, v10, Lb81;->d:Lzo3;

    iput-object v6, v10, Lb81;->e:Ld44;

    iput-object v8, v10, Lb81;->f:Ljava/util/LinkedHashMap;

    iput-wide v2, v10, Lb81;->h:J

    const/4 v4, 0x2

    iput v4, v10, Lb81;->l:I

    invoke-virtual {v0, v1, v10}, Lf81;->h(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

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

    check-cast v9, Lyn5;

    invoke-virtual {v9}, Lyn5;->L()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v7, v4, v5}, Lp6c;->f(Lzo3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v4, v6, Ld44;->e:J

    iget-object v6, v6, Ld44;->d:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v10, Lb81;->d:Lzo3;

    iput-object v14, v10, Lb81;->e:Ld44;

    iput-object v14, v10, Lb81;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v10, Lb81;->g:Ljava/util/ArrayList;

    iput-wide v2, v10, Lb81;->h:J

    iput-wide v4, v10, Lb81;->i:J

    const/4 v2, 0x3

    iput v2, v10, Lb81;->l:I

    invoke-virtual {v0, v6, v10}, Lf81;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lz71;

    invoke-direct {v1, v2, v3, v0}, Lz71;-><init>(JLjava/util/ArrayList;)V

    return-object v1
.end method

.method public final j(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc81;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc81;

    iget v3, v2, Lc81;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc81;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc81;

    invoke-direct {v2, v0, v1}, Lc81;-><init>(Lf81;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lc81;->i:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lc81;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lc81;->h:Lap3;

    iget-object v6, v2, Lc81;->g:Lb44;

    iget-object v8, v2, Lc81;->f:Ljava/util/Iterator;

    iget-object v9, v2, Lc81;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lc81;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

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

    check-cast v8, Lb44;

    iget-object v9, v8, Lb44;->f:Lap3;

    if-eqz v9, :cond_5

    new-instance v10, Llye;

    invoke-direct {v10, v8, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_7
    iget-object v1, v0, Lf81;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Llye;

    iget-object v10, v10, Llye;->b:Ljava/lang/Object;

    check-cast v10, Lap3;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v4, v2, Lc81;->d:Ljava/util/ArrayList;

    iput v6, v2, Lc81;->k:I

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v1, v8, v6, v2, v9}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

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

    check-cast v1, Llye;

    iget-object v4, v1, Llye;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lb44;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lap3;

    iget-object v1, v0, Lf81;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v10, v4, Lap3;->a:J

    iput-object v7, v2, Lc81;->d:Ljava/util/ArrayList;

    iput-object v9, v2, Lc81;->e:Ljava/util/ArrayList;

    iput-object v8, v2, Lc81;->f:Ljava/util/Iterator;

    iput-object v6, v2, Lc81;->g:Lb44;

    iput-object v4, v2, Lc81;->h:Lap3;

    iput v5, v2, Lc81;->k:I

    invoke-virtual {v1, v10, v11, v2}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_6
    move-object/from16 v17, v1

    check-cast v17, Lzo3;

    if-nez v17, :cond_d

    const-class v1, Lf81;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-wide v11, v4, Lap3;->a:J

    const-string v4, "Fail to store channel member chat "

    invoke-static {v11, v12, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v10, v1, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v10, v7

    goto :goto_7

    :cond_d
    new-instance v10, La44;

    iget-wide v13, v6, Lb44;->d:J

    iget-wide v11, v6, Lb44;->e:J

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v10 .. v17}, La44;-><init>(Lyn5;IJJLzo3;)V

    :goto_7
    if-eqz v10, :cond_9

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    check-cast v9, Ljava/util/List;

    return-object v9
.end method
