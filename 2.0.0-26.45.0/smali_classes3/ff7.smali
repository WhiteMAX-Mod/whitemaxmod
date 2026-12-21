.class public final Lff7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff7;->a:Lvsa;

    iput-object p2, p0, Lff7;->b:Lvsa;

    iput-object p3, p0, Lff7;->c:Lvsa;

    iput-object p4, p0, Lff7;->d:Lvsa;

    iput-object p5, p0, Lff7;->e:Lvsa;

    iput-object p6, p0, Lff7;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Ljava/util/List;Lxgc;Ljava/util/List;ZLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v0, p10

    instance-of v4, v0, Ldf7;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ldf7;

    iget v5, v4, Ldf7;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldf7;->p:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ldf7;

    invoke-direct {v4, v1, v0}, Ldf7;-><init>(Lff7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ldf7;->n:Ljava/lang/Object;

    iget v4, v12, Ldf7;->p:I

    sget-object v13, Lw5m;->a:Lw5m;

    iget-object v14, v1, Lff7;->a:Lvsa;

    iget-object v15, v1, Lff7;->b:Lvsa;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v2, v12, Ldf7;->e:J

    iget-wide v4, v12, Ldf7;->d:J

    iget-object v6, v12, Ldf7;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v12, Ldf7;->h:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v12, Ldf7;->f:J

    iget-boolean v4, v12, Ldf7;->m:Z

    iget-wide v6, v12, Ldf7;->e:J

    iget-wide v8, v12, Ldf7;->d:J

    iget-object v14, v12, Ldf7;->l:Lpcc;

    iget-object v5, v12, Ldf7;->k:Lzo3;

    iget-object v10, v12, Ldf7;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v12, Ldf7;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v8

    move-object v8, v12

    move-object/from16 v23, v13

    move-object/from16 v16, v15

    move-object v12, v11

    goto/16 :goto_6

    :cond_3
    iget-wide v2, v12, Ldf7;->f:J

    iget-boolean v4, v12, Ldf7;->m:Z

    iget-wide v7, v12, Ldf7;->e:J

    iget-wide v9, v12, Ldf7;->d:J

    iget-object v5, v12, Ldf7;->k:Lzo3;

    iget-object v14, v12, Ldf7;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v12, Ldf7;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v11

    move-object/from16 v23, v13

    move-object/from16 v16, v15

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v12, Ldf7;->f:J

    iget-boolean v4, v12, Ldf7;->m:Z

    iget-wide v8, v12, Ldf7;->e:J

    iget-wide v6, v12, Ldf7;->d:J

    iget-object v5, v12, Ldf7;->k:Lzo3;

    iget-object v10, v12, Ldf7;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v12, Ldf7;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v16, v15

    const/4 v13, 0x0

    move-object v14, v11

    goto/16 :goto_3

    :cond_5
    iget-wide v2, v12, Ldf7;->f:J

    iget-boolean v4, v12, Ldf7;->m:Z

    iget-wide v5, v12, Ldf7;->e:J

    iget-wide v9, v12, Ldf7;->d:J

    iget-object v7, v12, Ldf7;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v12, Ldf7;->i:Lxgc;

    move-object/from16 v19, v0

    iget-object v0, v12, Ldf7;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v12, Ldf7;->g:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v8

    move-object v8, v0

    move-object/from16 v0, v19

    move-wide/from16 v19, v2

    move-wide v2, v9

    move-object/from16 v10, v26

    move-object/from16 v9, p1

    goto :goto_2

    :cond_6
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lff7;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/b;

    iget-object v0, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lff7;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v4

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    move-object/from16 v6, p5

    iput-object v6, v12, Ldf7;->g:Ljava/lang/String;

    move-object/from16 v7, p6

    check-cast v7, Ljava/util/List;

    iput-object v7, v12, Ldf7;->h:Ljava/util/List;

    move-object/from16 v7, p7

    iput-object v7, v12, Ldf7;->i:Lxgc;

    move-object/from16 v8, p8

    check-cast v8, Ljava/util/List;

    iput-object v8, v12, Ldf7;->j:Ljava/util/List;

    move-wide/from16 v9, p1

    iput-wide v9, v12, Ldf7;->d:J

    iput-wide v2, v12, Ldf7;->e:J

    move/from16 v8, p9

    iput-boolean v8, v12, Ldf7;->m:Z

    iput-wide v4, v12, Ldf7;->f:J

    const/4 v1, 0x1

    iput v1, v12, Ldf7;->p:I

    invoke-virtual {v0, v2, v3, v12}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_7

    move-object v12, v11

    goto/16 :goto_7

    :cond_7
    move-wide/from16 v19, v4

    move v4, v8

    move-object v8, v6

    move-wide v5, v2

    move-wide v2, v9

    move-object/from16 v9, p6

    move-object v10, v7

    move-object/from16 v7, p8

    :goto_2
    check-cast v0, Lzo3;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    move-object/from16 v21, v0

    new-instance v0, Lef7;

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v17, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move v6, v4

    move-wide/from16 v4, v19

    invoke-direct/range {v0 .. v11}, Lef7;-><init>(Lff7;JJZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lxgc;Lhy5;)V

    iput-object v13, v12, Ldf7;->g:Ljava/lang/String;

    iput-object v13, v12, Ldf7;->h:Ljava/util/List;

    iput-object v13, v12, Ldf7;->i:Lxgc;

    iput-object v13, v12, Ldf7;->j:Ljava/util/List;

    iput-object v15, v12, Ldf7;->k:Lzo3;

    iput-wide v2, v12, Ldf7;->d:J

    move-wide/from16 v7, v17

    iput-wide v7, v12, Ldf7;->e:J

    iput-boolean v6, v12, Ldf7;->m:Z

    iput-wide v4, v12, Ldf7;->f:J

    const/4 v9, 0x2

    iput v9, v12, Ldf7;->p:I

    move-object/from16 v9, v25

    iget-object v9, v9, Lswc;->a:Lwnc;

    check-cast v9, Lc3i;

    invoke-virtual {v9}, Lc3i;->h()Lbe6;

    move-result-object v9

    invoke-virtual {v9, v12, v0}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-wide v8, v7

    move-wide/from16 v26, v4

    move v4, v6

    move-wide v6, v2

    move-wide/from16 v2, v26

    move-object v5, v15

    :goto_3
    invoke-interface/range {v24 .. v24}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iput-object v13, v12, Ldf7;->g:Ljava/lang/String;

    iput-object v13, v12, Ldf7;->h:Ljava/util/List;

    iput-object v13, v12, Ldf7;->i:Lxgc;

    iput-object v13, v12, Ldf7;->j:Ljava/util/List;

    iput-object v5, v12, Ldf7;->k:Lzo3;

    iput-wide v6, v12, Ldf7;->d:J

    iput-wide v8, v12, Ldf7;->e:J

    iput-boolean v4, v12, Ldf7;->m:Z

    iput-wide v2, v12, Ldf7;->f:J

    const/4 v10, 0x3

    iput v10, v12, Ldf7;->p:I

    invoke-virtual {v0, v6, v7, v12}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :cond_8
    move-object v12, v14

    goto/16 :goto_7

    :cond_9
    move-wide/from16 v26, v8

    move-wide v9, v6

    move-wide/from16 v7, v26

    :goto_4
    check-cast v0, Lpcc;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lzo3;->b:Lys3;

    move-object/from16 v22, v14

    iget-wide v13, v6, Lys3;->j:J

    cmp-long v6, v13, v9

    if-nez v6, :cond_a

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    const/4 v11, 0x0

    iput-object v11, v12, Ldf7;->g:Ljava/lang/String;

    iput-object v11, v12, Ldf7;->h:Ljava/util/List;

    iput-object v11, v12, Ldf7;->i:Lxgc;

    iput-object v11, v12, Ldf7;->j:Ljava/util/List;

    iput-object v5, v12, Ldf7;->k:Lzo3;

    iput-object v0, v12, Ldf7;->l:Lpcc;

    iput-wide v9, v12, Ldf7;->d:J

    iput-wide v7, v12, Ldf7;->e:J

    iput-boolean v4, v12, Ldf7;->m:Z

    iput-wide v2, v12, Ldf7;->f:J

    const/4 v13, 0x4

    iput v13, v12, Ldf7;->p:I

    const/4 v13, 0x1

    move-object/from16 p4, v0

    move-object/from16 p1, v6

    move-wide/from16 p2, v7

    move-object/from16 p6, v12

    move/from16 p5, v13

    invoke-virtual/range {p1 .. p6}, Lht4;->a0(JLpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v6, p2

    move-object/from16 v14, p4

    move-object/from16 v8, p6

    move-object/from16 v12, v22

    if-ne v0, v12, :cond_c

    goto :goto_7

    :cond_a
    move-wide v6, v7

    move-object v8, v12

    move-object/from16 v12, v22

    :goto_5
    move-object v14, v0

    goto :goto_6

    :cond_b
    move-wide v6, v7

    move-object v8, v12

    move-object v12, v14

    goto :goto_5

    :cond_c
    :goto_6
    move-object v0, v14

    move-wide/from16 v26, v6

    move v6, v4

    move-object v7, v5

    move-wide v4, v2

    move-wide/from16 v2, v26

    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    iget-object v0, v7, Lzo3;->b:Lys3;

    iget-wide v13, v0, Lys3;->L:J

    cmp-long v0, v13, v9

    if-eqz v0, :cond_d

    iget-object v0, v1, Lff7;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {v7, v9, v10, v0}, Luhd;->t0(Lzo3;JLfxf;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    const/4 v11, 0x0

    iput-object v11, v8, Ldf7;->g:Ljava/lang/String;

    iput-object v11, v8, Ldf7;->h:Ljava/util/List;

    iput-object v11, v8, Ldf7;->i:Lxgc;

    iput-object v11, v8, Ldf7;->j:Ljava/util/List;

    iput-object v11, v8, Ldf7;->k:Lzo3;

    iput-object v11, v8, Ldf7;->l:Lpcc;

    iput-wide v9, v8, Ldf7;->d:J

    iput-wide v2, v8, Ldf7;->e:J

    iput-boolean v6, v8, Ldf7;->m:Z

    iput-wide v4, v8, Ldf7;->f:J

    const/4 v4, 0x5

    iput v4, v8, Ldf7;->p:I

    invoke-virtual {v0, v2, v3, v8}, Lht4;->M(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    move-object/from16 v0, v23

    :cond_e
    if-ne v0, v12, :cond_f

    :goto_7
    return-object v12

    :cond_f
    move-wide v4, v9

    :goto_8
    move-wide v9, v4

    :cond_10
    iget-object v0, v1, Lff7;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Laam;

    const/4 v4, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move/from16 p5, v4

    move-wide/from16 p3, v9

    invoke-direct/range {p0 .. p5}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v23
.end method
