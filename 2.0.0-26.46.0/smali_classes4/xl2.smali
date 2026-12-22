.class public final Lxl2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public e:Lwld;

.field public f:Lhn2;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:Lh82;

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/CharSequence;

.field public synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:Lhn2;


# direct methods
.method public constructor <init>(Lhn2;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxl2;->n:Lhn2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lh82;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Ljava/lang/CharSequence;

    check-cast p6, Lw16;

    new-instance v0, Lxl2;

    iget-object p0, p0, Lxl2;->n:Lhn2;

    invoke-direct {v0, p0, p6}, Lxl2;-><init>(Lhn2;Lw16;)V

    iput-object p1, v0, Lxl2;->i:Ljava/lang/Long;

    iput-object p2, v0, Lxl2;->j:Lh82;

    iput-boolean p3, v0, Lxl2;->k:Z

    check-cast p4, Ljava/lang/CharSequence;

    iput-object p4, v0, Lxl2;->l:Ljava/lang/CharSequence;

    check-cast p5, Ljava/lang/CharSequence;

    iput-object p5, v0, Lxl2;->m:Ljava/lang/CharSequence;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lxl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl2;->i:Ljava/lang/Long;

    iget-object v2, v0, Lxl2;->j:Lh82;

    iget-boolean v3, v0, Lxl2;->k:Z

    iget-object v4, v0, Lxl2;->l:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v0, Lxl2;->m:Ljava/lang/CharSequence;

    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    iget-boolean v5, v0, Lxl2;->h:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v5, v0, Lxl2;->g:Ljava/lang/Object;

    iget-object v8, v0, Lxl2;->f:Lhn2;

    iget-object v10, v0, Lxl2;->e:Lwld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v7, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lxl2;->n:Lhn2;

    iget-object v8, v5, Lhn2;->H:Llbk;

    move-object v10, v8

    :goto_0
    invoke-interface {v10}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldu2;

    iget-object v12, v5, Lhn2;->f:Lcu2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v2, v4, v13, v14}, Lcu2;->j(Lh82;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lg6p;

    move-result-object v13

    iget-object v15, v2, Lh82;->g:Lpw1;

    iget-object v14, v2, Lh82;->f:Lr58;

    iget-boolean v7, v2, Lh82;->n:Z

    iget-boolean v6, v2, Lh82;->h:Z

    invoke-virtual {v13}, Lg6p;->b()Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v1}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    move/from16 v17, v6

    iget-object v6, v2, Lh82;->q:Ljava/lang/Integer;

    move-object/from16 v18, v6

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v18, v7

    if-nez v7, :cond_6

    iget-boolean v7, v2, Lh82;->e:Z

    if-nez v7, :cond_6

    if-nez v17, :cond_6

    instance-of v7, v14, Lk58;

    if-nez v7, :cond_6

    instance-of v7, v14, Lj58;

    if-nez v7, :cond_6

    instance-of v7, v14, Lm58;

    if-nez v7, :cond_6

    iget-object v7, v12, Lcu2;->a:Landroid/content/Context;

    move-object/from16 v19, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const v6, 0x7f1100de

    goto :goto_1

    :cond_3
    const v6, 0x7f1100e0

    goto :goto_1

    :cond_4
    const v6, 0x7f1100df

    :goto_1
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    :cond_6
    move-object/from16 v19, v8

    goto :goto_2

    :goto_3
    iget-boolean v7, v5, Lhn2;->v:Z

    if-eqz v7, :cond_7

    iget-object v7, v11, Ldu2;->h:Ljava/lang/String;

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v8, v5, Lhn2;->p:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-virtual {v8}, Le4g;->p()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 p1, v6

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    invoke-virtual {v12, v2, v4, v6, v8}, Lcu2;->j(Lh82;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lg6p;

    move-result-object v12

    invoke-virtual {v12}, Lg6p;->b()Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_5

    :cond_8
    const/4 v8, 0x1

    move-object v12, v6

    :goto_5
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    instance-of v6, v14, Ll58;

    if-nez v6, :cond_e

    instance-of v6, v14, Ln58;

    if-nez v6, :cond_e

    if-nez v17, :cond_a

    if-eqz v3, :cond_9

    if-nez v18, :cond_a

    :cond_9
    const/4 v6, 0x2

    goto :goto_6

    :cond_a
    move v6, v8

    :goto_6
    if-eqz v15, :cond_b

    iget-object v14, v15, Lpw1;->b:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v15, :cond_c

    iget-object v15, v15, Lpw1;->d:Lze2;

    if-eqz v15, :cond_c

    if-eqz v17, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v15

    move v15, v7

    move v7, v6

    new-instance v6, Ldu2;

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    move-object v10, v13

    move-object v8, v14

    move/from16 v13, v16

    move-object/from16 v21, v19

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Ldu2;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Ljava/lang/CharSequence;ZLjava/lang/String;Z)V

    goto :goto_a

    :cond_e
    move-object/from16 v14, p1

    move-object/from16 v18, v4

    move v6, v7

    move-object/from16 v20, v10

    move-object v10, v13

    move/from16 v13, v16

    move-object/from16 v21, v19

    const/4 v4, 0x0

    if-eqz v15, :cond_f

    iget-object v7, v15, Lpw1;->b:Ljava/lang/CharSequence;

    move-object v8, v7

    goto :goto_8

    :cond_f
    move-object v8, v4

    :goto_8
    if-eqz v15, :cond_10

    iget-object v7, v15, Lpw1;->d:Lze2;

    if-eqz v7, :cond_10

    if-eqz v17, :cond_11

    :cond_10
    move-object v7, v4

    :cond_11
    if-eqz v17, :cond_12

    const/4 v15, 0x1

    goto :goto_9

    :cond_12
    iget v15, v11, Ldu2;->a:I

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    move v7, v15

    move v15, v6

    new-instance v6, Ldu2;

    invoke-direct/range {v6 .. v15}, Ldu2;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Ljava/lang/CharSequence;ZLjava/lang/String;Z)V

    :goto_a
    invoke-virtual {v5}, Lhn2;->n1()Lwil;

    move-result-object v7

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->c()Lll9;

    move-result-object v7

    new-instance v8, Ljr1;

    const/16 v10, 0xb

    invoke-direct {v8, v6, v5, v4, v10}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v0, Lxl2;->i:Ljava/lang/Long;

    iput-object v2, v0, Lxl2;->j:Lh82;

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v0, Lxl2;->l:Ljava/lang/CharSequence;

    move-object v6, v9

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v0, Lxl2;->m:Ljava/lang/CharSequence;

    move-object/from16 v6, v20

    iput-object v6, v0, Lxl2;->e:Lwld;

    iput-object v5, v0, Lxl2;->f:Lhn2;

    move-object/from16 v10, v21

    iput-object v10, v0, Lxl2;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lxl2;->k:Z

    const/4 v11, 0x1

    iput-boolean v11, v0, Lxl2;->h:Z

    invoke-static {v7, v8, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La86;->a:La86;

    if-ne v7, v8, :cond_13

    return-object v8

    :cond_13
    move-object v8, v5

    move-object v5, v10

    move-object v10, v6

    :goto_b
    check-cast v7, Ldu2;

    invoke-interface {v10, v5, v7}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_14
    move-object v5, v8

    move-object/from16 v4, v18

    goto/16 :goto_0
.end method
