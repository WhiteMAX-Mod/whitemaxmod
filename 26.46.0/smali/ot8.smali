.class public final Lot8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lot8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lot8;->a:Ljava/lang/String;

    iput-object p1, p0, Lot8;->b:Lbza;

    iput-object p2, p0, Lot8;->c:Lbza;

    iput-object p3, p0, Lot8;->d:Lbza;

    iput-object p4, p0, Lot8;->e:Lbza;

    iput-object p6, p0, Lot8;->f:Lbza;

    iput-object p7, p0, Lot8;->g:Lbza;

    iput-object p8, p0, Lot8;->h:Lbza;

    iput-object p9, p0, Lot8;->i:Lbza;

    new-instance p1, Lv00;

    const/4 p2, 0x4

    invoke-direct {p1, p5, p2}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lot8;->j:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v7, Lreb;->d:Lreb;

    sget-object v2, Lreb;->f:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    instance-of v4, v1, Lnt8;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lnt8;

    iget v5, v4, Lnt8;->m:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnt8;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnt8;

    invoke-direct {v4, v3, v1}, Lnt8;-><init>(Lot8;Ly16;)V

    :goto_0
    iget-object v1, v4, Lnt8;->k:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v5, v4, Lnt8;->m:I

    const-string v11, "ms"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-byte v0, v4, Lnt8;->j:B

    iget-wide v12, v4, Lnt8;->i:J

    iget-object v2, v4, Lnt8;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lnt8;->g:Ljava/util/Iterator;

    iget-object v5, v4, Lnt8;->f:Lwth;

    iget-object v10, v4, Lnt8;->e:Ljava/lang/Long;

    iget-object v14, v4, Lnt8;->d:Lxth;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v23, v8

    move-object v1, v10

    move-object v4, v2

    move-object v2, v11

    move-wide/from16 v31, v12

    move v13, v0

    move-object v0, v7

    move-object v12, v9

    move-wide/from16 v7, v31

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-byte v0, v4, Lnt8;->j:B

    iget-wide v12, v4, Lnt8;->i:J

    iget-object v2, v4, Lnt8;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lnt8;->g:Ljava/util/Iterator;

    iget-object v10, v4, Lnt8;->f:Lwth;

    iget-object v14, v4, Lnt8;->e:Ljava/lang/Long;

    iget-object v15, v4, Lnt8;->d:Lxth;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v5

    move-object v5, v10

    move-object v10, v1

    move-object v1, v9

    move-object v6, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v19, v11

    move-wide v7, v12

    move v13, v0

    goto/16 :goto_9

    :cond_3
    iget-object v0, v4, Lnt8;->d:Lxth;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Lot8;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1, v0}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8;

    if-nez v1, :cond_5

    iget-object v1, v3, Lot8;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "folder not found: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_5
    new-instance v0, Lxth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lxth;->a:J

    iget-object v5, v3, Lot8;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx3;

    iget-object v10, v3, Lot8;->e:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn4;

    iget-object v10, v10, Lqn4;->g:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbld;

    iget-object v12, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ldr8;->a()Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v1, Lop4;

    invoke-direct {v1, v12, v10}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_1

    :cond_6
    new-instance v18, Lpp4;

    iget-object v10, v1, Ldr8;->a:Ljava/lang/String;

    iget-object v13, v1, Ldr8;->d:Lbld;

    iget-object v14, v1, Ldr8;->c:Ljava/util/Set;

    iget-object v15, v1, Ldr8;->j:Lbld;

    iget-object v1, v1, Ldr8;->f:Ljava/util/Map;

    new-instance v6, Luz7;

    invoke-direct {v6, v12}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object/from16 v1, v18

    :goto_1
    iput-object v0, v4, Lnt8;->d:Lxth;

    const/4 v6, 0x1

    iput v6, v4, Lnt8;->m:I

    invoke-virtual {v5, v1, v4}, Lyx3;->d(Lqp4;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    move-object v12, v9

    goto/16 :goto_d

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljs3;

    iget-object v12, v10, Ljs3;->b:Liw3;

    iget v12, v12, Liw3;->m:I

    if-lez v12, :cond_8

    iget-object v10, v10, Ljs3;->c:Lagc;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lagc;->a:Lyic;

    if-eqz v10, :cond_8

    iget-wide v12, v10, Lyic;->b:J

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-lez v10, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v3, Lot8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "all chats are read"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljs3;

    iget-object v12, v12, Ljs3;->b:Liw3;

    iget v12, v12, Liw3;->m:I

    add-int/2addr v10, v12

    goto :goto_4

    :cond_b
    iget-object v6, v3, Lot8;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lheb;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lb5f;

    const-string v13, "countChats"

    invoke-direct {v12, v13, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lb5f;

    const-string v13, "countMessages"

    invoke-direct {v10, v13, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v1

    const-string v10, "folder_context_menu_readall"

    const/16 v12, 0x8

    const-string v13, "CONTEXT_MENU"

    invoke-static {v6, v13, v10, v1, v12}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v3, Lot8;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lxth;->a:J

    sub-long/2addr v12, v14

    const-string v14, "Loaded "

    const-string v15, " unread chats in "

    invoke-static {v10, v12, v13, v14, v15}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v6, v7, v1, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v3, Lot8;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljs3;

    iget-object v6, v6, Ljs3;->c:Lagc;

    invoke-virtual {v6}, Lagc;->h()J

    move-result-wide v14

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljs3;

    iget-object v10, v10, Ljs3;->c:Lagc;

    invoke-virtual {v10}, Lagc;->h()J

    move-result-wide v14

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_e

    move-object v6, v10

    goto :goto_5

    :cond_f
    :goto_6
    if-nez v6, :cond_10

    iget-object v0, v3, Lot8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "Max mark is null"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_10
    const/16 v1, 0x64

    invoke-static {v5, v1, v1}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lwth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    move-object v15, v4

    move-wide/from16 v31, v12

    move-object v12, v0

    move v13, v1

    :goto_7
    move-wide/from16 v0, v31

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v12, Lxth;->a:J

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v3, Lot8;->j:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp76;

    if-nez v4, :cond_11

    iget-object v4, v15, Ly16;->b:Ln76;

    :cond_11
    invoke-static {v4}, Lhco;->a(Ln76;)Lr16;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    move-wide/from16 v20, v0

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lmf;

    const/4 v2, 0x0

    move-object v4, v6

    const/16 v6, 0x15

    move-object/from16 v23, v8

    move-object v8, v4

    move-object/from16 v31, v7

    move-object v7, v5

    move-wide/from16 v4, v20

    move-object/from16 v20, v31

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v10, v9, v1, v0, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    move-wide/from16 v31, v4

    move-object v5, v7

    move-object/from16 v7, v20

    move-wide/from16 v20, v31

    goto :goto_8

    :cond_12
    move-object v1, v7

    move-object v7, v5

    move-wide/from16 v4, v20

    move-object/from16 v20, v1

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v8, v6

    iput-object v12, v15, Lnt8;->d:Lxth;

    iput-object v8, v15, Lnt8;->e:Ljava/lang/Long;

    iput-object v7, v15, Lnt8;->f:Lwth;

    iput-object v14, v15, Lnt8;->g:Ljava/util/Iterator;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lnt8;->h:Ljava/util/List;

    iput-wide v4, v15, Lnt8;->i:J

    iput-byte v13, v15, Lnt8;->j:B

    const/4 v0, 0x2

    iput v0, v15, Lnt8;->m:I

    invoke-static {v11, v15}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v21

    if-ne v2, v6, :cond_13

    move-object v12, v6

    goto/16 :goto_d

    :cond_13
    move-object v10, v8

    move-object/from16 v2, v18

    move-wide/from16 v31, v4

    move-object v5, v7

    move-wide/from16 v7, v31

    move-object v4, v15

    move-object v15, v12

    :goto_9
    iget-object v11, v3, Lot8;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-nez v12, :cond_14

    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 p1, v10

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    goto :goto_a

    :cond_14
    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_15

    iget v1, v5, Lwth;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 p1, v10

    iget-wide v9, v15, Lxth;->a:J

    sub-long v9, v20, v9

    move-object/from16 v18, v2

    const-string v2, "batch["

    move-object/from16 v21, v6

    const-string v6, "]: updated local unread state in "

    invoke-static {v1, v9, v10, v2, v6}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v12, v0, v11, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 p1, v10

    move-object/from16 v2, v19

    :goto_a
    iget-object v1, v3, Lot8;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    invoke-virtual {v11}, Ljs3;->A()J

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lime;->c()Lo2e;

    move-result-object v1

    invoke-interface {v1, v9}, Lo2e;->d(Ljava/util/ArrayList;)V

    sget-object v1, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lot8;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ltdo;

    iget-object v1, v3, Lot8;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    iget-wide v11, v9, Ljs3;->a:J

    invoke-static {v11, v12, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_c

    :cond_17
    invoke-static {v1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v30

    invoke-static/range {v25 .. v30}, Ly1q;->a(Ltdo;JJLbld;)V

    iput-object v15, v4, Lnt8;->d:Lxth;

    move-object/from16 v1, p1

    iput-object v1, v4, Lnt8;->e:Ljava/lang/Long;

    iput-object v5, v4, Lnt8;->f:Lwth;

    iput-object v14, v4, Lnt8;->g:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v4, Lnt8;->h:Ljava/util/List;

    iput-wide v7, v4, Lnt8;->i:J

    iput-byte v13, v4, Lnt8;->j:B

    const/4 v6, 0x3

    iput v6, v4, Lnt8;->m:I

    invoke-static {v4}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v21

    if-ne v11, v12, :cond_18

    :goto_d
    return-object v12

    :cond_18
    move-object/from16 v31, v15

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v14, v31

    :goto_e
    iget v11, v5, Lwth;->a:I

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v5, Lwth;->a:I

    move-object v6, v1

    move-object v11, v2

    move-object v9, v12

    move-object v12, v14

    move-object v14, v4

    move-wide/from16 v31, v7

    move-object v7, v0

    move-object/from16 v8, v23

    goto/16 :goto_7

    :cond_19
    move-object/from16 v23, v8

    return-object v23
.end method
