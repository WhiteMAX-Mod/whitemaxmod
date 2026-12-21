.class public final Lho5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho5;->a:Lvsa;

    iput-object p2, p0, Lho5;->b:Lvsa;

    iput-object p3, p0, Lho5;->c:Lvsa;

    iput-object p4, p0, Lho5;->d:Lvsa;

    iput-object p5, p0, Lho5;->e:Lvsa;

    iput-object p6, p0, Lho5;->f:Lvsa;

    iput-object p7, p0, Lho5;->g:Lvsa;

    iput-object p8, p0, Lho5;->h:Lvsa;

    return-void
.end method

.method public static synthetic b(Lho5;JLu4l;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lho5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    instance-of v4, v3, Lgo5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgo5;

    iget v5, v4, Lgo5;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgo5;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgo5;

    invoke-direct {v4, v0, v3}, Lgo5;-><init>(Lho5;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lgo5;->l:Ljava/lang/Object;

    iget v5, v4, Lgo5;->n:I

    iget-object v6, v0, Lho5;->a:Lvsa;

    sget-object v7, Lop5;->a:Lop5;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-wide v1, v4, Lgo5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v1, v4, Lgo5;->k:Z

    iget-wide v5, v4, Lgo5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v1, v4, Lgo5;->k:Z

    iget-wide v5, v4, Lgo5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v1, v4, Lgo5;->k:Z

    iget-wide v11, v4, Lgo5;->d:J

    iget-object v2, v4, Lgo5;->j:Ljava/lang/String;

    iget-object v5, v4, Lgo5;->i:Ljava/lang/String;

    iget-object v13, v4, Lgo5;->g:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    :goto_1
    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-wide/from16 v19, v11

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v1, v4, Lgo5;->k:Z

    iget-wide v11, v4, Lgo5;->d:J

    iget-object v2, v4, Lgo5;->j:Ljava/lang/String;

    iget-object v5, v4, Lgo5;->i:Ljava/lang/String;

    iget-object v13, v4, Lgo5;->h:Lop5;

    iget-object v14, v4, Lgo5;->g:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-wide v1, v4, Lgo5;->d:J

    iget-object v5, v4, Lgo5;->g:Ljava/lang/String;

    iget-object v11, v4, Lgo5;->f:Ljava/lang/String;

    iget-object v12, v4, Lgo5;->e:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    move-object/from16 v5, p3

    iput-object v5, v4, Lgo5;->e:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v4, Lgo5;->f:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v4, Lgo5;->g:Ljava/lang/String;

    iput-wide v1, v4, Lgo5;->d:J

    iput v8, v4, Lgo5;->n:I

    invoke-virtual {v3, v1, v2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_e

    move-object/from16 v27, v12

    move-object v12, v5

    move-object/from16 v5, v27

    :goto_2
    check-cast v3, Lyn5;

    if-eqz v3, :cond_1

    iget-object v13, v3, Lyn5;->a:Lrp5;

    iget-object v13, v13, Lrp5;->b:Lqp5;

    iget-object v13, v13, Lqp5;->i:Lop5;

    goto :goto_3

    :cond_1
    move-object v13, v9

    :goto_3
    if-ne v13, v7, :cond_2

    move v13, v8

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_3

    move-object v14, v7

    goto :goto_5

    :cond_3
    move-object v14, v9

    :goto_5
    const-class v15, Lho5;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add, id = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lyn5;->o()Llp5;

    move-result-object v3

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    :cond_7
    if-eqz v3, :cond_8

    iget-object v3, v3, Llp5;->a:Ljava/lang/String;

    move-object v12, v3

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_a

    iget-object v8, v3, Llp5;->a:Ljava/lang/String;

    iget-object v3, v3, Llp5;->b:Ljava/lang/String;

    move-object v11, v3

    move-object v12, v8

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    :goto_8
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    const/4 v8, 0x0

    iput-object v8, v4, Lgo5;->e:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->f:Ljava/lang/String;

    iput-object v5, v4, Lgo5;->g:Ljava/lang/String;

    iput-object v14, v4, Lgo5;->h:Lop5;

    iput-object v12, v4, Lgo5;->i:Ljava/lang/String;

    iput-object v11, v4, Lgo5;->j:Ljava/lang/String;

    iput-wide v1, v4, Lgo5;->d:J

    iput-boolean v13, v4, Lgo5;->k:Z

    const/4 v8, 0x2

    iput v8, v4, Lgo5;->n:I

    move-wide/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Lfw5;->c(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v11, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    if-eq v1, v10, :cond_e

    move v1, v13

    move-object v13, v14

    move-object v14, v5

    move-object v5, v2

    move-object v2, v3

    :goto_9
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    const/4 v8, 0x0

    iput-object v8, v4, Lgo5;->e:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->f:Ljava/lang/String;

    iput-object v14, v4, Lgo5;->g:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->h:Lop5;

    iput-object v5, v4, Lgo5;->i:Ljava/lang/String;

    iput-object v2, v4, Lgo5;->j:Ljava/lang/String;

    iput-wide v11, v4, Lgo5;->d:J

    iput-boolean v1, v4, Lgo5;->k:Z

    const/4 v8, 0x3

    iput v8, v4, Lgo5;->n:I

    sget-object v8, Lpp5;->a:Lpp5;

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v8

    move-wide/from16 p2, v11

    move-object/from16 p5, v13

    invoke-virtual/range {p1 .. p6}, Lfw5;->e(JLpp5;Lop5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_e

    move-object/from16 v26, v14

    goto/16 :goto_1

    :goto_a
    iget-object v2, v0, Lho5;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v16, Ldu5;

    invoke-virtual {v2}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v16 .. v26}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-wide/from16 v11, v19

    invoke-static {v2, v3}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v2, v0, Lho5;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfal;

    invoke-static {v11, v12}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lfal;->f(Ljava/util/Collection;)V

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    const/4 v8, 0x0

    iput-object v8, v4, Lgo5;->e:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->f:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->g:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->h:Lop5;

    iput-object v8, v4, Lgo5;->i:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->j:Ljava/lang/String;

    iput-wide v11, v4, Lgo5;->d:J

    iput-boolean v1, v4, Lgo5;->k:Z

    const/4 v3, 0x4

    iput v3, v4, Lgo5;->n:I

    invoke-virtual {v2, v11, v12, v7, v4}, Lfw5;->d(JLop5;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :cond_c
    move-wide v5, v11

    :goto_b
    iget-object v2, v0, Lho5;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->o()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lho5;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, v5, v6}, Lht4;->D(J)Lzo3;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v0, Lho5;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj74;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v7

    const/4 v2, 0x0

    iput-object v2, v4, Lgo5;->e:Ljava/lang/String;

    iput-object v2, v4, Lgo5;->f:Ljava/lang/String;

    iput-object v2, v4, Lgo5;->g:Ljava/lang/String;

    iput-object v2, v4, Lgo5;->h:Lop5;

    iput-object v2, v4, Lgo5;->i:Ljava/lang/String;

    iput-object v2, v4, Lgo5;->j:Ljava/lang/String;

    iput-wide v5, v4, Lgo5;->d:J

    iput-boolean v1, v4, Lgo5;->k:Z

    const/4 v2, 0x5

    iput v2, v4, Lgo5;->n:I

    const/4 v2, 0x1

    invoke-virtual {v3, v7, v8, v2, v4}, Lj74;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :cond_d
    :goto_c
    move v3, v1

    move-wide v1, v5

    iget-object v5, v0, Lho5;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqea;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const/4 v8, 0x0

    iput-object v8, v4, Lgo5;->e:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->f:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->g:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->h:Lop5;

    iput-object v8, v4, Lgo5;->i:Ljava/lang/String;

    iput-object v8, v4, Lgo5;->j:Ljava/lang/String;

    iput-wide v1, v4, Lgo5;->d:J

    iput-boolean v3, v4, Lgo5;->k:Z

    const/4 v3, 0x6

    iput v3, v4, Lgo5;->n:I

    invoke-virtual {v5, v6, v4}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    :cond_e
    return-object v10

    :cond_f
    :goto_d
    iget-object v0, v0, Lho5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lkw5;

    invoke-direct {v3, v1, v2}, Lkw5;-><init>(J)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
