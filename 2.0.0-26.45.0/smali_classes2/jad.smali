.class public final Ljad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lgeb;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljad;->a:J

    const-string v0, "MultiPinsDataSource#"

    invoke-static {p1, p2, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljad;->b:Ljava/lang/String;

    iput-object p3, p0, Ljad;->c:Lvsa;

    iput-object p4, p0, Ljad;->d:Lvsa;

    iput-object p5, p0, Ljad;->e:Lvsa;

    iput-object p6, p0, Ljad;->f:Lvsa;

    new-instance p1, Lgeb;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Lgeb;-><init>(I)V

    iput-object p1, p0, Ljad;->g:Lgeb;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ljad;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move/from16 v8, p3

    move-wide/from16 v11, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lgad;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgad;

    iget v3, v2, Lgad;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgad;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgad;

    invoke-direct {v2, v0, v1}, Lgad;-><init>(Ljad;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lgad;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v2, v10, Lgad;->i:I

    const/4 v3, 0x0

    const/4 v14, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v10, Lgad;->e:J

    iget v4, v10, Lgad;->f:I

    iget-wide v5, v10, Lgad;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v2

    move-wide/from16 v17, v5

    move v5, v4

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-gtz v8, :cond_5

    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getHistoryItemsBackward: nothing requested from "

    const-string v5, ", count="

    invoke-static {v8, v6, v7, v4, v5}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_5
    iget-object v1, v0, Ljad;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    iget-wide v2, v0, Ljad;->a:J

    const-wide/16 v15, 0x0

    cmp-long v5, v11, v15

    if-lez v5, :cond_6

    move-wide v15, v11

    goto :goto_2

    :cond_6
    const-wide/high16 v15, -0x8000000000000000L

    :goto_2
    iput-wide v6, v10, Lgad;->d:J

    iput v8, v10, Lgad;->f:I

    iput-wide v11, v10, Lgad;->e:J

    iput v4, v10, Lgad;->i:I

    const/4 v9, 0x1

    move-wide v4, v15

    invoke-virtual/range {v1 .. v10}, Ly94;->u(JJJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-wide/from16 v3, p1

    move/from16 v5, p3

    :goto_3
    check-cast v1, Lafd;

    iput-wide v3, v10, Lgad;->d:J

    iput v5, v10, Lgad;->f:I

    iput-wide v11, v10, Lgad;->e:J

    iput v14, v10, Lgad;->i:I

    const-string v2, "getHistoryItemsBackward"

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Ljad;->a(Lafd;Ljava/lang/String;JILhy5;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v0
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Lfad;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lfad;

    iget v6, v5, Lfad;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfad;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfad;

    invoke-direct {v5, v0, v2}, Lfad;-><init>(Ljad;Lhy5;)V

    :goto_0
    iget-object v2, v5, Lfad;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lfad;->k:I

    const/4 v8, 0x0

    const-string v9, "getHistoryItems: requested="

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v5, Lfad;->h:Ljava/util/ArrayList;

    iget-object v3, v5, Lfad;->g:Lped;

    iget-object v6, v5, Lfad;->f:Lzo3;

    iget-object v7, v5, Lfad;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Lfad;->d:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lfad;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljad;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v5, Lfad;->d:Ljava/util/Collection;

    iput v12, v5, Lfad;->k:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    invoke-virtual {v2, v1, v5}, Lc3i;->I(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    :goto_1
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v5, ", notDeletedMessages=0"

    invoke-static {v1, v9, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Ljad;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v12, v0, Ljad;->a:J

    invoke-virtual {v2, v12, v13}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-nez v2, :cond_6

    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getHistoryItems: chat is absent, skip "

    const-string v6, " messages"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    new-instance v3, Lped;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v3, v12}, Lped;-><init>(I)V

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpcc;

    iget-wide v14, v14, Lpcc;->b:J

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v14, v15, v11}, Lped;->l(JLjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v0, Ljad;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly94;

    iget-wide v13, v0, Ljad;->a:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    new-array v8, v15, [J

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v15, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Lpcc;

    move-object/from16 v16, v9

    move/from16 v17, v10

    iget-wide v9, v1, Lpcc;->b:J

    aput-wide v9, v8, v17

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v1, p1

    move-object/from16 v9, v16

    goto :goto_3

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v16, v9

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v5, Lfad;->d:Ljava/util/Collection;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lfad;->e:Ljava/util/List;

    iput-object v2, v5, Lfad;->f:Lzo3;

    iput-object v3, v5, Lfad;->g:Lped;

    iput-object v11, v5, Lfad;->h:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v5, Lfad;->k:I

    invoke-virtual {v12, v13, v14, v8, v5}, Ly94;->w(J[JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    move-object/from16 v5, p1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v11

    :goto_4
    check-cast v2, Lafd;

    iget-object v8, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_c

    aget-object v9, v8, v11

    check-cast v9, Lk74;

    iget-wide v12, v9, Lk74;->b:J

    invoke-virtual {v3, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpcc;

    if-eqz v10, :cond_b

    iget v9, v9, Lk74;->g:I

    invoke-virtual {v0, v6, v10, v9}, Ljad;->b(Lzo3;Lpcc;I)Lznf;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, ", notDeletedMessages="

    const-string v8, ", shown="

    move-object/from16 v9, v16

    invoke-static {v9, v3, v7, v5, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v1
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move/from16 v8, p3

    move-wide/from16 v11, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lhad;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhad;

    iget v3, v2, Lhad;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v3, v6

    if-eqz v7, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lhad;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhad;

    invoke-direct {v2, v0, v1}, Lhad;-><init>(Ljad;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lhad;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v2, v10, Lhad;->i:I

    const/4 v3, 0x0

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v10, Lhad;->e:J

    iget v4, v10, Lhad;->f:I

    iget-wide v5, v10, Lhad;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v2

    move-wide/from16 v17, v5

    move v5, v4

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-gtz v8, :cond_5

    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getHistoryItemsForward: nothing requested from "

    const-string v7, ", count="

    invoke-static {v8, v4, v5, v6, v7}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_5
    iget-object v1, v0, Ljad;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    iget-wide v2, v0, Ljad;->a:J

    const-wide/16 v15, 0x0

    cmp-long v7, v11, v15

    if-lez v7, :cond_6

    move-wide v15, v11

    goto :goto_2

    :cond_6
    const-wide v15, 0x7fffffffffffffffL

    :goto_2
    iput-wide v4, v10, Lhad;->d:J

    iput v8, v10, Lhad;->f:I

    iput-wide v11, v10, Lhad;->e:J

    iput v6, v10, Lhad;->i:I

    const/4 v9, 0x0

    move-wide v6, v15

    invoke-virtual/range {v1 .. v10}, Ly94;->u(JJJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-wide/from16 v3, p1

    move/from16 v5, p3

    :goto_3
    check-cast v1, Lafd;

    iput-wide v3, v10, Lhad;->d:J

    iput v5, v10, Lhad;->f:I

    iput-wide v11, v10, Lhad;->e:J

    iput v14, v10, Lhad;->i:I

    const-string v2, "getHistoryItemsForward"

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Ljad;->a(Lafd;Ljava/lang/String;JILhy5;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v0
.end method

.method public final a(Lafd;Ljava/lang/String;JILhy5;)Ljava/io/Serializable;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lk8b;->f:Lk8b;

    sget-object v9, Lhn7;->a:Lhn7;

    sget-object v10, Lf46;->a:Lf46;

    sget-object v11, Lk8b;->d:Lk8b;

    instance-of v12, v6, Liad;

    if-eqz v12, :cond_0

    move-object v12, v6

    check-cast v12, Liad;

    iget v13, v12, Liad;->k:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Liad;->k:I

    goto :goto_0

    :cond_0
    new-instance v12, Liad;

    invoke-direct {v12, v0, v6}, Liad;-><init>(Ljad;Lhy5;)V

    :goto_0
    iget-object v6, v12, Liad;->i:Ljava/lang/Object;

    iget v13, v12, Liad;->k:I

    const-string v15, " from "

    const/16 p6, 0x0

    const-string v14, ": requested="

    move-object/from16 v16, v6

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz v13, :cond_3

    if-eq v13, v6, :cond_2

    const/4 v1, 0x2

    if-ne v13, v1, :cond_1

    iget v1, v12, Liad;->h:I

    iget-wide v2, v12, Liad;->g:J

    iget-object v4, v12, Liad;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v12, Liad;->e:Ljava/lang/String;

    iget-object v6, v12, Liad;->d:Lafd;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object v6, v4

    move-wide v4, v2

    move-object v3, v8

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p6

    :cond_2
    iget v1, v12, Liad;->h:I

    iget-wide v2, v12, Liad;->g:J

    iget-object v4, v12, Liad;->e:Ljava/lang/String;

    iget-object v5, v12, Liad;->d:Lafd;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v1

    move-object v1, v6

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    goto/16 :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lafd;->j()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pins=0"

    invoke-static {v3, v4, v2, v6}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-virtual {v1, v11, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v9

    :cond_5
    iget-object v13, v0, Ljad;->e:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lswc;

    move-object/from16 v16, v7

    iget-wide v6, v0, Ljad;->a:J

    move-object/from16 v20, v9

    iget v9, v1, Lafd;->b:I

    move-object/from16 v21, v15

    new-array v15, v9, [J

    move-object/from16 v22, v14

    move/from16 v14, v17

    :goto_1
    if-ge v14, v9, :cond_6

    invoke-virtual {v1, v14}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, Lk74;

    move-object/from16 v23, v8

    iget-wide v8, v9, Lk74;->b:J

    aput-wide v8, v15, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v23

    move/from16 v9, v24

    goto :goto_1

    :cond_6
    move-object/from16 v23, v8

    iput-object v1, v12, Liad;->d:Lafd;

    iput-object v2, v12, Liad;->e:Ljava/lang/String;

    iput-wide v3, v12, Liad;->g:J

    iput v5, v12, Liad;->h:I

    const/4 v8, 0x1

    iput v8, v12, Liad;->k:I

    iget-object v8, v13, Lswc;->a:Lwnc;

    check-cast v8, Lc3i;

    invoke-virtual {v8, v6, v7, v15, v12}, Lc3i;->w(J[JLhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_10

    :goto_2
    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Ljad;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v17

    :goto_3
    if-ge v8, v7, :cond_7

    iget-object v9, v0, Ljad;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpcc;

    iget-wide v13, v13, Lpcc;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget v8, v1, Lafd;->b:I

    if-ge v7, v8, :cond_12

    iput-object v1, v12, Liad;->d:Lafd;

    iput-object v2, v12, Liad;->e:Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v12, Liad;->f:Ljava/util/List;

    iput-wide v3, v12, Liad;->g:J

    iput v5, v12, Liad;->h:I

    const/4 v7, 0x2

    iput v7, v12, Liad;->k:I

    new-instance v7, Lqed;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Lqed;-><init>(I)V

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v17

    :goto_4
    if-ge v9, v8, :cond_8

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpcc;

    iget-wide v13, v13, Lpcc;->b:J

    invoke-virtual {v7, v13, v14}, Lqed;->l(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    new-instance v8, Lmed;

    invoke-direct {v8}, Lmed;-><init>()V

    iget-object v9, v1, Lafd;->a:[Ljava/lang/Object;

    iget v13, v1, Lafd;->b:I

    move/from16 v14, v17

    :goto_5
    if-ge v14, v13, :cond_b

    aget-object v15, v9, v14

    check-cast v15, Lk74;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-wide v1, v15, Lk74;->b:J

    invoke-virtual {v7, v1, v2}, Lqed;->c(J)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ljad;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-wide/from16 p1, v3

    iget-wide v2, v15, Lk74;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, v15, Lk74;->c:J

    invoke-virtual {v8, v1, v2}, Lmed;->a(J)V

    goto :goto_6

    :cond_9
    move-wide/from16 p1, v3

    :cond_a
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v3, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_5

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 p1, v3

    iget v1, v8, Lmed;->b:I

    if-eqz v1, :cond_f

    iget-object v1, v0, Ljad;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    move-object/from16 v3, v23

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v8, Lmed;->b:I

    const-string v7, "invalidateChunks: no bodies for "

    const-string v9, " pins, reload their ranges"

    invoke-static {v4, v7, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v1, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Ljad;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ly94;

    iget-wide v1, v0, Ljad;->a:J

    invoke-virtual/range {v25 .. v25}, Ly94;->g()Lbe6;

    move-result-object v4

    new-instance v24, Lh94;

    const/16 v29, 0x0

    move-wide/from16 v26, v1

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v29}, Lh94;-><init>(Ly94;JLmed;Lhy5;)V

    move-object/from16 v1, v24

    invoke-virtual {v4, v12, v1}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_d

    move-object/from16 v1, v16

    :cond_d
    if-ne v1, v10, :cond_e

    move-object v7, v1

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v7, v16

    goto :goto_8

    :cond_f
    move-object/from16 v3, v23

    goto :goto_7

    :goto_8
    if-ne v7, v10, :cond_11

    :cond_10
    return-object v10

    :cond_11
    move v1, v5

    move-wide/from16 v4, p1

    :goto_9
    move-object v7, v6

    move v6, v1

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    goto :goto_a

    :cond_12
    move-wide/from16 p1, v3

    move-object/from16 v3, v23

    move-object v7, v6

    move v6, v5

    move-wide/from16 v4, p1

    :goto_a
    new-instance v8, Lled;

    iget v9, v1, Lafd;->b:I

    invoke-direct {v8, v9}, Lled;-><init>(I)V

    iget-object v9, v1, Lafd;->a:[Ljava/lang/Object;

    iget v10, v1, Lafd;->b:I

    move/from16 v12, v17

    :goto_b
    if-ge v12, v10, :cond_13

    aget-object v13, v9, v12

    check-cast v13, Lk74;

    iget-wide v14, v13, Lk74;->b:J

    iget v13, v13, Lk74;->g:I

    invoke-virtual {v8, v13, v14, v15}, Lled;->g(IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v3, v0, Ljad;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "toPins: no messages to map"

    const/4 v10, 0x0

    invoke-virtual {v8, v11, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    iget-object v9, v0, Ljad;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    iget-wide v12, v0, Ljad;->a:J

    invoke-virtual {v9, v12, v13}, Lht4;->y(J)Lpdh;

    move-result-object v9

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    if-nez v9, :cond_16

    iget-object v8, v0, Ljad;->b:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "toPins: chat is absent, skip "

    const-string v13, " pins"

    invoke-static {v10, v12, v13}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v9, v3, v8, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    move-object/from16 v9, v20

    goto :goto_f

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v12, v17

    :goto_d
    if-ge v12, v10, :cond_19

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpcc;

    invoke-virtual {v13}, Lpcc;->P()Z

    move-result v14

    if-nez v14, :cond_18

    iget-wide v14, v13, Lpcc;->b:J

    invoke-virtual {v8, v14, v15}, Lled;->c(J)I

    move-result v14

    if-ltz v14, :cond_17

    iget-object v15, v8, Lled;->c:[I

    aget v14, v15, v14

    goto :goto_e

    :cond_17
    move/from16 v14, v17

    :goto_e
    invoke-virtual {v0, v9, v13, v14}, Ljad;->b(Lzo3;Lpcc;I)Lznf;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_19
    move-object v9, v3

    :goto_f
    iget-object v0, v0, Ljad;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v11}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget v8, v1, Lafd;->b:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v1, Lafd;->b:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v1, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pins="

    invoke-static {v13, v4, v5, v2, v8}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v2, ", bodies="

    const-string v4, ", missingBodies="

    invoke-static {v10, v1, v2, v4, v13}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skipped="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shown="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v3, v11, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v9, Ljava/io/Serializable;

    return-object v9

    :cond_1a
    check-cast v9, Ljava/io/Serializable;

    return-object v9
.end method

.method public final b(Lzo3;Lpcc;I)Lznf;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lznf;

    iget-wide v3, v1, Lr21;->a:J

    move-wide v5, v3

    iget-wide v3, v1, Lpcc;->b:J

    move-wide v7, v5

    iget-wide v5, v1, Lpcc;->c:J

    iget-wide v9, v1, Lpcc;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Ljad;->g:Lgeb;

    invoke-virtual {v12, v11}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lead;

    if-eqz v11, :cond_0

    iget-wide v13, v11, Lead;->a:J

    cmp-long v13, v13, v9

    if-nez v13, :cond_0

    iget-object v0, v11, Lead;->b:Ljava/lang/CharSequence;

    :goto_0
    move-wide v15, v7

    move-object v7, v0

    move-object v0, v2

    move-wide v1, v15

    move/from16 v8, p3

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ljad;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Lzo3;->y(Lr9c;)Lcxj;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-wide v13, v1, Lr21;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v11, Lead;

    invoke-direct {v11, v0, v9, v10}, Lead;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {v12, v1, v11}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v8}, Lznf;-><init>(JJJLjava/lang/CharSequence;I)V

    return-object v0
.end method
