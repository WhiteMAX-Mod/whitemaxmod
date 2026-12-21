.class public final Lslk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;

.field public final c:Ldq;

.field public final d:Ldq;

.field public final e:Ldq;

.field public final f:Ldq;

.field public final g:Ldq;

.field public final h:Ldl4;

.field public final i:Lr7l;

.field public final j:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcl4;-><init>(Ln1i;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lslk;->i:Lr7l;

    iput-object p1, p0, Lslk;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ldq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lslk;->b:Ldq;

    new-instance p1, Ldq;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lslk;->c:Ldq;

    new-instance p1, Ldq;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lslk;->d:Ldq;

    new-instance p1, Ldq;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lslk;->e:Ldq;

    new-instance p1, Ldq;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Ldq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lslk;->f:Ldq;

    new-instance p1, Ldq;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lslk;->g:Ldq;

    new-instance p1, Ldl4;

    invoke-direct {p1, p0, v1}, Ldl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lslk;->h:Ldl4;

    new-instance p1, Ldq;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lslk;->j:Ldq;

    return-void
.end method

.method public static h(Lslk;JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnlk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnlk;

    iget v1, v0, Lnlk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlk;

    invoke-direct {v0, p0, p3}, Lnlk;-><init>(Lslk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lnlk;->g:Ljava/lang/Object;

    iget v1, v0, Lnlk;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lnlk;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lnlk;->f:J

    iget-object p0, v0, Lnlk;->d:Lslk;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lnlk;->d:Lslk;

    iput-wide p1, v0, Lnlk;->f:J

    iput v5, v0, Lnlk;->i:I

    iget-object p3, p0, Lslk;->a:Ln1i;

    new-instance v1, Ltj8;

    invoke-direct {v1, p1, p2, p0, v4}, Ltj8;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, p3, v5, v3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    iput-object v2, v0, Lnlk;->d:Lslk;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lnlk;->e:Ljava/util/List;

    iput-wide p1, v0, Lnlk;->f:J

    iput v4, v0, Lnlk;->i:I

    iget-object p0, p0, Lslk;->a:Ln1i;

    new-instance v1, Ltj8;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Ltj8;-><init>(JB)V

    invoke-static {v0, p0, v3, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object p3
.end method

.method public static i(Lslk;Lulk;Ld7j;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lolk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lolk;

    iget v4, v3, Lolk;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lolk;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lolk;

    invoke-direct {v3, v0, v2}, Lolk;-><init>(Lslk;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lolk;->k:Ljava/lang/Object;

    iget v4, v3, Lolk;->m:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, v3, Lolk;->j:Lwmh;

    iget-object v1, v3, Lolk;->g:Llmk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v3, Lolk;->j:Lwmh;

    iget-object v1, v3, Lolk;->i:Ljava/util/ArrayList;

    iget-object v4, v3, Lolk;->g:Llmk;

    iget-object v7, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v3, Lolk;->j:Lwmh;

    iget-object v1, v3, Lolk;->i:Ljava/util/ArrayList;

    iget-object v4, v3, Lolk;->h:Ljava/util/ArrayList;

    iget-object v7, v3, Lolk;->g:Llmk;

    iget-object v8, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v1

    :goto_1
    move-object v7, v0

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v3, Lolk;->g:Llmk;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_3

    :pswitch_b
    iget-object v0, v3, Lolk;->f:Ld7j;

    iget-object v1, v3, Lolk;->e:Lulk;

    iget-object v4, v3, Lolk;->d:Lslk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_2

    :pswitch_c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    move-object/from16 v2, p2

    iput-object v2, v3, Lolk;->f:Ld7j;

    iput v12, v3, Lolk;->m:I

    iget-object v4, v0, Lslk;->a:Ln1i;

    new-instance v15, Ll3k;

    invoke-direct {v15, v0, v1, v8}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4, v11, v12, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_10

    :goto_2
    invoke-virtual {v1}, Lulk;->e()J

    move-result-wide v5

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v15}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llmk;

    invoke-virtual {v2}, Llmk;->d()Lqmk;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v0, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v2, v3, Lolk;->g:Llmk;

    iput v9, v3, Lolk;->m:I

    iget-object v6, v0, Lslk;->a:Ln1i;

    new-instance v15, Ll3k;

    invoke-direct {v15, v0, v5, v7}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v6, v11, v12, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_10

    move-object/from16 v17, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v17

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lp87;->c(J)Ljava/lang/Long;

    goto :goto_4

    :cond_1
    move-object v5, v0

    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Llmk;->c()Lnmk;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v5, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v0, v3, Lolk;->g:Llmk;

    iput v8, v3, Lolk;->m:I

    iget-object v6, v5, Lslk;->a:Ln1i;

    new-instance v15, Ll3k;

    invoke-direct {v15, v5, v2, v9}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v6, v11, v12, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_10

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lp87;->c(J)Ljava/lang/Long;

    :cond_2
    invoke-virtual {v1}, Lulk;->e()J

    move-result-wide v8

    iput-object v5, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v0, v3, Lolk;->g:Llmk;

    iput v7, v3, Lolk;->m:I

    iget-object v7, v5, Lslk;->a:Ln1i;

    new-instance v15, Ld68;

    const/16 v2, 0x19

    invoke-direct {v15, v8, v9, v2}, Ld68;-><init>(JB)V

    invoke-static {v3, v7, v11, v12, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_3

    move-object v2, v10

    :cond_3
    if-eq v2, v14, :cond_10

    :goto_6
    invoke-virtual {v1}, Lulk;->e()J

    move-result-wide v7

    iput-object v5, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v0, v3, Lolk;->g:Llmk;

    const/4 v4, 0x5

    iput v4, v3, Lolk;->m:I

    iget-object v2, v5, Lslk;->a:Ln1i;

    new-instance v9, Ld68;

    const/16 v15, 0x17

    invoke-direct {v9, v7, v8, v15}, Ld68;-><init>(JB)V

    invoke-static {v3, v2, v11, v12, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_4

    move-object v2, v10

    :cond_4
    if-eq v2, v14, :cond_10

    :goto_7
    invoke-virtual {v1}, Lulk;->e()J

    move-result-wide v7

    iput-object v5, v3, Lolk;->d:Lslk;

    iput-object v1, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v0, v3, Lolk;->g:Llmk;

    const/4 v2, 0x6

    iput v2, v3, Lolk;->m:I

    iget-object v2, v5, Lslk;->a:Ln1i;

    new-instance v9, Ld68;

    const/16 v15, 0x18

    invoke-direct {v9, v7, v8, v15}, Ld68;-><init>(JB)V

    invoke-static {v3, v2, v11, v12, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_5

    move-object v2, v10

    :cond_5
    if-eq v2, v14, :cond_10

    :goto_8
    invoke-virtual {v1}, Lulk;->e()J

    move-result-wide v1

    iput-object v5, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v0, v3, Lolk;->g:Llmk;

    const/4 v7, 0x7

    iput v7, v3, Lolk;->m:I

    iget-object v7, v5, Lslk;->a:Ln1i;

    new-instance v8, Ld68;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v2, v9}, Ld68;-><init>(JB)V

    invoke-static {v3, v7, v11, v12, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_6

    move-object v1, v10

    :cond_6
    if-eq v1, v14, :cond_10

    move-object v8, v5

    goto/16 :goto_1

    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lwmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Llmk;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwlk;

    invoke-static {v2}, Llxi;->q(Lwlk;)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v12, :cond_9

    const/4 v6, 0x2

    if-eq v4, v6, :cond_8

    move-object v6, v2

    const/4 v2, 0x3

    if-ne v4, v2, :cond_7

    iput-object v6, v9, Lwmh;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v13

    :cond_8
    move-object v6, v2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-object v6, v2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object v6, v2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v8, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v7, v3, Lolk;->g:Llmk;

    iput-object v1, v3, Lolk;->h:Ljava/util/ArrayList;

    iput-object v5, v3, Lolk;->i:Ljava/util/ArrayList;

    iput-object v9, v3, Lolk;->j:Lwmh;

    const/16 v2, 0x8

    iput v2, v3, Lolk;->m:I

    iget-object v2, v8, Lslk;->a:Ln1i;

    new-instance v4, Lqlk;

    invoke-direct {v4, v8, v0, v12}, Lqlk;-><init>(Lslk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v2, v11, v12, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_10

    move-object v4, v1

    move-object v1, v5

    move-object v0, v9

    :goto_b
    move-object v5, v1

    move-object v1, v4

    :goto_c
    move-object v4, v7

    move-object v7, v8

    goto :goto_d

    :cond_c
    move-object v0, v9

    goto :goto_c

    :goto_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v7, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v4, v3, Lolk;->g:Llmk;

    iput-object v13, v3, Lolk;->h:Ljava/util/ArrayList;

    iput-object v5, v3, Lolk;->i:Ljava/util/ArrayList;

    iput-object v0, v3, Lolk;->j:Lwmh;

    const/16 v2, 0x9

    iput v2, v3, Lolk;->m:I

    iget-object v2, v7, Lslk;->a:Ln1i;

    new-instance v6, Lqlk;

    invoke-direct {v6, v7, v1, v11}, Lqlk;-><init>(Lslk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v2, v11, v12, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_10

    move-object v1, v5

    :goto_e
    move-object v5, v1

    :cond_d
    move-object v1, v4

    move-object v4, v7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v4, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v1, v3, Lolk;->g:Llmk;

    iput-object v13, v3, Lolk;->h:Ljava/util/ArrayList;

    iput-object v13, v3, Lolk;->i:Ljava/util/ArrayList;

    iput-object v0, v3, Lolk;->j:Lwmh;

    const/16 v2, 0xa

    iput v2, v3, Lolk;->m:I

    iget-object v2, v4, Lslk;->a:Ln1i;

    new-instance v6, Lqlk;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v5, v7}, Lqlk;-><init>(Lslk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v2, v11, v12, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_10

    :cond_e
    :goto_f
    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lmmk;

    if-eqz v0, :cond_f

    iput-object v4, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v1, v3, Lolk;->g:Llmk;

    iput-object v13, v3, Lolk;->h:Ljava/util/ArrayList;

    iput-object v13, v3, Lolk;->i:Ljava/util/ArrayList;

    iput-object v13, v3, Lolk;->j:Lwmh;

    const/16 v2, 0xb

    iput v2, v3, Lolk;->m:I

    iget-object v2, v4, Lslk;->a:Ln1i;

    new-instance v5, Ll3k;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v0, v6}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v2, v11, v12, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_10

    move-object v0, v1

    move-object v1, v4

    :goto_10
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp87;->c(J)Ljava/lang/Long;

    move-object v4, v1

    move-object v1, v0

    :cond_f
    invoke-virtual {v1}, Llmk;->b()Ldmk;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v13, v3, Lolk;->d:Lslk;

    iput-object v13, v3, Lolk;->e:Lulk;

    iput-object v13, v3, Lolk;->f:Ld7j;

    iput-object v13, v3, Lolk;->g:Llmk;

    iput-object v13, v3, Lolk;->h:Ljava/util/ArrayList;

    iput-object v13, v3, Lolk;->i:Ljava/util/ArrayList;

    iput-object v13, v3, Lolk;->j:Lwmh;

    const/16 v1, 0xc

    iput v1, v3, Lolk;->m:I

    iget-object v1, v4, Lslk;->a:Ln1i;

    new-instance v2, Ll3k;

    const/4 v5, 0x6

    invoke-direct {v2, v4, v0, v5}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v1, v11, v12, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_11

    :cond_10
    return-object v14

    :cond_11
    :goto_11
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp87;->c(J)Ljava/lang/Long;

    :cond_12
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Ld2l;Lldb;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lldb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lldb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Lplk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v1, v5, v2}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`layer_id`,`position`,`color`,`width`,`primitives`,`bounds_left`,`bounds_top`,`bounds_right`,`bounds_bottom` FROM `story_draft_drawing_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v6, v3

    move v7, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lldb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Laai;->e(IJ)V

    add-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v2}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v10

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Laai;->getDouble(I)D

    move-result-wide v14

    double-to-float v14, v14

    const/4 v7, 0x5

    invoke-interface {v2, v7}, Laai;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lg18;->b([B)Ljava/util/List;

    move-result-object v15

    const/4 v7, 0x6

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x7

    move-object/from16 p1, v6

    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    const/16 v5, 0x8

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x9

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    new-instance v7, Ltlk;

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v7 .. v19}, Ltlk;-><init>(JJIIFLjava/util/List;IIII)V

    move-object/from16 v6, p1

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final b(Ld2l;Lldb;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lldb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lldb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Lplk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v1, v5, v2}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`layer_id`,`position`,`url`,`title`,`translation_x`,`translation_y`,`scale`,`rotation`,`content_width`,`content_height`,`style` FROM `story_draft_link_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v6, v3

    move v7, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lldb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Laai;->e(IJ)V

    add-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    :goto_1
    invoke-interface {v2}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v7, 0x0

    :goto_2
    move-object v14, v7

    goto :goto_3

    :cond_3
    invoke-interface {v2, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    const/4 v7, 0x5

    invoke-interface {v2, v7}, Laai;->getDouble(I)D

    move-result-wide v3

    double-to-float v15, v3

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Laai;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x7

    move-object/from16 p1, v6

    invoke-interface {v2, v4}, Laai;->getDouble(I)D

    move-result-wide v5

    double-to-float v4, v5

    const/16 v5, 0x8

    invoke-interface {v2, v5}, Laai;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v6, 0x9

    invoke-interface {v2, v6}, Laai;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0xa

    move/from16 v22, v0

    invoke-interface {v2, v7}, Laai;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xb

    move/from16 v20, v0

    invoke-interface {v2, v1}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v7, Lcmk;

    move/from16 v21, v0

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v7 .. v21}, Lcmk;-><init>(JJILjava/lang/String;Ljava/lang/String;FFFFFFI)V

    move-object/from16 v6, p1

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p2

    move/from16 v0, v22

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final c(Ld2l;Lldb;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lldb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lldb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lplk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v1, v5, v2}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`pivot_x`,`pivot_y` FROM `story_draft_media_transform` WHERE `draft_id` IN ("

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lldb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Laai;->e(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v2}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lldb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v12, v8

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v13, v8

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v14, v8

    const/4 v8, 0x4

    invoke-interface {v2, v8}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v15, v8

    invoke-interface {v2, v4}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x6

    invoke-interface {v2, v9}, Laai;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    new-instance v9, Ldmk;

    move/from16 v17, v3

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Ldmk;-><init>(JFFFFFF)V

    invoke-virtual {v1, v6, v7, v9}, Lldb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x5

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final d(Ld2l;Lldb;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lldb;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lldb;->j()I

    move-result v3

    const/16 v4, 0x3e7

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    new-instance v3, Lplk;

    invoke-direct {v3, v0, v1, v5}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v2, v5, v3}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v3, "SELECT `draft_id`,`layer_id`,`position`,`message_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`width`,`height`,`style`,`post_channelName`,`post_publicationDate`,`post_text`,`post_url`,`post_elements`,`post_sourceChatId`,`post_avatarUrl`,`post_channelId`,`post_isVerified`,`post_channelAbbreviation`,`post_showBotCommand`,`post_mediaUri`,`post_mediaWidth`,`post_mediaHeight`,`post_isVideo`,`post_durationMillis`,`post_mediaCount`,`post_mediaChatServerId`,`post_mediaCommentsPostId`,`post_mediaMessageServerId`,`post_mediaPhotoId` FROM `story_draft_sticker_post_layers` WHERE `draft_id` IN ("

    invoke-static {v3}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lldb;->j()I

    move-result v4

    invoke-static {v4, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    invoke-virtual {v2}, Lldb;->j()I

    move-result v3

    const/4 v4, 0x1

    move v7, v4

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Lldb;->f(I)J

    move-result-wide v8

    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    add-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v3, "draft_id"

    invoke-static {v1, v3}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_f

    :cond_3
    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lldb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v12

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v14, v8

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v15

    const/4 v8, 0x4

    invoke-interface {v1, v8}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x5

    invoke-interface {v1, v9}, Laai;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x6

    move/from16 v25, v3

    move/from16 v18, v4

    invoke-interface {v1, v5}, Laai;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Laai;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/16 v5, 0x8

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-interface {v1, v5}, Laai;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x9

    invoke-interface {v1, v4}, Laai;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/16 v5, 0xa

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0xb

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0xc

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v28

    const/16 v4, 0xd

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v29

    const/16 v4, 0xe

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0xf

    invoke-interface {v1, v4}, Laai;->getBlob(I)[B

    move-result-object v4

    iget-object v5, v0, Lslk;->i:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldyc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v31

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v32, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_2
    const/16 v4, 0x11

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v33, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3
    const/16 v4, 0x12

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v34, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_4
    const/16 v4, 0x13

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v35, 0x1

    goto :goto_5

    :cond_7
    const/16 v35, 0x0

    :goto_5
    const/16 v4, 0x14

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v36

    const/16 v4, 0x15

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    const/16 v37, 0x1

    goto :goto_6

    :cond_8
    const/16 v37, 0x0

    :goto_6
    const/16 v4, 0x16

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v38, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_7
    const/16 v4, 0x17

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x18

    move-wide/from16 v23, v10

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v9

    long-to-int v5, v9

    const/16 v9, 0x19

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_a

    const/16 v41, 0x1

    goto :goto_8

    :cond_a
    const/16 v41, 0x0

    :goto_8
    const/16 v9, 0x1a

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v42

    const/16 v9, 0x1b

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x1c

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v45, 0x0

    goto :goto_9

    :cond_b
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v45, v10

    :goto_9
    const/16 v10, 0x1d

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v46, 0x0

    goto :goto_a

    :cond_c
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v46, v10

    :goto_a
    const/16 v10, 0x1e

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v47, 0x0

    goto :goto_b

    :cond_d
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v47, v10

    :goto_b
    const/16 v10, 0x1f

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v48, 0x0

    goto :goto_c

    :cond_e
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v48, v10

    :goto_c
    new-instance v26, Lqtk;

    move/from16 v39, v4

    move/from16 v40, v5

    move/from16 v44, v9

    invoke-direct/range {v26 .. v48}, Lqtk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;IIZJILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v9, Lmmk;

    move/from16 v17, v8

    move-wide/from16 v10, v23

    move-object/from16 v23, v26

    move/from16 v24, v3

    invoke-direct/range {v9 .. v24}, Lmmk;-><init>(JJIJFFFFFFLqtk;I)V

    invoke-virtual {v2, v6, v7, v9}, Lldb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v3, v25

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final e(Ld2l;Lldb;)V
    .locals 8

    invoke-virtual {p2}, Lldb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lldb;->j()I

    move-result v0

    const/16 v1, 0x3e7

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    new-instance v0, Lplk;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {p2, v2, v0}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string p0, "SELECT `draft_id`,`background_id` FROM `story_draft_text_attrs` WHERE `draft_id` IN ("

    invoke-static {p0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lldb;->j()I

    move-result v0

    invoke-static {v0, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    invoke-virtual {p2}, Lldb;->j()I

    move-result p1

    const/4 v0, 0x1

    move v3, v0

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Lldb;->f(I)J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Laai;->e(IJ)V

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "draft_id"

    invoke-static {p0, p1}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, p1}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lldb;->b(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0, v2}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-interface {p0, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lnmk;

    invoke-direct {v7, v5, v6, v1}, Lnmk;-><init>(JLjava/lang/String;)V

    invoke-virtual {p2, v3, v4, v7}, Lldb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final f(Ld2l;Lldb;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lldb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lldb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Lplk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v1, v4, v2}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v2, "SELECT `layer_id`,`draft_id`,`position`,`align_mode`,`text_color`,`text_background_color`,`text`,`text_style`,`layout_width`,`translation_x`,`translation_y`,`scale`,`rotation`,`text_bounds_left`,`text_bounds_top`,`text_bounds_right`,`text_bounds_bottom` FROM `story_draft_text_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, Lldb;->f(I)J

    move-result-wide v7

    invoke-interface {v2, v6, v7, v8}, Laai;->e(IJ)V

    add-int/2addr v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_8

    :goto_1
    invoke-interface {v2}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v9

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x4

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v6, 0x6

    invoke-interface {v2, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x7

    invoke-interface {v2, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x8

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x9

    move/from16 p1, v0

    invoke-interface {v2, v4}, Laai;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xa

    move/from16 v18, v0

    invoke-interface {v2, v1}, Laai;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xb

    move/from16 v19, v0

    invoke-interface {v2, v1}, Laai;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xc

    move/from16 v20, v0

    invoke-interface {v2, v1}, Laai;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xd

    invoke-interface {v2, v1}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-wide/from16 v21, v7

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v7

    invoke-interface {v2, v1}, Laai;->getDouble(I)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const/16 v6, 0xe

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v23, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v2, v6}, Laai;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_3
    const/16 v6, 0xf

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v24, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v2, v6}, Laai;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v24, v6

    :goto_4
    const/16 v6, 0x10

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v2, v6}, Laai;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v25, v6

    :goto_5
    new-instance v6, Lomk;

    move/from16 v17, v3

    move-wide/from16 v7, v21

    move/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v6 .. v25}, Lomk;-><init>(JJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final g(Ld2l;Lldb;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lldb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lldb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lplk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lplk;-><init>(Lslk;Ld2l;B)V

    invoke-static {v1, v5, v2}, Lkqp;->c(Lldb;ZLg09;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`duration_ms`,`is_muted`,`trim_start_fraction`,`trim_end_fraction` FROM `story_draft_video_attrs` WHERE `draft_id` IN ("

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    invoke-virtual {v1}, Lldb;->j()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lldb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Laai;->e(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    :cond_3
    :goto_1
    invoke-interface {v2}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lldb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v12

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_4

    move v14, v3

    goto :goto_2

    :cond_4
    move v14, v5

    :goto_2
    const/4 v8, 0x3

    invoke-interface {v2, v8}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v15, v8

    invoke-interface {v2, v4}, Laai;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Lqmk;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lqmk;-><init>(JJZFF)V

    invoke-virtual {v1, v6, v7, v9}, Lldb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
