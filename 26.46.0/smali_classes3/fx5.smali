.class public final Lfx5;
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

    iput-object p1, p0, Lfx5;->a:Lbza;

    iput-object p2, p0, Lfx5;->b:Lbza;

    iput-object p3, p0, Lfx5;->c:Lbza;

    iput-object p4, p0, Lfx5;->d:Lbza;

    iput-object p5, p0, Lfx5;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    sget-object v6, Lpem;->a:Lpem;

    instance-of v7, v3, Lex5;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lex5;

    iget v8, v7, Lex5;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lex5;->l:I

    :goto_0
    move-object v11, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lex5;

    invoke-direct {v7, v0, v3}, Lex5;-><init>(Lfx5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lex5;->j:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v11, Lex5;->l:I

    const-class v9, Lfx5;

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v14, :cond_1

    iget-wide v1, v11, Lex5;->d:J

    iget-object v4, v11, Lex5;->i:Ljava/lang/String;

    iget-object v5, v11, Lex5;->h:Ljava/lang/String;

    iget-object v7, v11, Lex5;->g:Lzs5;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v11, Lex5;->d:J

    iget-object v4, v11, Lex5;->i:Ljava/lang/String;

    iget-object v5, v11, Lex5;->h:Ljava/lang/String;

    iget-object v8, v11, Lex5;->g:Lzs5;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v8

    goto/16 :goto_6

    :cond_3
    iget-wide v1, v11, Lex5;->d:J

    iget-object v4, v11, Lex5;->f:Ljava/lang/String;

    iget-object v5, v11, Lex5;->e:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v8, v13}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {}, Lv5p;->a()Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v14, " "

    invoke-static {v4, v14, v5}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_5
    const-string v14, "***** *****"

    :goto_3
    const-string v10, "rename, id = "

    const-string v12, " => "

    invoke-static {v1, v2, v10, v12, v14}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v13, v3, v10, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lfx5;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iput-object v4, v11, Lex5;->e:Ljava/lang/String;

    iput-object v5, v11, Lex5;->f:Ljava/lang/String;

    iput-wide v1, v11, Lex5;->d:J

    const/4 v8, 0x1

    iput v8, v11, Lex5;->l:I

    invoke-virtual {v3, v1, v2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_f

    :goto_4
    check-cast v3, Lmr5;

    if-nez v3, :cond_7

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in invoke cuz of contactSync is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-virtual {v3}, Lmr5;->o()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lzs5;

    invoke-virtual {v3}, Lmr5;->n()Lzs5;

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

    iget-object v3, v3, Lzs5;->a:Ljava/lang/String;

    move-object v4, v3

    goto :goto_5

    :cond_b
    move-object v4, v15

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    iget-object v4, v3, Lzs5;->a:Ljava/lang/String;

    iget-object v3, v3, Lzs5;->b:Ljava/lang/String;

    move-object v5, v3

    goto :goto_5

    :cond_d
    move-object v4, v15

    move-object v5, v4

    :cond_e
    :goto_5
    move-object v12, v4

    move-object v13, v5

    iget-object v3, v0, Lfx5;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lsz5;

    iput-object v15, v11, Lex5;->e:Ljava/lang/String;

    iput-object v15, v11, Lex5;->f:Ljava/lang/String;

    iput-object v14, v11, Lex5;->g:Lzs5;

    iput-object v12, v11, Lex5;->h:Ljava/lang/String;

    iput-object v13, v11, Lex5;->i:Ljava/lang/String;

    iput-wide v1, v11, Lex5;->d:J

    const/4 v3, 0x2

    iput v3, v11, Lex5;->l:I

    move-wide v9, v1

    invoke-virtual/range {v8 .. v13}, Lsz5;->c(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_f

    move-wide v1, v9

    move-object v5, v12

    move-object v4, v13

    :goto_6
    iget-object v3, v0, Lfx5;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpka;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    iput-object v15, v11, Lex5;->e:Ljava/lang/String;

    iput-object v15, v11, Lex5;->f:Ljava/lang/String;

    iput-object v14, v11, Lex5;->g:Lzs5;

    iput-object v5, v11, Lex5;->h:Ljava/lang/String;

    iput-object v4, v11, Lex5;->i:Ljava/lang/String;

    iput-wide v1, v11, Lex5;->d:J

    const/4 v9, 0x3

    iput v9, v11, Lex5;->l:I

    invoke-virtual {v3, v8, v11}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    :cond_f
    return-object v7

    :cond_10
    move-object v7, v14

    goto/16 :goto_2

    :goto_7
    iget-object v3, v0, Lfx5;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v4, Lyz5;

    invoke-direct {v4, v1, v2}, Lyz5;-><init>(J)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lfx5;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    if-eqz v7, :cond_11

    iget-object v15, v7, Lzs5;->a:Ljava/lang/String;

    iget-object v4, v7, Lzs5;->b:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v22, v15

    goto :goto_8

    :cond_11
    move-object/from16 v22, v15

    move-object/from16 v23, v22

    :goto_8
    new-instance v16, Lsx5;

    invoke-virtual {v3}, Lvbe;->p()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v17

    const/16 v21, 0x5

    const/16 v26, 0x0

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v26}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v3, v0, Lfx5;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvil;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lvil;->f(Ljava/util/Collection;)V

    iget-object v0, v0, Lfx5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lyz5;

    invoke-direct {v3, v1, v2}, Lyz5;-><init>(J)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v6
.end method
