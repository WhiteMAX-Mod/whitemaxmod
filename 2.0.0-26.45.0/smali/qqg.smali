.class public final Lqqg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Li4i;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lqqg;->a:Lgal;

    iput-object p5, p0, Lqqg;->b:Li4i;

    iput-object p2, p0, Lqqg;->c:Lvsa;

    iput-object p1, p0, Lqqg;->d:Lvsa;

    iput-object p3, p0, Lqqg;->e:Lvsa;

    iput-object p4, p0, Lqqg;->f:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lqqg;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqqg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->b()Lu36;

    move-result-object p3

    new-instance p4, Lrs;

    const/16 p6, 0xa

    invoke-direct {p4, p0, p2, p6}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p5, p3, p2, p4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmqg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmqg;

    iget v1, v0, Lmqg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmqg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmqg;

    invoke-direct {v0, p0, p1}, Lmqg;-><init>(Lqqg;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmqg;->d:Ljava/lang/Object;

    iget v1, v0, Lmqg;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqqg;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liig;

    iput v4, v0, Lmqg;->f:I

    iget-object p1, p1, Liig;->a:Ln1i;

    new-instance v1, Lbeg;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lbeg;-><init>(B)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v5, v4, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-eq p1, v0, :cond_3

    move-object p1, v3

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    new-instance p1, Lbeg;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lbeg;-><init>(B)V

    iget-object v0, p0, Lqqg;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, Ljmp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lg09;)V

    iget-object p0, p0, Lqqg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(JLhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lnqg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnqg;

    iget v1, v0, Lnqg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnqg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnqg;

    invoke-direct {v0, p0, p3}, Lnqg;-><init>(Lqqg;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lnqg;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lnqg;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lnqg;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lqqg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lq70;

    const/4 v5, 0x6

    invoke-direct {v2, p0, v5}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvia;

    if-eqz p3, :cond_3

    iput-wide p1, v0, Lnqg;->d:J

    iput v4, v0, Lnqg;->g:I

    invoke-interface {p3, v0}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-wide v5, p1

    iget-object p1, p0, Lqqg;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfd;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfg;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    const-class p1, Lqqg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getProfile: return stubProfile"

    invoke-virtual {p2, p3, p1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v4, Lvfg;

    sget-object v7, Ljn7;->a:Ljn7;

    sget-object v8, Lhn7;->a:Lhn7;

    iget-object p0, p0, Lqqg;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0, v5, v6}, Lfw5;->g(J)Lyn5;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lvfg;-><init>(JLjava/util/Map;Ljava/util/List;Lyn5;)V

    return-object v4
.end method

.method public final c(J)Lo3k;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lbeg;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lbeg;-><init>(B)V

    new-instance v0, Loq;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Loq;-><init>(Lg09;B)V

    iget-object p0, p0, Lqqg;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    return-object p0
.end method

.method public final d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    instance-of v6, v3, Loqg;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Loqg;

    iget v7, v6, Loqg;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Loqg;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Loqg;

    invoke-direct {v6, v0, v3}, Loqg;-><init>(Lqqg;Ljy5;)V

    :goto_0
    iget-object v3, v6, Loqg;->f:Ljava/lang/Object;

    iget v7, v6, Loqg;->h:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v6, Loqg;->e:Lqlg;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v6, Loqg;->d:Lufg;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, Loqg;->d:Lufg;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v3, Lqqg;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v2, :cond_6

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    const-string v14, "***"

    goto :goto_1

    :cond_6
    const-string v14, "null"

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "putProfile: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "; token="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v13, v3, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lf6;

    const/16 v7, 0xa

    invoke-direct {v3, v0, v1, v2, v7}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v6, Loqg;->d:Lufg;

    iput v11, v6, Loqg;->h:I

    sget-object v2, Lbn7;->a:Lbn7;

    invoke-static {v2, v3, v6}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_b

    :cond_8
    :goto_2
    iget-object v2, v0, Lqqg;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    iget-object v3, v1, Lufg;->a:Luq5;

    iget-wide v7, v3, Luq5;->a:J

    check-cast v2, Lhji;

    invoke-virtual {v2, v7, v8}, Lhji;->M(J)V

    iget-object v2, v1, Lufg;->a:Luq5;

    iget-object v3, v0, Lqqg;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lpp5;->a:Lpp5;

    iput-object v1, v6, Loqg;->d:Lufg;

    iput v10, v6, Loqg;->h:I

    invoke-static {v3, v2, v7, v6}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_b

    :goto_3
    iget-object v2, v1, Lufg;->a:Luq5;

    iget-wide v2, v2, Luq5;->a:J

    iget-object v7, v1, Lufg;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Loib;->g0(I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhyh;

    new-instance v14, Lgyh;

    invoke-virtual {v10}, Lhyh;->a()J

    move-result-wide v9

    invoke-direct {v14, v9, v10}, Lgyh;-><init>(J)V

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v7, Lcw9;

    iget-object v1, v1, Lufg;->c:Ljava/util/ArrayList;

    const/16 v9, 0x14

    invoke-direct {v7, v8, v1, v9}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lqlg;

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lqlg;-><init>(JJLcw9;)V

    iget-object v1, v0, Lqqg;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liig;

    iput-object v12, v6, Loqg;->d:Lufg;

    iput-object v13, v6, Loqg;->e:Lqlg;

    const/4 v2, 0x3

    iput v2, v6, Loqg;->h:I

    iget-object v2, v1, Liig;->a:Ln1i;

    new-instance v3, Lcq;

    const/16 v7, 0x13

    invoke-direct {v3, v1, v13, v7}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v6, v2, v1, v11, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    move-object v1, v4

    :cond_a
    if-eq v1, v5, :cond_b

    move-object v1, v13

    :goto_5
    iput-object v12, v6, Loqg;->d:Lufg;

    iput-object v12, v6, Loqg;->e:Lqlg;

    const/4 v2, 0x4

    iput v2, v6, Loqg;->h:I

    invoke-virtual {v0, v1, v6}, Lqqg;->e(Lqlg;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    return-object v4
.end method

.method public final e(Lqlg;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpqg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpqg;

    iget v1, v0, Lpqg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpqg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpqg;

    invoke-direct {v0, p0, p2}, Lpqg;-><init>(Lqqg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpqg;->e:Ljava/lang/Object;

    iget v1, v0, Lpqg;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lpqg;->d:Lqlg;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqg;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfw5;

    iget-wide v4, p1, Lqlg;->b:J

    iput-object p1, v0, Lpqg;->d:Lqlg;

    iput v3, v0, Lpqg;->g:I

    invoke-virtual {p2, v4, v5}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v9, p2

    check-cast v9, Lyn5;

    sget-object p2, Lw5m;->a:Lw5m;

    if-nez v9, :cond_4

    return-object p2

    :cond_4
    iget-object v0, p1, Lqlg;->c:Lcw9;

    iget-object v0, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyh;

    sget-object v6, Liyh;->b:Lvr7;

    invoke-virtual {v6}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Liyh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_7
    move-object v7, v2

    :goto_3
    check-cast v7, Liyh;

    if-nez v7, :cond_8

    move-object v4, v2

    goto :goto_4

    :cond_8
    new-instance v5, Lgyh;

    invoke-virtual {v4}, Lgyh;->a()J

    move-result-wide v10

    invoke-direct {v5, v10, v11}, Lgyh;-><init>(J)V

    new-instance v4, Llye;

    invoke-direct {v4, v7, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/util/EnumMap;

    const-class v0, Liyh;

    invoke-direct {v7, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v7, v1}, Loib;->l0(Ljava/util/AbstractMap;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lqlg;->c:Lcw9;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lxop;->c(I)Lppg;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Lvfg;

    iget-wide v5, p1, Lqlg;->b:J

    invoke-direct/range {v4 .. v9}, Lvfg;-><init>(JLjava/util/Map;Ljava/util/List;Lyn5;)V

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lx90;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v1}, Lx90;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lu6g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lu6g;-><init>(Lu09;B)V

    iget-object p0, p0, Lqqg;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-object p2
.end method
