.class public final Loi3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lru/ok/tamtam/models/chat/ChatType;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lru/ok/tamtam/models/chat/ChatType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Loi3;->f:Ljava/lang/String;

    iput-object p4, p0, Loi3;->g:Ljava/lang/String;

    iput-object p5, p0, Loi3;->h:Lru/ok/tamtam/models/chat/ChatType;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk9d;

    invoke-virtual {p0, p1, p2}, Loi3;->v(Lk9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lky5;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    sget-object v3, Lhn7;->a:Lhn7;

    move-object v5, v4

    iget-object v4, v0, Loi3;->f:Ljava/lang/String;

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    iget-object v0, v0, Loi3;->h:Lru/ok/tamtam/models/chat/ChatType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lky5;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Ls9c;Ljava/lang/String;ZZ)V

    new-instance v1, Lsg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lsg0;->a:J

    new-instance v2, Lze0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Lsg0;->e:Ljava/io/Serializable;

    invoke-virtual {v1}, Lsg0;->k()Lpue;

    move-result-object v9

    new-instance v4, Lys5;

    const/4 v11, 0x0

    const/16 v12, 0x7b

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v12}, Lys5;-><init>(JJLpue;Ljava/lang/Boolean;ZI)V

    return-object v4
.end method

.method public final v(Lk9d;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lni3;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lni3;

    iget v5, v4, Lni3;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lni3;->k:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lni3;

    invoke-direct {v4, v0, v2}, Lni3;-><init>(Loi3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lni3;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v14, Lni3;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v11, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v14, Lni3;->f:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v5, v14, Lni3;->h:J

    iget-wide v8, v14, Lni3;->g:J

    iget-wide v10, v14, Lni3;->f:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v18, v8

    move-wide/from16 v16, v10

    goto/16 :goto_6

    :cond_4
    iget-wide v5, v14, Lni3;->g:J

    iget-wide v9, v14, Lni3;->f:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v9

    move-wide v8, v5

    goto/16 :goto_5

    :cond_5
    iget-object v1, v14, Lni3;->e:Ls9c;

    iget-object v5, v14, Lni3;->d:Lk9d;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v5, v1

    move-object/from16 v1, v22

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lk9d;->g:Lap3;

    iget-object v5, v1, Lk9d;->f:Ls9c;

    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    iget-object v11, v0, Lev;->e:Lfv;

    if-nez v11, :cond_8

    move-object v11, v12

    :cond_8
    invoke-virtual {v11}, Lfv;->c()Lht4;

    move-result-object v11

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v1, v14, Lni3;->d:Lk9d;

    iput-object v5, v14, Lni3;->e:Ls9c;

    iput v10, v14, Lni3;->k:I

    const/4 v13, 0x6

    invoke-static {v11, v2, v6, v14, v13}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_15

    :goto_2
    check-cast v2, Lqed;

    iget-object v11, v2, Lqed;->b:[J

    iget-object v2, v2, Lqed;->a:[J

    array-length v13, v2

    sub-int/2addr v13, v10

    if-ltz v13, :cond_12

    move v10, v6

    :goto_3
    aget-wide v6, v2, v10

    move/from16 v17, v9

    not-long v8, v6

    const/16 v18, 0x7

    shl-long v8, v8, v18

    and-long/2addr v8, v6

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v18

    cmp-long v8, v8, v18

    if-eqz v8, :cond_11

    sub-int v8, v10, v13

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v8, :cond_10

    const-wide/16 v18, 0xff

    and-long v18, v6, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_f

    shl-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v15

    aget-wide v6, v11, v10

    iget-wide v1, v1, Lk9d;->d:J

    iget-object v8, v0, Lev;->e:Lfv;

    if-nez v8, :cond_9

    move-object v8, v12

    :cond_9
    invoke-virtual {v8}, Lfv;->g()Lswc;

    move-result-object v8

    iput-object v12, v14, Lni3;->d:Lk9d;

    iput-object v12, v14, Lni3;->e:Ls9c;

    iput-wide v6, v14, Lni3;->f:J

    iput-wide v1, v14, Lni3;->g:J

    move/from16 v9, v17

    iput v9, v14, Lni3;->k:I

    invoke-virtual {v8, v6, v7, v5, v14}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_15

    move-wide v8, v1

    move-object v2, v5

    move-wide v10, v6

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_a

    move-object v1, v12

    :cond_a
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    iput-object v12, v14, Lni3;->d:Lk9d;

    iput-object v12, v14, Lni3;->e:Ls9c;

    iput-wide v10, v14, Lni3;->f:J

    iput-wide v8, v14, Lni3;->g:J

    iput-wide v5, v14, Lni3;->h:J

    const/4 v2, 0x4

    iput v2, v14, Lni3;->k:I

    invoke-virtual {v1, v5, v6, v14}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_9

    :goto_6
    move-object v10, v2

    check-cast v10, Lpcc;

    iget-object v1, v0, Loi3;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lev;->k()Lk5e;

    move-result-object v15

    iget-object v1, v0, Loi3;->g:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Lk5e;->d(JJLjava/lang/String;)J

    :cond_b
    move-wide/from16 v1, v16

    move-wide/from16 v8, v18

    if-eqz v10, :cond_d

    iget-object v7, v0, Lev;->e:Lfv;

    if-nez v7, :cond_c

    move-object v7, v12

    :cond_c
    iget-object v7, v7, Lfv;->X:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk8m;

    iput-object v12, v14, Lni3;->d:Lk9d;

    iput-object v12, v14, Lni3;->e:Ls9c;

    iput-wide v1, v14, Lni3;->f:J

    iput-wide v8, v14, Lni3;->g:J

    iput-wide v5, v14, Lni3;->h:J

    const/4 v5, 0x5

    iput v5, v14, Lni3;->k:I

    const/4 v11, -0x1

    const-wide/16 v12, -0x1

    move-object v5, v7

    move-wide v6, v1

    invoke-virtual/range {v5 .. v14}, Lk8m;->a(JJLpcc;IJLjy5;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v16, v6

    if-ne v1, v4, :cond_e

    goto :goto_9

    :cond_d
    move-wide/from16 v16, v1

    :cond_e
    move-wide/from16 v4, v16

    :goto_7
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v1

    new-instance v2, Lpi3;

    iget-wide v6, v0, Lev;->a:J

    invoke-direct {v2, v6, v7, v4, v5}, Lpi3;-><init>(JJ)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_f
    move/from16 v18, v17

    shr-long/2addr v6, v9

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto/16 :goto_4

    :cond_10
    move/from16 v18, v17

    if-ne v8, v9, :cond_12

    goto :goto_8

    :cond_11
    move/from16 v18, v17

    :goto_8
    if-eq v10, v13, :cond_12

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v18

    goto/16 :goto_3

    :cond_12
    const-string v0, "The LongSet is empty"

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v12

    :cond_13
    const-class v1, Loi3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-wide v6, v0, Lev;->a:J

    const-string v8, "handleResponse: chat or message is null, requestId="

    invoke-static {v6, v7, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v1, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Lhal;

    iget-wide v5, v0, Lev;->a:J

    const-string v2, "chat or message is null, requestId="

    invoke-static {v5, v6, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "app.exception"

    invoke-direct {v1, v5, v2, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v14, Lni3;->d:Lk9d;

    iput-object v12, v14, Lni3;->e:Ls9c;

    iput v11, v14, Lni3;->k:I

    invoke-virtual {v0, v1, v14}, Loi3;->c(Lhal;Ljy5;)Ljava/lang/Object;

    if-ne v3, v4, :cond_16

    :cond_15
    :goto_9
    return-object v4

    :cond_16
    return-object v3
.end method
