.class public final Lded;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lded;->a:Lbza;

    iput-object p2, p0, Lded;->b:Lbza;

    iput-object p3, p0, Lded;->c:Lbza;

    iput-object p4, p0, Lded;->d:Lbza;

    iput-object p5, p0, Lded;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lwdd;J[JJLy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lced;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lced;

    iget v4, v3, Lced;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lced;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lced;

    invoke-direct {v3, v0, v2}, Lced;-><init>(Lded;Ly16;)V

    :goto_0
    iget-object v2, v3, Lced;->j:Ljava/lang/Object;

    iget v4, v3, Lced;->l:I

    iget-object v5, v0, Lded;->a:Lbza;

    iget-object v6, v0, Lded;->c:Lbza;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v3, Lced;->g:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v8, v3, Lced;->i:J

    iget-wide v12, v3, Lced;->h:J

    iget-object v1, v3, Lced;->g:Ljs3;

    iget-object v4, v3, Lced;->f:Ljava/util/ArrayList;

    iget-object v14, v3, Lced;->e:[J

    iget-object v15, v3, Lced;->d:Lwdd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v8

    move-object v9, v11

    move-wide/from16 v10, v17

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object v5, v3

    goto/16 :goto_4

    :cond_3
    iget-wide v12, v3, Lced;->i:J

    iget-wide v14, v3, Lced;->h:J

    iget-object v1, v3, Lced;->f:Ljava/util/ArrayList;

    iget-object v4, v3, Lced;->e:[J

    iget-object v9, v3, Lced;->d:Lwdd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, v14

    move-object v14, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v11

    move-wide v10, v12

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lwdd;->e:Ljx5;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lbgc;

    iget-object v13, v13, Lbgc;->e:Lhnc;

    sget-object v14, Lhnc;->d:Lhnc;

    if-eq v13, v14, :cond_5

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lded;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v12, v1, Lwdd;->d:J

    iput-object v1, v3, Lced;->d:Lwdd;

    move-object/from16 v14, p4

    iput-object v14, v3, Lced;->e:[J

    iput-object v4, v3, Lced;->f:Ljava/util/ArrayList;

    move-wide/from16 v7, p2

    iput-wide v7, v3, Lced;->h:J

    move-object/from16 v16, v11

    move-wide/from16 v10, p5

    iput-wide v10, v3, Lced;->i:J

    iput v9, v3, Lced;->l:I

    invoke-virtual {v2, v12, v13, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v16

    if-eq v2, v9, :cond_a

    :goto_2
    check-cast v2, Ljs3;

    goto :goto_3

    :cond_7
    move-wide/from16 v7, p2

    move-object/from16 v14, p4

    move-object v9, v11

    move-wide/from16 v10, p5

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget-object v12, v0, Lded;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo25;

    check-cast v12, Lvqi;

    invoke-virtual {v12}, Lvqi;->h()J

    move-result-wide v12

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, La3d;

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    iget-wide v5, v2, Ljs3;->a:J

    iget-object v15, v1, Lwdd;->e:Ljx5;

    move-wide/from16 p2, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v3, Lced;->d:Lwdd;

    iput-object v14, v3, Lced;->e:[J

    iput-object v4, v3, Lced;->f:Ljava/util/ArrayList;

    iput-object v2, v3, Lced;->g:Ljs3;

    iput-wide v7, v3, Lced;->h:J

    iput-wide v10, v3, Lced;->i:J

    const/4 v6, 0x2

    iput v6, v3, Lced;->l:I

    const/4 v6, 0x0

    move-object/from16 p7, v3

    move-object/from16 p6, v5

    move/from16 p5, v6

    move-object/from16 p4, v15

    move-object/from16 p1, v16

    invoke-virtual/range {p1 .. p7}, La3d;->v(JLjava/util/List;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p7

    if-eq v3, v9, :cond_a

    move-object v15, v1

    move-object v1, v2

    move-wide v12, v7

    :goto_4
    move-object v2, v1

    move-wide/from16 v22, v12

    move-object v1, v15

    :goto_5
    move-wide/from16 v20, v10

    move-object/from16 v26, v14

    goto :goto_6

    :cond_8
    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object v5, v3

    move-wide/from16 v22, v7

    goto :goto_5

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [J

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbgc;

    iget-wide v10, v8, Lbgc;->a:J

    aput-wide v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v19, Lj97;

    iget-object v1, v1, Lwdd;->e:Ljx5;

    move-object/from16 v25, v1

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v26}, Lj97;-><init>(JJ[JLjx5;[J)V

    move-object/from16 v4, v19

    move-wide/from16 v10, v20

    move-wide/from16 v12, v22

    move-object/from16 v1, v24

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v6, v2, Ljs3;->a:J

    const/4 v4, 0x0

    iput-object v4, v5, Lced;->d:Lwdd;

    iput-object v4, v5, Lced;->e:[J

    iput-object v4, v5, Lced;->f:Ljava/util/ArrayList;

    iput-object v2, v5, Lced;->g:Ljs3;

    iput-wide v12, v5, Lced;->h:J

    iput-wide v10, v5, Lced;->i:J

    const/4 v15, 0x3

    iput v15, v5, Lced;->l:I

    invoke-virtual {v3, v6, v7, v1, v5}, La3d;->z(J[JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    :goto_8
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyic;

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj1;

    new-instance v5, Lsim;

    iget-wide v6, v1, Ljs3;->a:J

    iget-wide v8, v3, Ll31;->a:J

    const/4 v3, 0x0

    move/from16 p6, v3

    move-object/from16 p1, v5

    move-wide/from16 p2, v6

    move-wide/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lsim;-><init>(JJZ)V

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lded;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0}, Ltdo;->b()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
