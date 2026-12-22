.class public final Lhc4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Lnd4;

.field public f:Ljava/util/ArrayList;

.field public g:Ljd4;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:B

.field public final synthetic n:Ljd4;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Lzv3;

.field public final synthetic s:Lzv3;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljd4;JJZLzv3;Lzv3;ZLjava/util/ArrayList;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhc4;->n:Ljd4;

    iput-wide p2, p0, Lhc4;->o:J

    iput-wide p4, p0, Lhc4;->p:J

    iput-boolean p6, p0, Lhc4;->q:Z

    iput-object p7, p0, Lhc4;->r:Lzv3;

    iput-object p8, p0, Lhc4;->s:Lzv3;

    iput-boolean p9, p0, Lhc4;->t:Z

    iput-object p10, p0, Lhc4;->u:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Lw16;

    new-instance v0, Lhc4;

    iget-boolean v9, p0, Lhc4;->t:Z

    iget-object v10, p0, Lhc4;->u:Ljava/util/ArrayList;

    iget-object v1, p0, Lhc4;->n:Ljd4;

    iget-wide v2, p0, Lhc4;->o:J

    iget-wide v4, p0, Lhc4;->p:J

    iget-boolean v6, p0, Lhc4;->q:Z

    iget-object v7, p0, Lhc4;->r:Lzv3;

    iget-object v8, p0, Lhc4;->s:Lzv3;

    invoke-direct/range {v0 .. v11}, Lhc4;-><init>(Ljd4;JJZLzv3;Lzv3;ZLjava/util/ArrayList;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lhc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-byte v1, v5, Lhc4;->m:B

    const/4 v2, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget v0, v5, Lhc4;->i:I

    iget-wide v1, v5, Lhc4;->k:J

    iget-wide v3, v5, Lhc4;->j:J

    iget-object v7, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :pswitch_2
    iget-wide v0, v5, Lhc4;->k:J

    iget-wide v2, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->f:Ljava/util/ArrayList;

    iget-object v7, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-wide v0, v5, Lhc4;->k:J

    iget-wide v2, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->f:Ljava/util/ArrayList;

    iget-object v11, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v11

    const/16 v9, 0xa

    goto/16 :goto_f

    :pswitch_4
    iget-wide v0, v5, Lhc4;->k:J

    iget-wide v2, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_5
    iget-wide v0, v5, Lhc4;->l:J

    iget-wide v2, v5, Lhc4;->k:J

    iget-wide v11, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->h:Ljava/util/Iterator;

    iget-object v13, v5, Lhc4;->g:Ljd4;

    iget-object v14, v5, Lhc4;->f:Ljava/util/ArrayList;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v15, v14

    move-wide/from16 v22, v0

    move-object v0, v13

    move-wide v13, v11

    move-wide v11, v2

    move-wide/from16 v1, v22

    goto/16 :goto_b

    :pswitch_6
    iget-wide v0, v5, Lhc4;->k:J

    iget-wide v2, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget-wide v0, v5, Lhc4;->k:J

    iget-wide v2, v5, Lhc4;->j:J

    iget-object v4, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    iget-wide v3, v5, Lhc4;->k:J

    iget-wide v11, v5, Lhc4;->j:J

    iget-object v1, v5, Lhc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v19, v2

    goto/16 :goto_7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget v0, v5, Lhc4;->i:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v1}, Ljd4;->i()Lmd4;

    move-result-object v1

    iget-wide v3, v5, Lhc4;->o:J

    iput-byte v9, v5, Lhc4;->m:B

    invoke-virtual {v1, v3, v4, v5}, Lmd4;->d(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_17

    :goto_0
    check-cast v1, Lnd4;

    if-nez v1, :cond_1

    const-class v0, Ljd4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v5, Lhc4;->o:J

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "applyServerPage: no pins state in chat "

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-wide v3, v1, Lnd4;->b:J

    iget-wide v11, v5, Lhc4;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_4

    iget-boolean v0, v1, Lnd4;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lnd4;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-wide v3, v5, Lhc4;->o:J

    iput-object v10, v5, Lhc4;->e:Lnd4;

    const/4 v1, 0x2

    iput-byte v1, v5, Lhc4;->m:B

    invoke-virtual {v0, v3, v4, v5}, Lmd4;->e(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move v8, v9

    :cond_2
    if-nez v8, :cond_3

    iget-object v0, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-wide v3, v5, Lhc4;->o:J

    iput-object v10, v5, Lhc4;->e:Lnd4;

    iput v8, v5, Lhc4;->i:I

    iput-byte v2, v5, Lhc4;->m:B

    invoke-virtual {v0, v3, v4, v5}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move v0, v8

    :goto_2
    iget-object v1, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v1}, Ljd4;->i()Lmd4;

    move-result-object v1

    move-object v3, v1

    iget-wide v1, v5, Lhc4;->o:J

    iput-object v10, v5, Lhc4;->e:Lnd4;

    iput v0, v5, Lhc4;->i:I

    const/4 v0, 0x4

    iput-byte v0, v5, Lhc4;->m:B

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lmd4;->f(JZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-boolean v3, v5, Lhc4;->q:Z

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    :goto_4
    move-wide v14, v3

    goto :goto_5

    :cond_5
    iget-object v3, v5, Lhc4;->r:Lzv3;

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lzv3;->a:J

    goto :goto_4

    :cond_6
    iget-object v3, v5, Lhc4;->s:Lzv3;

    iget-wide v3, v3, Lzv3;->a:J

    goto :goto_4

    :goto_5
    iget-boolean v3, v5, Lhc4;->t:Z

    if-eqz v3, :cond_7

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_6

    :cond_7
    iget-object v3, v5, Lhc4;->r:Lzv3;

    if-eqz v3, :cond_8

    iget-wide v3, v3, Lzv3;->b:J

    goto :goto_6

    :cond_8
    iget-object v3, v5, Lhc4;->s:Lzv3;

    iget-wide v3, v3, Lzv3;->b:J

    :goto_6
    iget-object v11, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v11}, Ljd4;->f()Lbc4;

    move-result-object v11

    iget-wide v12, v5, Lhc4;->o:J

    iput-object v1, v5, Lhc4;->e:Lnd4;

    iput-wide v14, v5, Lhc4;->j:J

    iput-wide v3, v5, Lhc4;->k:J

    move/from16 v19, v2

    const/4 v2, 0x5

    iput-byte v2, v5, Lhc4;->m:B

    iget-object v2, v11, Lbc4;->a:Lf9i;

    new-instance v11, Lrb4;

    const/16 v18, 0x0

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Lrb4;-><init>(JJJB)V

    invoke-static {v5, v2, v8, v9, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    move-object v2, v0

    :cond_9
    if-eq v2, v6, :cond_17

    move-wide v11, v14

    move-wide/from16 v3, v16

    :goto_7
    iget-object v2, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v2}, Ljd4;->h()Lduc;

    move-result-object v2

    iget-wide v13, v5, Lhc4;->o:J

    invoke-static/range {v19 .. v19}, Lfwf;->d(I)I

    move-result v15

    iput-object v1, v5, Lhc4;->e:Lnd4;

    iput-wide v11, v5, Lhc4;->j:J

    iput-wide v3, v5, Lhc4;->k:J

    const/4 v7, 0x6

    iput-byte v7, v5, Lhc4;->m:B

    iget-object v2, v2, Lduc;->a:Lf9i;

    move-wide/from16 v22, v11

    move v12, v15

    move-wide/from16 v15, v22

    new-instance v11, Lxb4;

    move-wide/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lxb4;-><init>(IJJJ)V

    invoke-static {v5, v2, v8, v9, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    move-object v0, v2

    :cond_a
    if-eq v0, v6, :cond_17

    move-object v4, v1

    move-wide v2, v15

    move-wide/from16 v0, v17

    :goto_8
    iget-object v7, v5, Lhc4;->n:Ljd4;

    iget-wide v11, v5, Lhc4;->o:J

    iget-object v13, v5, Lhc4;->u:Ljava/util/ArrayList;

    iput-object v4, v5, Lhc4;->e:Lnd4;

    iput-wide v2, v5, Lhc4;->j:J

    iput-wide v0, v5, Lhc4;->k:J

    const/4 v14, 0x7

    iput-byte v14, v5, Lhc4;->m:B

    invoke-virtual {v7, v11, v12, v13, v5}, Ljd4;->w(JLjava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_17

    :goto_9
    iget-object v7, v5, Lhc4;->u:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lxa4;

    iget v13, v13, Lxa4;->d:I

    new-instance v14, Lfwf;

    invoke-direct {v14, v13}, Lfwf;-><init>(I)V

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v7, v5, Lhc4;->n:Ljd4;

    iget-wide v12, v5, Lhc4;->o:J

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v4

    move-wide/from16 v22, v0

    move-object v0, v7

    move-object v7, v11

    move-wide/from16 v24, v12

    move-wide/from16 v11, v22

    move-wide v13, v2

    move-wide/from16 v1, v24

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfwf;

    iget v4, v4, Lfwf;->a:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljd4;->h()Lduc;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [J

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v8, :cond_d

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    check-cast v3, Lxa4;

    move/from16 v20, v8

    move-object/from16 v21, v9

    iget-wide v8, v3, Lxa4;->b:J

    aput-wide v8, v21, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p1

    move/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_c

    :cond_d
    move-object/from16 v21, v9

    invoke-static {v4}, Lfwf;->d(I)I

    move-result v3

    iput-object v15, v5, Lhc4;->e:Lnd4;

    const/4 v8, 0x0

    iput-object v8, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-object v0, v5, Lhc4;->g:Ljd4;

    iput-object v7, v5, Lhc4;->h:Ljava/util/Iterator;

    iput-wide v13, v5, Lhc4;->j:J

    iput-wide v11, v5, Lhc4;->k:J

    iput-wide v1, v5, Lhc4;->l:J

    iput v4, v5, Lhc4;->i:I

    const/16 v4, 0x8

    iput-byte v4, v5, Lhc4;->m:B

    move-object v8, v0

    move v4, v3

    move-object/from16 v0, v16

    move-object/from16 v3, v21

    invoke-virtual/range {v0 .. v5}, Lduc;->c(J[JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-object v0, v8

    goto :goto_b

    :cond_e
    iget-object v0, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-wide v1, v5, Lhc4;->o:J

    iput-object v15, v5, Lhc4;->e:Lnd4;

    const/4 v8, 0x0

    iput-object v8, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-object v8, v5, Lhc4;->g:Ljd4;

    iput-object v8, v5, Lhc4;->h:Ljava/util/Iterator;

    iput-wide v13, v5, Lhc4;->j:J

    iput-wide v11, v5, Lhc4;->k:J

    const/16 v3, 0x9

    iput-byte v3, v5, Lhc4;->m:B

    invoke-virtual {v0, v1, v2, v5}, Lmd4;->e(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-wide v2, v13

    move-object v4, v15

    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb4;

    new-instance v8, Lzv3;

    iget-wide v9, v7, Lhb4;->b:J

    iget-wide v13, v7, Lhb4;->c:J

    invoke-direct {v8, v9, v10, v13, v14}, Lzv3;-><init>(JJ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    iget-object v0, v5, Lhc4;->r:Lzv3;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lk49;->K(Ljava/util/ArrayList;)V

    iget-object v0, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-wide v7, v5, Lhc4;->o:J

    iput-object v4, v5, Lhc4;->e:Lnd4;

    iput-object v1, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-wide v2, v5, Lhc4;->j:J

    iput-wide v11, v5, Lhc4;->k:J

    const/16 v9, 0xa

    iput-byte v9, v5, Lhc4;->m:B

    invoke-virtual {v0, v7, v8, v5}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-object v7, v4

    move-object v4, v1

    move-wide v0, v11

    :goto_f
    iget-object v8, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v8}, Ljd4;->i()Lmd4;

    move-result-object v8

    iget-wide v11, v5, Lhc4;->o:J

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzv3;

    move-object v14, v10

    new-instance v10, Lhb4;

    move-object/from16 p1, v9

    move-object v15, v10

    iget-wide v9, v13, Lzv3;->a:J

    move-wide/from16 v20, v9

    iget-wide v9, v13, Lzv3;->b:J

    move-wide/from16 v22, v9

    move-object v10, v15

    move-wide/from16 v15, v22

    move-object v9, v14

    move-wide/from16 v13, v20

    invoke-direct/range {v10 .. v16}, Lhb4;-><init>(JJJ)V

    move-object v15, v10

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_10

    :cond_10
    move-object v9, v10

    iput-object v7, v5, Lhc4;->e:Lnd4;

    iput-object v4, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-wide v2, v5, Lhc4;->j:J

    iput-wide v0, v5, Lhc4;->k:J

    const/16 v10, 0xb

    iput-byte v10, v5, Lhc4;->m:B

    invoke-virtual {v8, v9, v5}, Lmd4;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_17

    :goto_11
    move-wide v11, v0

    move-object v9, v7

    move-wide v7, v2

    move-object v3, v4

    goto :goto_12

    :cond_11
    move-wide v7, v2

    move-object v9, v4

    move-object v3, v1

    :goto_12
    iget-boolean v0, v9, Lnd4;->f:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, Lhc4;->t:Z

    if-nez v0, :cond_12

    const/4 v10, 0x0

    goto :goto_13

    :cond_12
    const/4 v10, 0x1

    :goto_13
    iget-boolean v0, v9, Lnd4;->e:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, Lhc4;->q:Z

    if-nez v0, :cond_14

    if-eqz v10, :cond_13

    iget-object v0, v5, Lhc4;->n:Ljd4;

    iget-wide v1, v5, Lhc4;->o:J

    iget-object v4, v9, Lnd4;->c:Ljava/lang/Integer;

    iput-object v9, v5, Lhc4;->e:Lnd4;

    const/4 v13, 0x0

    iput-object v13, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-wide v7, v5, Lhc4;->j:J

    iput-wide v11, v5, Lhc4;->k:J

    iput v10, v5, Lhc4;->i:I

    const/16 v13, 0xc

    iput-byte v13, v5, Lhc4;->m:B

    invoke-virtual/range {v0 .. v5}, Ljd4;->k(JLjava/util/ArrayList;Ljava/lang/Integer;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-wide v3, v7

    move-object v7, v9

    move-wide v1, v11

    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-wide v11, v1

    move-object v9, v7

    move-wide v7, v3

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    goto :goto_15

    :cond_14
    const/4 v3, 0x1

    :goto_15
    iget-boolean v0, v9, Lnd4;->e:Z

    if-ne v3, v0, :cond_15

    iget-boolean v0, v9, Lnd4;->f:Z

    if-eq v10, v0, :cond_18

    :cond_15
    iget-object v0, v5, Lhc4;->n:Ljd4;

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-wide v1, v5, Lhc4;->o:J

    if-eqz v10, :cond_16

    const/4 v4, 0x1

    :goto_16
    const/4 v13, 0x0

    goto :goto_17

    :cond_16
    const/4 v4, 0x0

    goto :goto_16

    :goto_17
    iput-object v13, v5, Lhc4;->e:Lnd4;

    iput-object v13, v5, Lhc4;->f:Ljava/util/ArrayList;

    iput-wide v7, v5, Lhc4;->j:J

    iput-wide v11, v5, Lhc4;->k:J

    iput v10, v5, Lhc4;->i:I

    const/16 v7, 0xd

    iput-byte v7, v5, Lhc4;->m:B

    invoke-virtual/range {v0 .. v5}, Lmd4;->f(JZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :cond_17
    return-object v6

    :cond_18
    :goto_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
