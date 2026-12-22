.class public final Lzl3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lru/ok/tamtam/models/chat/ChatType;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lru/ok/tamtam/models/chat/ChatType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lzl3;->f:Ljava/lang/String;

    iput-object p4, p0, Lzl3;->g:Ljava/lang/String;

    iput-object p5, p0, Lzl3;->h:Lru/ok/tamtam/models/chat/ChatType;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lufd;

    invoke-virtual {p0, p1, p2}, Lzl3;->v(Lufd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lz16;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    sget-object v3, Lur7;->a:Lur7;

    move-object v5, v4

    iget-object v4, v0, Lzl3;->f:Ljava/lang/String;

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

    iget-object v0, v0, Lzl3;->h:Lru/ok/tamtam/models/chat/ChatType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lz16;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Lbgc;Ljava/lang/String;ZZ)V

    new-instance v1, Llh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Llh0;->a:J

    new-instance v2, Lsf0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Llh0;->e:Ljava/io/Serializable;

    invoke-virtual {v1}, Llh0;->k()Ld1f;

    move-result-object v9

    new-instance v4, Lnw5;

    const/4 v11, 0x0

    const/16 v12, 0x7b

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v12}, Lnw5;-><init>(JJLd1f;Ljava/lang/Boolean;ZI)V

    return-object v4
.end method

.method public final v(Lufd;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lyl3;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lyl3;

    iget v5, v4, Lyl3;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyl3;->k:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lyl3;

    invoke-direct {v4, v0, v2}, Lyl3;-><init>(Lzl3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lyl3;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v14, Lyl3;->k:I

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

    iget-wide v4, v14, Lyl3;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v5, v14, Lyl3;->h:J

    iget-wide v8, v14, Lyl3;->g:J

    iget-wide v10, v14, Lyl3;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v18, v8

    move-wide/from16 v16, v10

    goto/16 :goto_6

    :cond_4
    iget-wide v5, v14, Lyl3;->g:J

    iget-wide v9, v14, Lyl3;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v9

    move-wide v8, v5

    goto/16 :goto_5

    :cond_5
    iget-object v1, v14, Lyl3;->e:Lbgc;

    iget-object v5, v14, Lyl3;->d:Lufd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v5, v1

    move-object/from16 v1, v22

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lufd;->g:Lks3;

    iget-object v5, v1, Lufd;->f:Lbgc;

    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    iget-object v11, v0, Lsv;->e:Ltv;

    if-nez v11, :cond_8

    move-object v11, v12

    :cond_8
    invoke-virtual {v11}, Ltv;->c()Lvw4;

    move-result-object v11

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v1, v14, Lyl3;->d:Lufd;

    iput-object v5, v14, Lyl3;->e:Lbgc;

    iput v10, v14, Lyl3;->k:I

    const/4 v13, 0x6

    invoke-static {v11, v2, v6, v14, v13}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_15

    :goto_2
    check-cast v2, Lbld;

    iget-object v11, v2, Lbld;->b:[J

    iget-object v2, v2, Lbld;->a:[J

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

    iget-wide v1, v1, Lufd;->d:J

    iget-object v8, v0, Lsv;->e:Ltv;

    if-nez v8, :cond_9

    move-object v8, v12

    :cond_9
    invoke-virtual {v8}, Ltv;->g()La3d;

    move-result-object v8

    iput-object v12, v14, Lyl3;->d:Lufd;

    iput-object v12, v14, Lyl3;->e:Lbgc;

    iput-wide v6, v14, Lyl3;->f:J

    iput-wide v1, v14, Lyl3;->g:J

    move/from16 v9, v17

    iput v9, v14, Lyl3;->k:I

    invoke-virtual {v8, v6, v7, v5, v14}, La3d;->t(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_15

    move-wide v8, v1

    move-object v2, v5

    move-wide v10, v6

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_a

    move-object v1, v12

    :cond_a
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    iput-object v12, v14, Lyl3;->d:Lufd;

    iput-object v12, v14, Lyl3;->e:Lbgc;

    iput-wide v10, v14, Lyl3;->f:J

    iput-wide v8, v14, Lyl3;->g:J

    iput-wide v5, v14, Lyl3;->h:J

    const/4 v2, 0x4

    iput v2, v14, Lyl3;->k:I

    invoke-virtual {v1, v5, v6, v14}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_9

    :goto_6
    move-object v10, v2

    check-cast v10, Lyic;

    iget-object v1, v0, Lzl3;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lsv;->k()Lvbe;

    move-result-object v15

    iget-object v1, v0, Lzl3;->g:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Lvbe;->d(JJLjava/lang/String;)J

    :cond_b
    move-wide/from16 v1, v16

    move-wide/from16 v8, v18

    if-eqz v10, :cond_d

    iget-object v7, v0, Lsv;->e:Ltv;

    if-nez v7, :cond_c

    move-object v7, v12

    :cond_c
    iget-object v7, v7, Ltv;->X:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lchm;

    iput-object v12, v14, Lyl3;->d:Lufd;

    iput-object v12, v14, Lyl3;->e:Lbgc;

    iput-wide v1, v14, Lyl3;->f:J

    iput-wide v8, v14, Lyl3;->g:J

    iput-wide v5, v14, Lyl3;->h:J

    const/4 v5, 0x5

    iput v5, v14, Lyl3;->k:I

    const/4 v11, -0x1

    const-wide/16 v12, -0x1

    move-object v5, v7

    move-wide v6, v1

    invoke-virtual/range {v5 .. v14}, Lchm;->a(JJLyic;IJLy16;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v16, v6

    if-ne v1, v4, :cond_e

    goto :goto_9

    :cond_d
    move-wide/from16 v16, v1

    :cond_e
    move-wide/from16 v4, v16

    :goto_7
    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v1

    new-instance v2, Lam3;

    iget-wide v6, v0, Lsv;->a:J

    invoke-direct {v2, v6, v7, v4, v5}, Lam3;-><init>(JJ)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v12

    :cond_13
    const-class v1, Lzl3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-wide v6, v0, Lsv;->a:J

    const-string v8, "handleResponse: chat or message is null, requestId="

    invoke-static {v6, v7, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v1, v6, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Lxil;

    iget-wide v5, v0, Lsv;->a:J

    const-string v2, "chat or message is null, requestId="

    invoke-static {v5, v6, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "app.exception"

    invoke-direct {v1, v5, v2, v12}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v14, Lyl3;->d:Lufd;

    iput-object v12, v14, Lyl3;->e:Lbgc;

    iput v11, v14, Lyl3;->k:I

    invoke-virtual {v0, v1, v14}, Lzl3;->c(Lxil;Ly16;)Ljava/lang/Object;

    if-ne v3, v4, :cond_16

    :cond_15
    :goto_9
    return-object v4

    :cond_16
    return-object v3
.end method
