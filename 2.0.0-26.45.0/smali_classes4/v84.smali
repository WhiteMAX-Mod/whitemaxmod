.class public final Lv84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lda4;

.field public f:Ljava/util/ArrayList;

.field public g:Ly94;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:B

.field public final synthetic n:Ly94;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Lps3;

.field public final synthetic s:Lps3;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ly94;JJZLps3;Lps3;ZLjava/util/ArrayList;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lv84;->n:Ly94;

    iput-wide p2, p0, Lv84;->o:J

    iput-wide p4, p0, Lv84;->p:J

    iput-boolean p6, p0, Lv84;->q:Z

    iput-object p7, p0, Lv84;->r:Lps3;

    iput-object p8, p0, Lv84;->s:Lps3;

    iput-boolean p9, p0, Lv84;->t:Z

    iput-object p10, p0, Lv84;->u:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Lhy5;

    new-instance v0, Lv84;

    iget-boolean v9, p0, Lv84;->t:Z

    iget-object v10, p0, Lv84;->u:Ljava/util/ArrayList;

    iget-object v1, p0, Lv84;->n:Ly94;

    iget-wide v2, p0, Lv84;->o:J

    iget-wide v4, p0, Lv84;->p:J

    iget-boolean v6, p0, Lv84;->q:Z

    iget-object v7, p0, Lv84;->r:Lps3;

    iget-object v8, p0, Lv84;->s:Lps3;

    invoke-direct/range {v0 .. v11}, Lv84;-><init>(Ly94;JJZLps3;Lps3;ZLjava/util/ArrayList;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lv84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v1, v5, Lv84;->m:B

    const/4 v2, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget v0, v5, Lv84;->i:I

    iget-wide v1, v5, Lv84;->k:J

    iget-wide v3, v5, Lv84;->j:J

    iget-object v7, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :pswitch_2
    iget-wide v0, v5, Lv84;->k:J

    iget-wide v2, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->f:Ljava/util/ArrayList;

    iget-object v7, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-wide v0, v5, Lv84;->k:J

    iget-wide v2, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->f:Ljava/util/ArrayList;

    iget-object v11, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v11

    const/16 v9, 0xa

    goto/16 :goto_f

    :pswitch_4
    iget-wide v0, v5, Lv84;->k:J

    iget-wide v2, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_5
    iget-wide v0, v5, Lv84;->l:J

    iget-wide v2, v5, Lv84;->k:J

    iget-wide v11, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->h:Ljava/util/Iterator;

    iget-object v13, v5, Lv84;->g:Ly94;

    iget-object v14, v5, Lv84;->f:Ljava/util/ArrayList;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v15, v14

    move-wide/from16 v22, v0

    move-object v0, v13

    move-wide v13, v11

    move-wide v11, v2

    move-wide/from16 v1, v22

    goto/16 :goto_b

    :pswitch_6
    iget-wide v0, v5, Lv84;->k:J

    iget-wide v2, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget-wide v0, v5, Lv84;->k:J

    iget-wide v2, v5, Lv84;->j:J

    iget-object v4, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    iget-wide v3, v5, Lv84;->k:J

    iget-wide v11, v5, Lv84;->j:J

    iget-object v1, v5, Lv84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v19, v2

    goto/16 :goto_7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget v0, v5, Lv84;->i:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lv84;->n:Ly94;

    invoke-virtual {v1}, Ly94;->i()Lca4;

    move-result-object v1

    iget-wide v3, v5, Lv84;->o:J

    iput-byte v9, v5, Lv84;->m:B

    invoke-virtual {v1, v3, v4, v5}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_17

    :goto_0
    check-cast v1, Lda4;

    if-nez v1, :cond_1

    const-class v0, Ly94;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v5, Lv84;->o:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "applyServerPage: no pins state in chat "

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-wide v3, v1, Lda4;->b:J

    iget-wide v11, v5, Lv84;->p:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_4

    iget-boolean v0, v1, Lda4;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lda4;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lv84;->n:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v3, v5, Lv84;->o:J

    iput-object v10, v5, Lv84;->e:Lda4;

    const/4 v1, 0x2

    iput-byte v1, v5, Lv84;->m:B

    invoke-virtual {v0, v3, v4, v5}, Lca4;->e(JLjy5;)Ljava/lang/Object;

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

    iget-object v0, v5, Lv84;->n:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v3, v5, Lv84;->o:J

    iput-object v10, v5, Lv84;->e:Lda4;

    iput v8, v5, Lv84;->i:I

    iput-byte v2, v5, Lv84;->m:B

    invoke-virtual {v0, v3, v4, v5}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move v0, v8

    :goto_2
    iget-object v1, v5, Lv84;->n:Ly94;

    invoke-virtual {v1}, Ly94;->i()Lca4;

    move-result-object v1

    move-object v3, v1

    iget-wide v1, v5, Lv84;->o:J

    iput-object v10, v5, Lv84;->e:Lda4;

    iput v0, v5, Lv84;->i:I

    const/4 v0, 0x4

    iput-byte v0, v5, Lv84;->m:B

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-boolean v3, v5, Lv84;->q:Z

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    :goto_4
    move-wide v14, v3

    goto :goto_5

    :cond_5
    iget-object v3, v5, Lv84;->r:Lps3;

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lps3;->a:J

    goto :goto_4

    :cond_6
    iget-object v3, v5, Lv84;->s:Lps3;

    iget-wide v3, v3, Lps3;->a:J

    goto :goto_4

    :goto_5
    iget-boolean v3, v5, Lv84;->t:Z

    if-eqz v3, :cond_7

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_6

    :cond_7
    iget-object v3, v5, Lv84;->r:Lps3;

    if-eqz v3, :cond_8

    iget-wide v3, v3, Lps3;->b:J

    goto :goto_6

    :cond_8
    iget-object v3, v5, Lv84;->s:Lps3;

    iget-wide v3, v3, Lps3;->b:J

    :goto_6
    iget-object v11, v5, Lv84;->n:Ly94;

    invoke-virtual {v11}, Ly94;->f()Lp84;

    move-result-object v11

    iget-wide v12, v5, Lv84;->o:J

    iput-object v1, v5, Lv84;->e:Lda4;

    iput-wide v14, v5, Lv84;->j:J

    iput-wide v3, v5, Lv84;->k:J

    move/from16 v19, v2

    const/4 v2, 0x5

    iput-byte v2, v5, Lv84;->m:B

    iget-object v2, v11, Lp84;->a:Ln1i;

    new-instance v11, Le84;

    const/16 v18, 0x0

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Le84;-><init>(JJJB)V

    invoke-static {v5, v2, v8, v9, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    move-object v2, v0

    :cond_9
    if-eq v2, v6, :cond_17

    move-wide v11, v14

    move-wide/from16 v3, v16

    :goto_7
    iget-object v2, v5, Lv84;->n:Ly94;

    invoke-virtual {v2}, Ly94;->h()Lvnc;

    move-result-object v2

    iget-wide v13, v5, Lv84;->o:J

    invoke-static/range {v19 .. v19}, Lipf;->d(I)I

    move-result v15

    iput-object v1, v5, Lv84;->e:Lda4;

    iput-wide v11, v5, Lv84;->j:J

    iput-wide v3, v5, Lv84;->k:J

    const/4 v7, 0x6

    iput-byte v7, v5, Lv84;->m:B

    iget-object v2, v2, Lvnc;->a:Ln1i;

    move-wide/from16 v22, v11

    move v12, v15

    move-wide/from16 v15, v22

    new-instance v11, Lk84;

    move-wide/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lk84;-><init>(IJJJ)V

    invoke-static {v5, v2, v8, v9, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    move-object v0, v2

    :cond_a
    if-eq v0, v6, :cond_17

    move-object v4, v1

    move-wide v2, v15

    move-wide/from16 v0, v17

    :goto_8
    iget-object v7, v5, Lv84;->n:Ly94;

    iget-wide v11, v5, Lv84;->o:J

    iget-object v13, v5, Lv84;->u:Ljava/util/ArrayList;

    iput-object v4, v5, Lv84;->e:Lda4;

    iput-wide v2, v5, Lv84;->j:J

    iput-wide v0, v5, Lv84;->k:J

    const/4 v14, 0x7

    iput-byte v14, v5, Lv84;->m:B

    invoke-virtual {v7, v11, v12, v13, v5}, Ly94;->x(JLjava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_17

    :goto_9
    iget-object v7, v5, Lv84;->u:Ljava/util/ArrayList;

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

    check-cast v13, Lk74;

    iget v13, v13, Lk74;->d:I

    new-instance v14, Lipf;

    invoke-direct {v14, v13}, Lipf;-><init>(I)V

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
    iget-object v7, v5, Lv84;->n:Ly94;

    iget-wide v12, v5, Lv84;->o:J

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

    check-cast v4, Lipf;

    iget v4, v4, Lipf;->a:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ly94;->h()Lvnc;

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

    check-cast v3, Lk74;

    move/from16 v20, v8

    move-object/from16 v21, v9

    iget-wide v8, v3, Lk74;->b:J

    aput-wide v8, v21, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p1

    move/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_c

    :cond_d
    move-object/from16 v21, v9

    invoke-static {v4}, Lipf;->d(I)I

    move-result v3

    iput-object v15, v5, Lv84;->e:Lda4;

    const/4 v8, 0x0

    iput-object v8, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-object v0, v5, Lv84;->g:Ly94;

    iput-object v7, v5, Lv84;->h:Ljava/util/Iterator;

    iput-wide v13, v5, Lv84;->j:J

    iput-wide v11, v5, Lv84;->k:J

    iput-wide v1, v5, Lv84;->l:J

    iput v4, v5, Lv84;->i:I

    const/16 v4, 0x8

    iput-byte v4, v5, Lv84;->m:B

    move-object v8, v0

    move v4, v3

    move-object/from16 v0, v16

    move-object/from16 v3, v21

    invoke-virtual/range {v0 .. v5}, Lvnc;->c(J[JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-object v0, v8

    goto :goto_b

    :cond_e
    iget-object v0, v5, Lv84;->n:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v1, v5, Lv84;->o:J

    iput-object v15, v5, Lv84;->e:Lda4;

    const/4 v8, 0x0

    iput-object v8, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-object v8, v5, Lv84;->g:Ly94;

    iput-object v8, v5, Lv84;->h:Ljava/util/Iterator;

    iput-wide v13, v5, Lv84;->j:J

    iput-wide v11, v5, Lv84;->k:J

    const/16 v3, 0x9

    iput-byte v3, v5, Lv84;->m:B

    invoke-virtual {v0, v1, v2, v5}, Lca4;->e(JLjy5;)Ljava/lang/Object;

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

    check-cast v7, Lu74;

    new-instance v8, Lps3;

    iget-wide v9, v7, Lu74;->b:J

    iget-wide v13, v7, Lu74;->c:J

    invoke-direct {v8, v9, v10, v13, v14}, Lps3;-><init>(JJ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    iget-object v0, v5, Lv84;->r:Lps3;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lnx5;->T(Ljava/util/ArrayList;)V

    iget-object v0, v5, Lv84;->n:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v7, v5, Lv84;->o:J

    iput-object v4, v5, Lv84;->e:Lda4;

    iput-object v1, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-wide v2, v5, Lv84;->j:J

    iput-wide v11, v5, Lv84;->k:J

    const/16 v9, 0xa

    iput-byte v9, v5, Lv84;->m:B

    invoke-virtual {v0, v7, v8, v5}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-object v7, v4

    move-object v4, v1

    move-wide v0, v11

    :goto_f
    iget-object v8, v5, Lv84;->n:Ly94;

    invoke-virtual {v8}, Ly94;->i()Lca4;

    move-result-object v8

    iget-wide v11, v5, Lv84;->o:J

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v13, Lps3;

    move-object v14, v10

    new-instance v10, Lu74;

    move-object/from16 p1, v9

    move-object v15, v10

    iget-wide v9, v13, Lps3;->a:J

    move-wide/from16 v20, v9

    iget-wide v9, v13, Lps3;->b:J

    move-wide/from16 v22, v9

    move-object v10, v15

    move-wide/from16 v15, v22

    move-object v9, v14

    move-wide/from16 v13, v20

    invoke-direct/range {v10 .. v16}, Lu74;-><init>(JJJ)V

    move-object v15, v10

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_10

    :cond_10
    move-object v9, v10

    iput-object v7, v5, Lv84;->e:Lda4;

    iput-object v4, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-wide v2, v5, Lv84;->j:J

    iput-wide v0, v5, Lv84;->k:J

    const/16 v10, 0xb

    iput-byte v10, v5, Lv84;->m:B

    invoke-virtual {v8, v9, v5}, Lca4;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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
    iget-boolean v0, v9, Lda4;->f:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, Lv84;->t:Z

    if-nez v0, :cond_12

    const/4 v10, 0x0

    goto :goto_13

    :cond_12
    const/4 v10, 0x1

    :goto_13
    iget-boolean v0, v9, Lda4;->e:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, Lv84;->q:Z

    if-nez v0, :cond_14

    if-eqz v10, :cond_13

    iget-object v0, v5, Lv84;->n:Ly94;

    iget-wide v1, v5, Lv84;->o:J

    iget-object v4, v9, Lda4;->c:Ljava/lang/Integer;

    iput-object v9, v5, Lv84;->e:Lda4;

    const/4 v13, 0x0

    iput-object v13, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-wide v7, v5, Lv84;->j:J

    iput-wide v11, v5, Lv84;->k:J

    iput v10, v5, Lv84;->i:I

    const/16 v13, 0xc

    iput-byte v13, v5, Lv84;->m:B

    invoke-virtual/range {v0 .. v5}, Ly94;->k(JLjava/util/ArrayList;Ljava/lang/Integer;Ljy5;)Ljava/lang/Object;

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
    iget-boolean v0, v9, Lda4;->e:Z

    if-ne v3, v0, :cond_15

    iget-boolean v0, v9, Lda4;->f:Z

    if-eq v10, v0, :cond_18

    :cond_15
    iget-object v0, v5, Lv84;->n:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v1, v5, Lv84;->o:J

    if-eqz v10, :cond_16

    const/4 v4, 0x1

    :goto_16
    const/4 v13, 0x0

    goto :goto_17

    :cond_16
    const/4 v4, 0x0

    goto :goto_16

    :goto_17
    iput-object v13, v5, Lv84;->e:Lda4;

    iput-object v13, v5, Lv84;->f:Ljava/util/ArrayList;

    iput-wide v7, v5, Lv84;->j:J

    iput-wide v11, v5, Lv84;->k:J

    iput v10, v5, Lv84;->i:I

    const/16 v7, 0xd

    iput-byte v7, v5, Lv84;->m:B

    invoke-virtual/range {v0 .. v5}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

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
