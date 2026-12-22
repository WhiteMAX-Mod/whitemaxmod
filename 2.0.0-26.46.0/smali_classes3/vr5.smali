.class public final Lvr5;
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

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr5;->a:Lbza;

    iput-object p2, p0, Lvr5;->b:Lbza;

    iput-object p3, p0, Lvr5;->c:Lbza;

    iput-object p4, p0, Lvr5;->d:Lbza;

    iput-object p5, p0, Lvr5;->e:Lbza;

    iput-object p6, p0, Lvr5;->f:Lbza;

    iput-object p7, p0, Lvr5;->g:Lbza;

    iput-object p8, p0, Lvr5;->h:Lbza;

    return-void
.end method

.method public static synthetic b(Lvr5;JLgdl;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lvr5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    instance-of v4, v3, Lur5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lur5;

    iget v5, v4, Lur5;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lur5;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lur5;

    invoke-direct {v4, v0, v3}, Lur5;-><init>(Lvr5;Ly16;)V

    :goto_0
    iget-object v3, v4, Lur5;->l:Ljava/lang/Object;

    iget v5, v4, Lur5;->n:I

    iget-object v6, v0, Lvr5;->a:Lbza;

    sget-object v7, Lct5;->a:Lct5;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-wide v1, v4, Lur5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v1, v4, Lur5;->k:Z

    iget-wide v5, v4, Lur5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v1, v4, Lur5;->k:Z

    iget-wide v5, v4, Lur5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v1, v4, Lur5;->k:Z

    iget-wide v11, v4, Lur5;->d:J

    iget-object v2, v4, Lur5;->j:Ljava/lang/String;

    iget-object v5, v4, Lur5;->i:Ljava/lang/String;

    iget-object v13, v4, Lur5;->g:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    :goto_1
    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-wide/from16 v19, v11

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v1, v4, Lur5;->k:Z

    iget-wide v11, v4, Lur5;->d:J

    iget-object v2, v4, Lur5;->j:Ljava/lang/String;

    iget-object v5, v4, Lur5;->i:Ljava/lang/String;

    iget-object v13, v4, Lur5;->h:Lct5;

    iget-object v14, v4, Lur5;->g:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-wide v1, v4, Lur5;->d:J

    iget-object v5, v4, Lur5;->g:Ljava/lang/String;

    iget-object v11, v4, Lur5;->f:Ljava/lang/String;

    iget-object v12, v4, Lur5;->e:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    move-object/from16 v5, p3

    iput-object v5, v4, Lur5;->e:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v4, Lur5;->f:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v4, Lur5;->g:Ljava/lang/String;

    iput-wide v1, v4, Lur5;->d:J

    iput v8, v4, Lur5;->n:I

    invoke-virtual {v3, v1, v2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_e

    move-object/from16 v27, v12

    move-object v12, v5

    move-object/from16 v5, v27

    :goto_2
    check-cast v3, Lmr5;

    if-eqz v3, :cond_1

    iget-object v13, v3, Lmr5;->a:Lft5;

    iget-object v13, v13, Lft5;->b:Let5;

    iget-object v13, v13, Let5;->i:Lct5;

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
    const-class v15, Lvr5;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add, id = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmr5;->n()Lzs5;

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

    iget-object v3, v3, Lzs5;->a:Ljava/lang/String;

    move-object v12, v3

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_a

    iget-object v8, v3, Lzs5;->a:Ljava/lang/String;

    iget-object v3, v3, Lzs5;->b:Ljava/lang/String;

    move-object v11, v3

    move-object v12, v8

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    :goto_8
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    const/4 v8, 0x0

    iput-object v8, v4, Lur5;->e:Ljava/lang/String;

    iput-object v8, v4, Lur5;->f:Ljava/lang/String;

    iput-object v5, v4, Lur5;->g:Ljava/lang/String;

    iput-object v14, v4, Lur5;->h:Lct5;

    iput-object v12, v4, Lur5;->i:Ljava/lang/String;

    iput-object v11, v4, Lur5;->j:Ljava/lang/String;

    iput-wide v1, v4, Lur5;->d:J

    iput-boolean v13, v4, Lur5;->k:Z

    const/4 v8, 0x2

    iput v8, v4, Lur5;->n:I

    move-wide/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Lsz5;->c(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    const/4 v8, 0x0

    iput-object v8, v4, Lur5;->e:Ljava/lang/String;

    iput-object v8, v4, Lur5;->f:Ljava/lang/String;

    iput-object v14, v4, Lur5;->g:Ljava/lang/String;

    iput-object v8, v4, Lur5;->h:Lct5;

    iput-object v5, v4, Lur5;->i:Ljava/lang/String;

    iput-object v2, v4, Lur5;->j:Ljava/lang/String;

    iput-wide v11, v4, Lur5;->d:J

    iput-boolean v1, v4, Lur5;->k:Z

    const/4 v8, 0x3

    iput v8, v4, Lur5;->n:I

    sget-object v8, Ldt5;->a:Ldt5;

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v8

    move-wide/from16 p2, v11

    move-object/from16 p5, v13

    invoke-virtual/range {p1 .. p6}, Lsz5;->e(JLdt5;Lct5;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_e

    move-object/from16 v26, v14

    goto/16 :goto_1

    :goto_a
    iget-object v2, v0, Lvr5;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v16, Lsx5;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v16 .. v26}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-wide/from16 v11, v19

    invoke-static {v2, v3}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v2, v0, Lvr5;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvil;

    invoke-static {v11, v12}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lvil;->f(Ljava/util/Collection;)V

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    const/4 v8, 0x0

    iput-object v8, v4, Lur5;->e:Ljava/lang/String;

    iput-object v8, v4, Lur5;->f:Ljava/lang/String;

    iput-object v8, v4, Lur5;->g:Ljava/lang/String;

    iput-object v8, v4, Lur5;->h:Lct5;

    iput-object v8, v4, Lur5;->i:Ljava/lang/String;

    iput-object v8, v4, Lur5;->j:Ljava/lang/String;

    iput-wide v11, v4, Lur5;->d:J

    iput-boolean v1, v4, Lur5;->k:Z

    const/4 v3, 0x4

    iput v3, v4, Lur5;->n:I

    invoke-virtual {v2, v11, v12, v7, v4}, Lsz5;->d(JLct5;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :cond_c
    move-wide v5, v11

    :goto_b
    iget-object v2, v0, Lvr5;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->o()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lvr5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, v5, v6}, Lvw4;->C(J)Ljs3;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v0, Lvr5;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa4;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v7

    const/4 v2, 0x0

    iput-object v2, v4, Lur5;->e:Ljava/lang/String;

    iput-object v2, v4, Lur5;->f:Ljava/lang/String;

    iput-object v2, v4, Lur5;->g:Ljava/lang/String;

    iput-object v2, v4, Lur5;->h:Lct5;

    iput-object v2, v4, Lur5;->i:Ljava/lang/String;

    iput-object v2, v4, Lur5;->j:Ljava/lang/String;

    iput-wide v5, v4, Lur5;->d:J

    iput-boolean v1, v4, Lur5;->k:Z

    const/4 v2, 0x5

    iput v2, v4, Lur5;->n:I

    const/4 v2, 0x1

    invoke-virtual {v3, v7, v8, v4, v2}, Lwa4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_e

    :cond_d
    :goto_c
    move v3, v1

    move-wide v1, v5

    iget-object v5, v0, Lvr5;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpka;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const/4 v8, 0x0

    iput-object v8, v4, Lur5;->e:Ljava/lang/String;

    iput-object v8, v4, Lur5;->f:Ljava/lang/String;

    iput-object v8, v4, Lur5;->g:Ljava/lang/String;

    iput-object v8, v4, Lur5;->h:Lct5;

    iput-object v8, v4, Lur5;->i:Ljava/lang/String;

    iput-object v8, v4, Lur5;->j:Ljava/lang/String;

    iput-wide v1, v4, Lur5;->d:J

    iput-boolean v3, v4, Lur5;->k:Z

    const/4 v3, 0x6

    iput v3, v4, Lur5;->n:I

    invoke-virtual {v5, v6, v4}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    :cond_e
    return-object v10

    :cond_f
    :goto_d
    iget-object v0, v0, Lvr5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lyz5;

    invoke-direct {v3, v1, v2}, Lyz5;-><init>(J)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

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
