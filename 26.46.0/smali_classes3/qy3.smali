.class public final Lqy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy3;->a:Lbza;

    iput-object p2, p0, Lqy3;->b:Lbza;

    iput-object p3, p0, Lqy3;->c:Lbza;

    iput-object p4, p0, Lqy3;->d:Lbza;

    iput-object p5, p0, Lqy3;->e:Lbza;

    iput-object p6, p0, Lqy3;->f:Lbza;

    iput-object p7, p0, Lqy3;->g:Lbza;

    const-class p1, Lqy3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqy3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;JIJIJLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    move/from16 v11, p4

    move-wide/from16 v12, p5

    move-object/from16 v2, p11

    sget-object v14, Lreb;->d:Lreb;

    instance-of v3, v2, Lny3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lny3;

    iget v4, v3, Lny3;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v4, v7

    if-eqz v8, :cond_0

    sub-int/2addr v4, v7

    iput v4, v3, Lny3;->r:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lny3;

    invoke-direct {v3, v0, v2}, Lny3;-><init>(Lqy3;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lny3;->p:Ljava/lang/Object;

    sget-object v15, La86;->a:La86;

    iget v3, v10, Lny3;->r:I

    const-string v4, "]: "

    const-wide/16 v16, 0x0

    const/4 v9, 0x1

    const-string v7, ", "

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    iget-wide v3, v10, Lny3;->k:J

    iget-object v1, v10, Lny3;->f:Lq6b;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v14

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v11, v10, Lny3;->m:J

    iget-wide v5, v10, Lny3;->l:J

    iget-wide v8, v10, Lny3;->k:J

    move-object/from16 v18, v4

    iget-wide v3, v10, Lny3;->j:J

    iget v1, v10, Lny3;->o:I

    move v13, v1

    move-object/from16 v20, v2

    iget-wide v1, v10, Lny3;->i:J

    move-wide/from16 v16, v1

    iget v1, v10, Lny3;->n:I

    move/from16 p1, v1

    iget-wide v1, v10, Lny3;->h:J

    move-wide/from16 p2, v1

    iget-object v1, v10, Lny3;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Lny3;->f:Lq6b;

    move-object/from16 p4, v1

    iget-object v1, v10, Lny3;->e:Ljava/util/ArrayList;

    move-object/from16 p5, v1

    iget-object v1, v10, Lny3;->d:Ljs3;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v28, p2

    move/from16 p2, p1

    move-object/from16 p1, v20

    move-wide/from16 v20, v28

    move-object/from16 v24, v7

    move-object/from16 v19, v14

    move-object/from16 v28, v2

    move-object/from16 v2, p4

    move-wide/from16 p3, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v1, p5

    move-object/from16 v29, v15

    move-object/from16 v15, v28

    move-wide/from16 v30, v8

    move v9, v13

    move-wide v13, v5

    move-wide v6, v11

    move-object/from16 v5, v29

    move-wide v11, v3

    move-wide/from16 v3, v30

    goto/16 :goto_9

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v18, v4

    iget-wide v2, v10, Lny3;->m:J

    iget-wide v4, v10, Lny3;->l:J

    iget-wide v8, v10, Lny3;->k:J

    iget-wide v11, v10, Lny3;->j:J

    iget v6, v10, Lny3;->o:I

    move-wide/from16 p1, v2

    iget-wide v1, v10, Lny3;->i:J

    iget v3, v10, Lny3;->n:I

    move-object/from16 v21, v14

    iget-wide v13, v10, Lny3;->h:J

    move-wide/from16 p4, v1

    iget-object v1, v10, Lny3;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Lny3;->f:Lq6b;

    move-object/from16 p6, v1

    iget-object v1, v10, Lny3;->e:Ljava/util/ArrayList;

    move-object/from16 p7, v1

    iget-object v1, v10, Lny3;->d:Ljs3;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, p6

    move-object/from16 v23, v2

    move/from16 p3, v3

    move-wide v2, v8

    move-object/from16 v22, v20

    move-wide/from16 v8, p4

    move-wide/from16 v19, v11

    move-wide/from16 p4, v13

    move-object/from16 v13, v18

    move-wide/from16 v11, p1

    move-object/from16 v14, p7

    move-object/from16 p2, v1

    move/from16 p1, v6

    move-object v1, v7

    goto/16 :goto_4

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v21, v14

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, v1, Ljs3;->a:J

    move-object/from16 v14, p10

    check-cast v14, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbgc;

    move-object/from16 v22, v10

    iget-wide v9, v14, Lbgc;->a:J

    invoke-static {v9, v10, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v10, v22

    goto :goto_2

    :cond_5
    move-object/from16 v22, v10

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v14

    if-lez v11, :cond_a

    cmp-long v8, v12, v16

    if-gtz v8, :cond_6

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_3

    :cond_6
    move-wide v8, v12

    :goto_3
    iget-object v10, v0, Lqy3;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La3d;

    sget-object v23, Ldjc;->b:Ljava/util/List;

    move-object/from16 v24, v7

    move-object/from16 v7, v22

    iput-object v1, v7, Lny3;->d:Ljs3;

    iput-object v2, v7, Lny3;->e:Ljava/util/ArrayList;

    iput-object v14, v7, Lny3;->f:Lq6b;

    iput-object v14, v7, Lny3;->g:Ljava/util/List;

    iput-wide v5, v7, Lny3;->h:J

    iput v11, v7, Lny3;->n:I

    iput-wide v12, v7, Lny3;->i:J

    move/from16 v1, p7

    iput v1, v7, Lny3;->o:I

    move-wide/from16 v11, p8

    iput-wide v11, v7, Lny3;->j:J

    iput-wide v3, v7, Lny3;->k:J

    iput-wide v5, v7, Lny3;->l:J

    iput-wide v8, v7, Lny3;->m:J

    const/4 v13, 0x1

    iput v13, v7, Lny3;->r:I

    move-wide/from16 v28, v8

    move-object v9, v2

    move-object v2, v10

    move-object v10, v7

    move-wide/from16 v7, v28

    move-object/from16 v13, v18

    move-object/from16 v1, v24

    invoke-virtual/range {v2 .. v10}, La3d;->A(JJJLjava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_7

    move-object v5, v15

    goto/16 :goto_c

    :cond_7
    move-wide/from16 v19, p8

    move-object/from16 v22, v2

    move-wide v2, v3

    move-wide v11, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v23

    move-wide/from16 v4, p2

    move-object v14, v9

    move-object/from16 p2, p1

    move/from16 p3, p4

    move-wide/from16 v8, p5

    move/from16 p1, p7

    move-wide/from16 p4, v4

    :goto_4
    move-object/from16 v6, v22

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lqy3;->h:Ljava/lang/String;

    move-wide/from16 p6, v8

    sget-object v8, Lv5p;->f:Lzke;

    move-object/from16 v9, v21

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v21, v15

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v21, v15

    const-string v15, "forward: clean up outdated delayed messages ["

    invoke-static {v2, v3, v15, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15, v1, v11, v12, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v7, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    check-cast v6, Ljava/util/Collection;

    move-object/from16 v4, v25

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v6, p3

    move-wide/from16 v7, p6

    move-object/from16 v24, v1

    move-wide v1, v2

    move-object/from16 p10, v4

    move-wide/from16 v11, v19

    move-object/from16 v15, v23

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-object/from16 v19, v9

    move/from16 v9, p1

    goto :goto_6

    :cond_a
    move-object v9, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v21

    move-object/from16 v10, v22

    move-object/from16 v21, v15

    move/from16 v6, p4

    move-wide/from16 v11, p8

    move-object/from16 v19, v2

    move-wide v1, v3

    move-object/from16 v24, v7

    move-object/from16 p10, v14

    move-object/from16 v15, p10

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v7, p5

    move-object v14, v9

    move/from16 v9, p7

    :goto_6
    if-lez v9, :cond_e

    cmp-long v16, v11, v16

    if-gtz v16, :cond_b

    const-wide/high16 v16, -0x8000000000000000L

    move-wide/from16 v26, v16

    :goto_7
    move-object/from16 v16, v13

    goto :goto_8

    :cond_b
    move-wide/from16 v26, v11

    goto :goto_7

    :goto_8
    iget-object v13, v0, Lqy3;->b:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La3d;

    sget-object v17, Ldjc;->b:Ljava/util/List;

    iput-object v3, v10, Lny3;->d:Ljs3;

    iput-object v14, v10, Lny3;->e:Ljava/util/ArrayList;

    iput-object v15, v10, Lny3;->f:Lq6b;

    move-object/from16 v17, v3

    move-object/from16 v3, p10

    check-cast v3, Ljava/util/List;

    iput-object v3, v10, Lny3;->g:Ljava/util/List;

    iput-wide v4, v10, Lny3;->h:J

    iput v6, v10, Lny3;->n:I

    iput-wide v7, v10, Lny3;->i:J

    iput v9, v10, Lny3;->o:I

    iput-wide v11, v10, Lny3;->j:J

    iput-wide v1, v10, Lny3;->k:J

    move-wide/from16 p2, v1

    move-wide/from16 v1, v26

    iput-wide v1, v10, Lny3;->l:J

    iput-wide v4, v10, Lny3;->m:J

    const/4 v3, 0x2

    iput v3, v10, Lny3;->r:I

    move-wide/from16 p4, v1

    move-wide/from16 p6, v4

    move-object/from16 p9, v10

    move-object/from16 p1, v13

    move-object/from16 p8, v14

    invoke-virtual/range {p1 .. p9}, La3d;->A(JJJLjava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v13, p2

    move-wide/from16 v3, p4

    move-object/from16 v1, p8

    move-object/from16 v5, v21

    move-wide/from16 v20, p6

    if-eq v2, v5, :cond_10

    move-wide/from16 p1, v13

    move-wide v13, v3

    move-wide/from16 v3, p1

    move-object/from16 p1, v2

    move/from16 p2, v6

    move-wide/from16 p3, v7

    move-wide/from16 v6, v20

    move-object/from16 v2, p10

    :goto_9
    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    move/from16 p1, v9

    iget-object v9, v0, Lqy3;->h:Ljava/lang/String;

    move-wide/from16 p5, v11

    sget-object v11, Lv5p;->f:Lzke;

    if-nez v11, :cond_c

    move-object/from16 v18, v5

    move-object/from16 p7, v15

    move-object/from16 v12, v19

    goto :goto_a

    :cond_c
    move-object/from16 v12, v19

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 p7, v15

    const-string v15, "backward: clean up outdated delayed messages ["

    move-object/from16 v18, v5

    move-object/from16 v5, v24

    invoke-static {v3, v4, v15, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15, v5, v6, v7, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v16

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v11, v12, v9, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    move-object/from16 v18, v5

    move-object/from16 p7, v15

    :goto_a
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v9, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-object/from16 v15, p7

    move-wide v13, v3

    move-object v2, v12

    move-wide/from16 v11, p5

    move-object/from16 v3, v17

    move-wide/from16 v4, v20

    goto :goto_b

    :cond_e
    move-wide v13, v1

    move-object/from16 v2, v19

    move-object/from16 v18, v21

    :goto_b
    invoke-static {v15}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-virtual {v1}, Lq6b;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v0, v0, Lqy3;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "no outdated delayed messages to clean up"

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v0, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_f
    iget-object v15, v0, Lqy3;->b:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La3d;

    iget-object v3, v3, Ljs3;->b:Liw3;

    move-object/from16 v21, v2

    iget-wide v2, v3, Liw3;->a:J

    move-wide/from16 p4, v2

    const/4 v2, 0x0

    iput-object v2, v10, Lny3;->d:Ljs3;

    iput-object v2, v10, Lny3;->e:Ljava/util/ArrayList;

    iput-object v1, v10, Lny3;->f:Lq6b;

    iput-object v2, v10, Lny3;->g:Ljava/util/List;

    iput-wide v4, v10, Lny3;->h:J

    iput v6, v10, Lny3;->n:I

    iput-wide v7, v10, Lny3;->i:J

    iput v9, v10, Lny3;->o:I

    iput-wide v11, v10, Lny3;->j:J

    iput-wide v13, v10, Lny3;->k:J

    const/4 v5, 0x3

    iput v5, v10, Lny3;->r:I

    move-object/from16 p6, v1

    move-object/from16 p7, v10

    move-wide/from16 p2, v13

    move-object/from16 p1, v15

    invoke-virtual/range {p1 .. p7}, La3d;->q(JJLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v3, p2

    move-object/from16 v2, p6

    move-object/from16 v5, v18

    if-ne v1, v5, :cond_11

    :cond_10
    :goto_c
    return-object v5

    :cond_11
    move-object v1, v2

    :goto_d
    iget-object v2, v0, Lqy3;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    new-instance v5, Lkdd;

    sget-object v6, Lex6;->f:Lex6;

    invoke-direct {v5, v3, v4, v1, v6}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v2, v5}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lqy3;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_12

    move-object/from16 v9, v21

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clean up outdated delayed messages: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v2, v9, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lw16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Loy3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loy3;

    iget v1, v0, Loy3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loy3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loy3;

    invoke-direct {v0, p0, p2}, Loy3;-><init>(Lqy3;Lw16;)V

    :goto_0
    iget-object p2, v0, Loy3;->e:Ljava/lang/Object;

    iget v1, v0, Loy3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Loy3;->d:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_3
    iget-object p0, p0, Lqy3;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrll;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Loy3;->d:Ljava/util/List;

    iput v2, v0, Loy3;->g:I

    const-wide/16 v1, 0x0

    sget-object p2, Lslf;->i:Lslf;

    invoke-virtual {p0, v1, v2, p2, v0}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukl;

    iget-object v0, v0, Lukl;->f:Lrlf;

    check-cast v0, Ludd;

    iget-wide v0, v0, Ludd;->i:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbgc;

    iget-wide v1, v1, Lbgc;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p2
.end method

.method public final c(JJJIJIJLjy3;Lex6;ZLw16;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move/from16 v5, p7

    move-wide/from16 v6, p8

    move/from16 v8, p10

    move-wide/from16 v9, p11

    move-object/from16 v11, p13

    move-object/from16 v13, p16

    sget-object v14, La86;->a:La86;

    sget-object v15, Lpem;->a:Lpem;

    move-object/from16 v16, v15

    sget-object v15, Lreb;->d:Lreb;

    move-object/from16 v17, v14

    instance-of v14, v13, Lpy3;

    if-eqz v14, :cond_0

    move-object v14, v13

    check-cast v14, Lpy3;

    iget v12, v14, Lpy3;->s:I

    const/high16 v18, -0x80000000

    and-int v19, v12, v18

    if-eqz v19, :cond_0

    sub-int v12, v12, v18

    iput v12, v14, Lpy3;->s:I

    goto :goto_0

    :cond_0
    new-instance v14, Lpy3;

    invoke-direct {v14, v0, v13}, Lpy3;-><init>(Lqy3;Lw16;)V

    :goto_0
    iget-object v12, v14, Lpy3;->q:Ljava/lang/Object;

    iget v13, v14, Lpy3;->s:I

    move-object/from16 v18, v12

    const/4 v12, 0x0

    packed-switch v13, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-wide v1, v14, Lpy3;->f:J

    iget-wide v3, v14, Lpy3;->d:J

    iget-object v5, v14, Lpy3;->o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, Lpy3;->m:Ljs3;

    iget-object v7, v14, Lpy3;->l:Lex6;

    iget-object v8, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_16

    :pswitch_1
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    iget-object v15, v14, Lpy3;->o:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->m:Ljs3;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p3, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v20, v2

    move-object/from16 v24, v17

    move-object/from16 v3, p2

    move-object/from16 v17, v15

    move v15, v4

    move-object/from16 v26, v0

    move/from16 v0, p1

    move-wide/from16 v27, v10

    move-object/from16 v10, p3

    move v11, v7

    move-wide/from16 v29, v12

    move-object/from16 v13, v26

    move-object v12, v1

    move-wide v1, v8

    move-wide v8, v5

    move-wide/from16 v4, v27

    move-wide/from16 v6, v29

    goto/16 :goto_14

    :pswitch_2
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    iget-object v15, v14, Lpy3;->o:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->m:Ljs3;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p3, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v20, v4

    move-object v4, v0

    move-object v0, v15

    move/from16 v15, v20

    move/from16 v22, v7

    move-wide/from16 v20, v12

    move-object/from16 v13, v17

    move/from16 v17, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    iget-object v15, v14, Lpy3;->o:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->m:Ljs3;

    move-object/from16 p3, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p4, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p6, p2

    move-wide/from16 v20, v5

    move-wide/from16 v22, v8

    move-wide v8, v12

    move-object/from16 v13, v17

    move-object/from16 v5, p4

    move-wide/from16 v17, v2

    move-object/from16 p4, v15

    move-object v3, v1

    move v15, v4

    move-object/from16 v1, p3

    move-object v4, v0

    move/from16 v0, p1

    :goto_1
    move v2, v7

    move-wide v6, v10

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->m:Ljs3;

    move-object/from16 p3, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p4, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v22, v5

    move-wide/from16 v20, v10

    move-wide/from16 v24, v12

    move-object/from16 v11, v17

    move-object/from16 v10, p2

    move-object/from16 v5, p4

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v17, v15

    move-object/from16 v1, p3

    move v15, v4

    move/from16 v4, p1

    goto/16 :goto_f

    :pswitch_5
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->m:Ljs3;

    move-object/from16 p3, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p4, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p6, p2

    move-wide/from16 v20, v2

    move-wide/from16 v22, v5

    move-object/from16 v24, v17

    move-object/from16 v5, p4

    move-object v3, v1

    move-wide v1, v8

    move-wide v8, v12

    move-object/from16 v17, v15

    move-object/from16 v12, p3

    move-object v13, v0

    move v15, v4

    move/from16 v4, p1

    :goto_2
    move v0, v7

    move-wide v6, v10

    goto/16 :goto_d

    :pswitch_6
    iget-boolean v1, v14, Lpy3;->p:Z

    iget-wide v2, v14, Lpy3;->h:J

    iget v4, v14, Lpy3;->j:I

    iget-wide v5, v14, Lpy3;->g:J

    iget v7, v14, Lpy3;->i:I

    iget-wide v8, v14, Lpy3;->f:J

    iget-wide v10, v14, Lpy3;->e:J

    iget-wide v12, v14, Lpy3;->d:J

    move/from16 p1, v1

    iget-object v1, v14, Lpy3;->l:Lex6;

    move-object/from16 p2, v1

    iget-object v1, v14, Lpy3;->k:Ljy3;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 p9, v5

    move v5, v7

    move-wide/from16 v6, p9

    move-object/from16 p13, p2

    move-wide/from16 p9, v2

    move-object v3, v1

    move-wide v1, v12

    move/from16 v12, p1

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v12, v0, Lqy3;->h:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-nez v13, :cond_1

    move/from16 v3, p15

    move-object/from16 v18, v14

    goto :goto_4

    :cond_1
    invoke-virtual {v13, v15}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v14

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v11, Ljy3;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v11, "onChatHistory: chatId="

    const-string v0, ", messages from="

    invoke-static {v1, v2, v11, v0, v14}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", forward="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", forwardTime="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", backward="

    invoke-static {v0, v6, v7, v11, v8}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v11, ", backwardTime="

    const-string v14, ", totalCount="

    invoke-static {v0, v11, v9, v10, v14}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v11, ", itemType="

    const-string v14, ", interactive="

    invoke-static {v3, v11, v4, v14, v0}, Lhu5;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v3, p15

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v13, v15, v12, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    move/from16 v3, p15

    move-object/from16 v18, v14

    goto :goto_3

    :goto_4
    iget-object v4, v0, Lqy3;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    move-object/from16 v11, p13

    move-object/from16 v14, v18

    iput-object v11, v14, Lpy3;->k:Ljy3;

    move-object/from16 v12, p14

    iput-object v12, v14, Lpy3;->l:Lex6;

    move-wide/from16 v11, p1

    iput-wide v11, v14, Lpy3;->d:J

    iput-wide v1, v14, Lpy3;->e:J

    move-wide/from16 v11, p5

    iput-wide v11, v14, Lpy3;->f:J

    iput v5, v14, Lpy3;->i:I

    iput-wide v6, v14, Lpy3;->g:J

    iput v8, v14, Lpy3;->j:I

    iput-wide v9, v14, Lpy3;->h:J

    iput-boolean v3, v14, Lpy3;->p:Z

    const/4 v13, 0x1

    iput v13, v14, Lpy3;->s:I

    invoke-virtual {v4, v1, v2, v14}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v4

    move-object/from16 v13, v17

    if-eq v4, v13, :cond_9

    move-object/from16 v18, v4

    move v4, v8

    move-wide/from16 p9, v9

    move-wide v8, v11

    move-object/from16 v17, v13

    move-wide v10, v1

    move v12, v3

    move-wide/from16 v1, p1

    move-object/from16 v3, p13

    move-object/from16 p13, p14

    :goto_5
    move-object/from16 v13, v18

    check-cast v13, Ljs3;

    move/from16 p14, v12

    iget-object v12, v0, Lqy3;->h:Ljava/lang/String;

    move/from16 p8, v4

    sget-object v4, Lv5p;->f:Lzke;

    if-nez v13, :cond_4

    if-eqz v4, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onChatHistory: chat "

    const-string v2, " is null"

    invoke-static {v10, v11, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v12, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v16

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v15}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_5

    move-wide/from16 p6, v6

    iget-object v6, v13, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->f:J

    move/from16 p5, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onChatHistory, chat create time = "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v15, v12, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    move/from16 p5, v5

    move-wide/from16 p6, v6

    :goto_6
    if-eqz p14, :cond_6

    iget-object v4, v0, Lqy3;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->h()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v5, 0x1

    if-ne v4, v5, :cond_b

    iget-object v4, v3, Ljy3;->d:Ljava/util/List;

    iput-object v3, v14, Lpy3;->k:Ljy3;

    move-object/from16 v5, p13

    iput-object v5, v14, Lpy3;->l:Lex6;

    iput-object v13, v14, Lpy3;->m:Ljs3;

    iput-object v6, v14, Lpy3;->n:Ljava/lang/Long;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v14, Lpy3;->o:Ljava/util/List;

    iput-wide v1, v14, Lpy3;->d:J

    iput-wide v10, v14, Lpy3;->e:J

    iput-wide v8, v14, Lpy3;->f:J

    move/from16 v7, p5

    iput v7, v14, Lpy3;->i:I

    move-wide/from16 p3, v8

    move-wide/from16 v7, p6

    iput-wide v7, v14, Lpy3;->g:J

    move/from16 v9, p8

    iput v9, v14, Lpy3;->j:I

    move-wide/from16 v7, p9

    iput-wide v7, v14, Lpy3;->h:J

    move/from16 v12, p14

    iput-boolean v12, v14, Lpy3;->p:Z

    const/4 v15, 0x4

    iput v15, v14, Lpy3;->s:I

    move-object/from16 p1, v0

    move-object/from16 p11, v4

    move-object/from16 p2, v13

    move-object/from16 p12, v14

    invoke-virtual/range {p1 .. p12}, Lqy3;->a(Ljs3;JIJIJLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p1

    move-wide/from16 v8, p3

    move/from16 v7, p5

    move-wide/from16 v20, p6

    move/from16 v15, p8

    move-wide/from16 v22, p9

    move-object/from16 v13, v17

    move-object/from16 v12, p2

    if-eq v0, v13, :cond_9

    move-object/from16 p4, p11

    move/from16 v0, p14

    move-object/from16 p6, v6

    move-wide/from16 v17, v22

    move-wide/from16 v22, v8

    move-wide v8, v1

    move-object v1, v12

    goto/16 :goto_1

    :goto_8
    iget-wide v10, v1, Ljs3;->a:J

    iput-object v3, v14, Lpy3;->k:Ljy3;

    iput-object v5, v14, Lpy3;->l:Lex6;

    iput-object v1, v14, Lpy3;->m:Ljs3;

    const/4 v12, 0x0

    iput-object v12, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 v12, p4

    check-cast v12, Ljava/util/List;

    iput-object v12, v14, Lpy3;->o:Ljava/util/List;

    iput-wide v8, v14, Lpy3;->d:J

    iput-wide v6, v14, Lpy3;->e:J

    move-object v12, v5

    move-wide/from16 p8, v6

    move-wide/from16 v5, v22

    iput-wide v5, v14, Lpy3;->f:J

    iput v2, v14, Lpy3;->i:I

    move-object v7, v1

    move/from16 v22, v2

    move-wide/from16 v1, v20

    iput-wide v1, v14, Lpy3;->g:J

    iput v15, v14, Lpy3;->j:I

    move-wide/from16 v1, v17

    iput-wide v1, v14, Lpy3;->h:J

    iput-boolean v0, v14, Lpy3;->p:Z

    move/from16 v17, v0

    const/4 v0, 0x5

    iput v0, v14, Lpy3;->s:I

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lqy3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p2, v10

    move-object/from16 p7, v14

    move/from16 p5, v18

    invoke-virtual/range {p1 .. p7}, La3d;->v(JLjava/util/List;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p4

    if-ne v0, v13, :cond_8

    goto :goto_9

    :cond_7
    move-object/from16 v10, p4

    :cond_8
    move-object/from16 v0, v16

    :goto_9
    if-ne v0, v13, :cond_a

    :cond_9
    move-object v11, v13

    goto/16 :goto_15

    :cond_a
    move-wide/from16 v26, v1

    move-object v1, v3

    move-wide/from16 v2, v26

    move-wide/from16 v26, v8

    move-wide v8, v5

    move-wide/from16 v5, v20

    move-wide/from16 v20, v26

    move-object v0, v10

    move-wide/from16 v10, p8

    :goto_a
    move-wide/from16 p8, v2

    move/from16 v18, v17

    move-wide/from16 v2, v20

    move-object/from16 v17, v13

    move-object v13, v4

    :goto_b
    move-object/from16 p4, v0

    move/from16 v0, v22

    goto/16 :goto_13

    :cond_b
    invoke-static {}, Lu3i;->n()V

    const/16 v19, 0x0

    return-object v19

    :cond_c
    move/from16 v7, p5

    move-wide/from16 v20, p6

    move-wide/from16 v22, p9

    move-object/from16 v5, p13

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v15

    move/from16 v15, p8

    iget-object v0, v3, Ljy3;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_e

    move-object/from16 v24, v13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lbgc;

    move/from16 p5, v7

    move-wide/from16 p3, v8

    iget-wide v7, v4, Lbgc;->b:J

    iget-object v4, v12, Ljs3;->b:Liw3;

    move-wide/from16 p1, v7

    iget-wide v7, v4, Liw3;->f:J

    cmp-long v4, p1, v7

    if-ltz v4, :cond_d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-wide/from16 v8, p3

    move/from16 v7, p5

    move-object/from16 v13, v24

    goto :goto_c

    :cond_e
    move-object/from16 v24, v13

    iput-object v3, v14, Lpy3;->k:Ljy3;

    iput-object v5, v14, Lpy3;->l:Lex6;

    iput-object v12, v14, Lpy3;->m:Ljs3;

    iput-object v6, v14, Lpy3;->n:Ljava/lang/Long;

    iput-wide v1, v14, Lpy3;->d:J

    iput-wide v10, v14, Lpy3;->e:J

    iput-wide v8, v14, Lpy3;->f:J

    iput v7, v14, Lpy3;->i:I

    move-wide/from16 p1, v1

    move-wide/from16 v1, v20

    iput-wide v1, v14, Lpy3;->g:J

    iput v15, v14, Lpy3;->j:I

    move-wide/from16 p6, v1

    move-wide/from16 v1, v22

    iput-wide v1, v14, Lpy3;->h:J

    move/from16 v4, p14

    iput-boolean v4, v14, Lpy3;->p:Z

    const/4 v13, 0x2

    iput v13, v14, Lpy3;->s:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v0, v14}, Lqy3;->b(Ljava/util/List;Lw16;)Ljava/io/Serializable;

    move-result-object v0

    move-wide/from16 p9, v1

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_f

    move-object v11, v1

    goto/16 :goto_15

    :cond_f
    move-wide/from16 v22, p6

    move-wide/from16 v20, p9

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    move-object/from16 p6, v6

    move-wide v1, v8

    move-wide/from16 v8, p1

    goto/16 :goto_2

    :goto_d
    check-cast v18, Ljava/util/List;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    move-object/from16 p1, v10

    iget-wide v10, v12, Ljs3;->a:J

    iput-object v3, v14, Lpy3;->k:Ljy3;

    iput-object v5, v14, Lpy3;->l:Lex6;

    iput-object v12, v14, Lpy3;->m:Ljs3;

    move-object/from16 p8, v3

    const/4 v3, 0x0

    iput-object v3, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v14, Lpy3;->o:Ljava/util/List;

    iput-wide v8, v14, Lpy3;->d:J

    iput-wide v6, v14, Lpy3;->e:J

    iput-wide v1, v14, Lpy3;->f:J

    iput v0, v14, Lpy3;->i:I

    move v3, v0

    move-wide/from16 p9, v1

    move-wide/from16 v0, v22

    iput-wide v0, v14, Lpy3;->g:J

    iput v15, v14, Lpy3;->j:I

    move-wide/from16 v0, v20

    iput-wide v0, v14, Lpy3;->h:J

    iput-boolean v4, v14, Lpy3;->p:Z

    const/4 v2, 0x3

    iput v2, v14, Lpy3;->s:I

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v13, Lqy3;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    const/16 v20, 0x1

    move-object/from16 p1, v2

    move-wide/from16 p2, v10

    move-object/from16 p7, v14

    move-object/from16 p4, v18

    move/from16 p5, v20

    invoke-virtual/range {p1 .. p7}, La3d;->v(JLjava/util/List;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p4

    move-object/from16 v11, v24

    if-ne v2, v11, :cond_11

    goto :goto_e

    :cond_10
    move-object/from16 v10, v18

    move-object/from16 v11, v24

    :cond_11
    move-object/from16 v2, v16

    :goto_e
    if-eq v2, v11, :cond_17

    move-wide/from16 v20, v6

    move-wide/from16 v24, v8

    move-wide/from16 v8, p9

    move v7, v3

    move-wide v2, v0

    move-object v1, v12

    move-object/from16 v0, p8

    :goto_f
    iget-object v6, v13, Lqy3;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltdo;

    move-wide/from16 p1, v2

    iget-wide v2, v1, Ljs3;->a:J

    new-instance v12, Ldaj;

    invoke-direct {v12, v2, v3}, Ldaj;-><init>(J)V

    invoke-virtual {v6, v12}, Ltdo;->d(Lh6j;)V

    iget-object v2, v13, Lqy3;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    move/from16 p3, v4

    iget-wide v3, v1, Ljs3;->a:J

    new-instance v6, Ld8j;

    invoke-direct {v6, v3, v4, v5}, Ld8j;-><init>(JLex6;)V

    invoke-virtual {v2, v6}, Ltdo;->d(Lh6j;)V

    iget-object v2, v13, Lqy3;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    iget-wide v3, v1, Ljs3;->a:J

    sget-object v6, Lex6;->e:Lex6;

    new-instance v12, Lu6j;

    invoke-direct {v12, v3, v4, v10, v6}, Lu6j;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v2, v12}, Ltdo;->d(Lh6j;)V

    iget-object v2, v13, Lqy3;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    iget-object v3, v13, Lqy3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object v3, v3, Lkhg;->c:Lgtm;

    invoke-virtual {v1, v2, v3}, Ljs3;->n0(Lo25;Lgtm;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v13, Lqy3;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v6}, Lime;->d(JLjava/lang/String;)V

    :cond_12
    move-object/from16 p4, v0

    move-object v12, v1

    move-object/from16 v17, v5

    goto :goto_10

    :cond_13
    iget-object v2, v13, Lqy3;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_12

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Ljs3;->b:Liw3;

    move-object/from16 p4, v0

    move-object v12, v1

    iget-wide v0, v6, Liw3;->a:J

    const-string v6, "onChatHistory: "

    move-object/from16 v17, v5

    const-string v5, " is globally muted"

    invoke-static {v0, v1, v6, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v1, p4

    move-wide/from16 v5, v22

    move/from16 v22, v7

    move-object v7, v12

    move-object/from16 v12, v17

    :goto_11
    move-object v0, v10

    goto :goto_12

    :cond_14
    move-wide/from16 p9, v1

    move-object/from16 p8, v3

    move-object/from16 v10, v18

    move-object/from16 v11, v24

    move v3, v0

    move-wide/from16 v0, v20

    move-wide/from16 v20, v6

    move-wide/from16 v24, v8

    move-object v7, v12

    move-wide/from16 v8, p9

    move-object v12, v5

    move-wide/from16 v5, v22

    move/from16 v22, v3

    move-wide v2, v0

    move-object/from16 v1, p8

    goto :goto_11

    :goto_12
    move-wide/from16 p8, v2

    move/from16 v18, v4

    move-object/from16 v17, v11

    move-wide/from16 v10, v20

    move-wide/from16 v2, v24

    goto/16 :goto_b

    :goto_13
    iget-object v4, v13, Lqy3;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    move-object/from16 p1, v4

    move-wide/from16 p11, v5

    iget-wide v4, v7, Ljs3;->a:J

    iput-object v1, v14, Lpy3;->k:Ljy3;

    iput-object v12, v14, Lpy3;->l:Lex6;

    iput-object v7, v14, Lpy3;->m:Ljs3;

    const/4 v6, 0x0

    iput-object v6, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 v6, p4

    check-cast v6, Ljava/util/List;

    iput-object v6, v14, Lpy3;->o:Ljava/util/List;

    iput-wide v2, v14, Lpy3;->d:J

    iput-wide v10, v14, Lpy3;->e:J

    iput-wide v8, v14, Lpy3;->f:J

    iput v0, v14, Lpy3;->i:I

    move/from16 p10, v0

    move-object v6, v1

    move-wide/from16 v0, p11

    iput-wide v0, v14, Lpy3;->g:J

    iput v15, v14, Lpy3;->j:I

    move-wide/from16 v0, p8

    iput-wide v0, v14, Lpy3;->h:J

    move/from16 v0, v18

    iput-boolean v0, v14, Lpy3;->p:Z

    const/4 v1, 0x6

    iput v1, v14, Lpy3;->s:I

    invoke-virtual/range {p1 .. p1}, Lvw4;->w()Llv3;

    move-result-object v1

    move-object/from16 p1, v1

    move-wide/from16 p2, v4

    move-wide/from16 p5, v8

    move-object/from16 p13, v12

    move-object/from16 p14, v14

    move/from16 p7, v15

    invoke-virtual/range {p1 .. p14}, Lv04;->C(JLjava/util/List;JIJIJLex6;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v20, p5

    move-wide/from16 v4, p8

    move/from16 v22, p10

    move-wide/from16 v8, p11

    move-object/from16 v18, p13

    move-object/from16 v12, v17

    move-object/from16 v17, p4

    if-eq v1, v12, :cond_15

    move-object/from16 v1, v16

    :cond_15
    if-ne v1, v12, :cond_16

    move-object v11, v12

    goto :goto_15

    :cond_16
    move-object/from16 v24, v12

    move-object v12, v6

    move-wide/from16 v26, v2

    move-object v3, v7

    move-wide/from16 v6, v26

    move-wide/from16 v1, v20

    move-wide/from16 v20, v4

    move-wide v4, v10

    move-object/from16 v10, v18

    move/from16 v11, v22

    :goto_14
    invoke-virtual {v10}, Lex6;->d()Z

    move-result v18

    if-eqz v18, :cond_19

    move/from16 v18, v0

    iget-object v0, v13, Lqy3;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-object/from16 p1, v0

    new-instance v0, Lgji;

    move/from16 v22, v15

    const/16 v15, 0xf

    move-wide/from16 p2, v8

    const/4 v8, 0x0

    invoke-direct {v0, v3, v13, v8, v15}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v14, Lpy3;->k:Ljy3;

    iput-object v10, v14, Lpy3;->l:Lex6;

    iput-object v3, v14, Lpy3;->m:Ljs3;

    iput-object v8, v14, Lpy3;->n:Ljava/lang/Long;

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/List;

    iput-object v8, v14, Lpy3;->o:Ljava/util/List;

    iput-wide v6, v14, Lpy3;->d:J

    iput-wide v4, v14, Lpy3;->e:J

    iput-wide v1, v14, Lpy3;->f:J

    iput v11, v14, Lpy3;->i:I

    move-wide/from16 v8, p2

    iput-wide v8, v14, Lpy3;->g:J

    move/from16 v15, v22

    iput v15, v14, Lpy3;->j:I

    move-wide/from16 v8, v20

    iput-wide v8, v14, Lpy3;->h:J

    move/from16 v8, v18

    iput-boolean v8, v14, Lpy3;->p:Z

    const/4 v8, 0x7

    iput v8, v14, Lpy3;->s:I

    move-object/from16 v8, p1

    invoke-static {v8, v4, v5, v0, v14}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v24

    if-ne v0, v11, :cond_18

    :cond_17
    :goto_15
    return-object v11

    :cond_18
    move-wide/from16 v26, v6

    move-object v6, v3

    move-wide/from16 v3, v26

    move-object v7, v10

    move-object v8, v12

    move-object/from16 v5, v17

    :goto_16
    move-object/from16 v17, v5

    move-object v10, v7

    move-object v12, v8

    move-wide/from16 v26, v3

    move-object v3, v6

    move-wide/from16 v6, v26

    :cond_19
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v4, v13, Lqy3;->f:Lbza;

    if-nez v0, :cond_1b

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    iget-wide v1, v3, Ljs3;->a:J

    invoke-static/range {v17 .. v17}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbgc;

    iget-wide v3, v3, Lbgc;->b:J

    invoke-static/range {v17 .. v17}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgc;

    iget-wide v8, v5, Lbgc;->b:J

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbgc;

    iget-wide v13, v13, Lbgc;->a:J

    invoke-static {v13, v14, v12}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_17

    :cond_1a
    new-instance v11, Lky3;

    move-wide/from16 p3, v1

    move-wide/from16 p5, v3

    move/from16 p9, v5

    move-wide/from16 p1, v6

    move-wide/from16 p7, v8

    move-object/from16 p10, v10

    move-object/from16 p0, v11

    move-object/from16 p11, v12

    invoke-direct/range {p0 .. p11}, Lky3;-><init>(JJJJILex6;Ljava/util/List;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v16

    :cond_1b
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v4, Lky3;

    iget-wide v8, v3, Ljs3;->a:J

    iget-object v3, v12, Ljy3;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sget-object v5, Lur7;->a:Lur7;

    move-wide v11, v1

    move-wide/from16 p5, v1

    move/from16 p9, v3

    move-object/from16 p0, v4

    move-object/from16 p11, v5

    move-wide/from16 p1, v6

    move-wide/from16 p3, v8

    move-object/from16 p10, v10

    move-wide/from16 p7, v11

    invoke-direct/range {p0 .. p11}, Lky3;-><init>(JJJJILex6;Ljava/util/List;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
