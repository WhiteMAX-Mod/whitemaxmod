.class public final Lqt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt5;->a:Lvsa;

    iput-object p2, p0, Lqt5;->b:Lvsa;

    iput-object p3, p0, Lqt5;->c:Lvsa;

    iput-object p4, p0, Lqt5;->d:Lvsa;

    iput-object p5, p0, Lqt5;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v7, v3, Lpt5;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lpt5;

    iget v8, v7, Lpt5;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lpt5;->l:I

    :goto_0
    move-object v11, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lpt5;

    invoke-direct {v7, v0, v3}, Lpt5;-><init>(Lqt5;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lpt5;->j:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v11, Lpt5;->l:I

    const-class v9, Lqt5;

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v14, :cond_1

    iget-wide v1, v11, Lpt5;->d:J

    iget-object v4, v11, Lpt5;->i:Ljava/lang/String;

    iget-object v5, v11, Lpt5;->h:Ljava/lang/String;

    iget-object v7, v11, Lpt5;->g:Llp5;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v11, Lpt5;->d:J

    iget-object v4, v11, Lpt5;->i:Ljava/lang/String;

    iget-object v5, v11, Lpt5;->h:Ljava/lang/String;

    iget-object v8, v11, Lpt5;->g:Llp5;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v8

    goto/16 :goto_6

    :cond_3
    iget-wide v1, v11, Lpt5;->d:J

    iget-object v4, v11, Lpt5;->f:Ljava/lang/String;

    iget-object v5, v11, Lpt5;->e:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_6

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v13}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {}, Lr1i;->d()Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v14, " "

    invoke-static {v4, v14, v5}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_5
    const-string v14, "***** *****"

    :goto_3
    const-string v10, "rename, id = "

    const-string v12, " => "

    invoke-static {v1, v2, v10, v12, v14}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v13, v3, v10, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lqt5;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iput-object v4, v11, Lpt5;->e:Ljava/lang/String;

    iput-object v5, v11, Lpt5;->f:Ljava/lang/String;

    iput-wide v1, v11, Lpt5;->d:J

    const/4 v8, 0x1

    iput v8, v11, Lpt5;->l:I

    invoke-virtual {v3, v1, v2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_f

    :goto_4
    check-cast v3, Lyn5;

    if-nez v3, :cond_7

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in invoke cuz of contactSync is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-virtual {v3}, Lyn5;->p()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Llp5;

    invoke-virtual {v3}, Lyn5;->o()Llp5;

    move-result-object v3

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v3, Llp5;->a:Ljava/lang/String;

    move-object v4, v3

    goto :goto_5

    :cond_b
    move-object v4, v15

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    iget-object v4, v3, Llp5;->a:Ljava/lang/String;

    iget-object v3, v3, Llp5;->b:Ljava/lang/String;

    move-object v5, v3

    goto :goto_5

    :cond_d
    move-object v4, v15

    move-object v5, v4

    :cond_e
    :goto_5
    move-object v12, v4

    move-object v13, v5

    iget-object v3, v0, Lqt5;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lfw5;

    iput-object v15, v11, Lpt5;->e:Ljava/lang/String;

    iput-object v15, v11, Lpt5;->f:Ljava/lang/String;

    iput-object v14, v11, Lpt5;->g:Llp5;

    iput-object v12, v11, Lpt5;->h:Ljava/lang/String;

    iput-object v13, v11, Lpt5;->i:Ljava/lang/String;

    iput-wide v1, v11, Lpt5;->d:J

    const/4 v3, 0x2

    iput v3, v11, Lpt5;->l:I

    move-wide v9, v1

    invoke-virtual/range {v8 .. v13}, Lfw5;->c(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_f

    move-wide v1, v9

    move-object v5, v12

    move-object v4, v13

    :goto_6
    iget-object v3, v0, Lqt5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqea;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    iput-object v15, v11, Lpt5;->e:Ljava/lang/String;

    iput-object v15, v11, Lpt5;->f:Ljava/lang/String;

    iput-object v14, v11, Lpt5;->g:Llp5;

    iput-object v5, v11, Lpt5;->h:Ljava/lang/String;

    iput-object v4, v11, Lpt5;->i:Ljava/lang/String;

    iput-wide v1, v11, Lpt5;->d:J

    const/4 v9, 0x3

    iput v9, v11, Lpt5;->l:I

    invoke-virtual {v3, v8, v11}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    :cond_f
    return-object v7

    :cond_10
    move-object v7, v14

    goto/16 :goto_2

    :goto_7
    iget-object v3, v0, Lqt5;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v4, Lkw5;

    invoke-direct {v4, v1, v2}, Lkw5;-><init>(J)V

    invoke-virtual {v3, v4}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lqt5;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    if-eqz v7, :cond_11

    iget-object v15, v7, Llp5;->a:Ljava/lang/String;

    iget-object v4, v7, Llp5;->b:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v22, v15

    goto :goto_8

    :cond_11
    move-object/from16 v22, v15

    move-object/from16 v23, v22

    :goto_8
    new-instance v16, Ldu5;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v17

    const/16 v21, 0x5

    const/16 v26, 0x0

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v26}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v3, v0, Lqt5;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfal;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lfal;->f(Ljava/util/Collection;)V

    iget-object v0, v0, Lqt5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lkw5;

    invoke-direct {v3, v1, v2}, Lkw5;-><init>(J)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v6
.end method
