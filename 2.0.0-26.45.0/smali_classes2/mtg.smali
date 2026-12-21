.class public final Lmtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lptg;

.field public final synthetic b:Lztg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lptg;Lztg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtg;->a:Lptg;

    iput-object p2, p0, Lmtg;->b:Lztg;

    iput-object p3, p0, Lmtg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Lltg;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lltg;

    iget v6, v5, Lltg;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lltg;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lltg;

    invoke-direct {v5, v0, v2}, Lltg;-><init>(Lmtg;Lhy5;)V

    :goto_0
    iget-object v2, v5, Lltg;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lltg;->i:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-boolean v1, v5, Lltg;->f:Z

    iget-wide v7, v5, Lltg;->e:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v7, v5, Lltg;->e:J

    iget-object v1, v5, Lltg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    instance-of v2, v1, Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lmtg;->a:Lptg;

    iget-object v7, v2, Lptg;->c:Lu3k;

    :cond_5
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iget-object v4, v2, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v1, v4}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    :cond_6
    instance-of v2, v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-wide v7, v2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->a:J

    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->o:Lht4;

    iput-object v1, v5, Lltg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-wide v7, v5, Lltg;->e:J

    iput v11, v5, Lltg;->i:I

    invoke-virtual {v2, v7, v8, v5}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-eq v2, v6, :cond_17

    :goto_1
    check-cast v2, Lzo3;

    move-object v13, v1

    check-cast v13, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-object v14, v13, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->g:Ljava/lang/String;

    if-nez v14, :cond_7

    const/4 v11, 0x0

    :cond_7
    if-eqz v2, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Lzo3;->D0()Z

    move-result v1

    iget-object v14, v0, Lmtg;->b:Lztg;

    iget-object v14, v14, Lztg;->v:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "already subscribed"

    invoke-virtual {v1, v4, v14, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lmtg;->b:Lztg;

    iget-object v1, v1, Lztg;->H:Lu3k;

    iget-object v15, v0, Lmtg;->a:Lptg;

    iget-object v4, v0, Lmtg;->c:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    iget-object v14, v15, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v9, Lqtg;

    move-object/from16 p1, v13

    iget-wide v12, v2, Lzo3;->a:J

    invoke-direct {v9, v12, v13, v4}, Lqtg;-><init>(JLjava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v14, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    move-object/from16 v13, p1

    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v14, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v12

    :goto_2
    invoke-virtual {v1, v10, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v1, v0, Lmtg;->b:Lztg;

    iget-object v1, v1, Lztg;->q:Lfqc;

    iget-wide v9, v2, Lzo3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_b
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "send channel join"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v14, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :goto_3
    iget-object v1, v0, Lmtg;->b:Lztg;

    iget-object v1, v1, Lztg;->p:Lcka;

    iget-object v2, v13, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->g:Ljava/lang/String;

    iput-object v9, v5, Lltg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-wide v7, v5, Lltg;->e:J

    iput-boolean v11, v5, Lltg;->f:Z

    iput v10, v5, Lltg;->i:I

    invoke-virtual {v1, v2, v5}, Lcka;->a(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_17

    move v1, v11

    :goto_4
    check-cast v2, Laka;

    if-nez v2, :cond_d

    move-wide/from16 v16, v7

    goto :goto_7

    :cond_d
    instance-of v4, v2, Lzja;

    if-eqz v4, :cond_f

    iget-object v4, v0, Lmtg;->b:Lztg;

    iget-object v4, v4, Lztg;->H:Lu3k;

    iget-object v9, v0, Lmtg;->a:Lptg;

    iget-object v10, v0, Lmtg;->c:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map;

    iget-object v13, v9, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v14, Lqtg;

    move-object v15, v2

    check-cast v15, Lzja;

    move-wide/from16 v16, v7

    iget-wide v7, v15, Lzja;->a:J

    invoke-direct {v14, v7, v8, v10}, Lqtg;-><init>(JLjava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v13, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    goto :goto_6

    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v4, v11, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    move-wide/from16 v7, v16

    goto :goto_5

    :cond_f
    move-wide/from16 v16, v7

    instance-of v2, v2, Lxja;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->u:Leqc;

    invoke-virtual {v2}, Leqc;->d()Ljava/lang/Object;

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->t:Leqc;

    invoke-virtual {v2}, Leqc;->d()Ljava/lang/Object;

    :cond_11
    :goto_8
    move v11, v1

    move-wide/from16 v7, v16

    goto :goto_a

    :cond_12
    iget-object v9, v0, Lmtg;->b:Lztg;

    iget-object v9, v9, Lztg;->v:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lzo3;->D0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "open channel: isJoinLink="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", subscribed="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v10, v4, v9, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->r:Lfqc;

    new-instance v4, Lhvg;

    iget-object v9, v0, Lmtg;->c:Ljava/lang/String;

    invoke-direct {v4, v9, v1}, Lhvg;-><init>(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;)V

    invoke-virtual {v2, v4}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, v0, Lmtg;->a:Lptg;

    iget-object v1, v0, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    const/4 v9, 0x0

    iput-object v9, v5, Lltg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-wide v7, v5, Lltg;->e:J

    iput-boolean v11, v5, Lltg;->f:Z

    const/4 v2, 0x3

    iput v2, v5, Lltg;->i:I

    invoke-virtual {v0, v1, v5}, Lptg;->b(Lone/me/promoted/model/CompositeBannerId;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_c

    :cond_15
    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->v:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_16

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "link result: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v7, v4, v2, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    :goto_b
    iget-object v2, v0, Lmtg;->b:Lztg;

    iget-object v2, v2, Lztg;->r:Lfqc;

    new-instance v4, Lhvg;

    iget-object v7, v0, Lmtg;->c:Ljava/lang/String;

    invoke-direct {v4, v7, v1}, Lhvg;-><init>(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;)V

    invoke-virtual {v2, v4}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmtg;->a:Lptg;

    iget-object v1, v0, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object v12, v5, Lltg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v8, v5, Lltg;->i:I

    invoke-virtual {v0, v1, v5}, Lptg;->b(Lone/me/promoted/model/CompositeBannerId;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :cond_17
    :goto_c
    return-object v6

    :cond_18
    :goto_d
    return-object v3
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {p0, p1, p2}, Lmtg;->a(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
