.class public final Lor4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:[J

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgab;Llm8;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lor4;->e:B

    iput-object p1, p0, Lor4;->o:Ljava/lang/Object;

    iput-object p2, p0, Lor4;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqed;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lor4;->e:B

    iput-object p1, p0, Lor4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lor4;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lor4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lor4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor4;

    invoke-virtual {p0, v1}, Lor4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lor4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor4;

    invoke-virtual {p0, v1}, Lor4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lor4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor4;

    invoke-virtual {p0, v1}, Lor4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lor4;->e:B

    iget-object v0, p0, Lor4;->o:Ljava/lang/Object;

    iget-object p0, p0, Lor4;->p:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lor4;

    check-cast p0, Lqed;

    check-cast v0, Lnmm;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lor4;-><init>(Lqed;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lor4;

    check-cast v0, Lgab;

    check-cast p0, Llm8;

    invoke-direct {p2, v0, p0, p1}, Lor4;-><init>(Lgab;Llm8;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lor4;

    check-cast p0, Lqed;

    check-cast v0, Lpr4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lor4;-><init>(Lqed;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lor4;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v8, v0, Lor4;->o:Ljava/lang/Object;

    iget-object v9, v0, Lor4;->p:Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lf46;->a:Lf46;

    const/4 v13, 0x1

    const/16 v14, 0x8

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lor4;->m:Z

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_0

    iget v1, v0, Lor4;->k:I

    iget v8, v0, Lor4;->j:I

    iget-wide v9, v0, Lor4;->l:J

    iget v11, v0, Lor4;->i:I

    const-wide/16 v18, 0x80

    iget v3, v0, Lor4;->h:I

    iget-object v4, v0, Lor4;->g:[J

    const-wide/16 v20, 0xff

    iget-object v5, v0, Lor4;->f:[J

    iget-object v6, v0, Lor4;->n:Ljava/lang/Object;

    check-cast v6, Lnmm;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move/from16 v23, v14

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move v3, v1

    move v1, v13

    goto/16 :goto_2

    :cond_0
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_4

    :cond_1
    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lqed;

    check-cast v8, Lnmm;

    iget-object v1, v9, Lqed;->b:[J

    iget-object v3, v9, Lqed;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    :goto_0
    aget-wide v9, v3, v5

    move-object/from16 p1, v8

    const/4 v6, 0x7

    not-long v7, v9

    shl-long/2addr v7, v6

    and-long/2addr v7, v9

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_5

    sub-int v7, v5, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v4

    move-object v4, v3

    move v3, v8

    move v11, v5

    move v8, v7

    move-object/from16 v7, p1

    move-object v5, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_4

    and-long v22, v9, v20

    cmp-long v22, v22, v18

    if-gez v22, :cond_2

    shl-int/lit8 v22, v11, 0x3

    add-int v22, v22, v1

    move/from16 v23, v14

    aget-wide v14, v5, v22

    iget-object v6, v7, Lnmm;->g:Lbw6;

    iget-object v13, v7, Lnmm;->c:Lkok;

    iput-object v7, v0, Lor4;->n:Ljava/lang/Object;

    iput-object v5, v0, Lor4;->f:[J

    iput-object v4, v0, Lor4;->g:[J

    iput v3, v0, Lor4;->h:I

    iput v11, v0, Lor4;->i:I

    iput-wide v9, v0, Lor4;->l:J

    iput v8, v0, Lor4;->j:I

    iput v1, v0, Lor4;->k:I

    move/from16 p1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lor4;->m:Z

    invoke-virtual {v6, v13, v14, v15, v0}, Lbw6;->a(Lkok;JLjy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_3

    move-object v2, v12

    goto :goto_4

    :cond_2
    move/from16 p1, v1

    move v1, v13

    move/from16 v23, v14

    :cond_3
    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move/from16 v3, p1

    :goto_2
    shr-long v9, v9, v23

    add-int/2addr v3, v1

    move v13, v1

    move v1, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v14, v23

    goto :goto_1

    :cond_4
    move v1, v14

    if-ne v8, v1, :cond_6

    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object v1, v5

    move-object v8, v7

    move v5, v11

    goto :goto_3

    :cond_5
    move-object/from16 v8, p1

    :goto_3
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    const/16 v14, 0x8

    goto :goto_0

    :cond_6
    :goto_4
    return-object v2

    :pswitch_0
    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    check-cast v9, Llm8;

    iget-boolean v1, v0, Lor4;->m:Z

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    iget v1, v0, Lor4;->k:I

    iget v3, v0, Lor4;->j:I

    iget-wide v4, v0, Lor4;->l:J

    iget v6, v0, Lor4;->i:I

    iget v7, v0, Lor4;->h:I

    iget-object v8, v0, Lor4;->g:[J

    iget-object v10, v0, Lor4;->f:[J

    iget-object v11, v0, Lor4;->n:Ljava/lang/Object;

    check-cast v11, Llm8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_7
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_c

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lgab;

    iget-object v1, v8, Lgab;->e:Lqed;

    iget-object v3, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    move-object v6, v9

    const/4 v5, 0x0

    :goto_5
    aget-wide v7, v1, v5

    not-long v10, v7

    shl-long v10, v10, v22

    and-long/2addr v10, v7

    and-long v10, v10, v16

    cmp-long v10, v10, v16

    if-eqz v10, :cond_e

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v14, v10, 0x8

    move-object v10, v3

    move-object v11, v6

    move v3, v14

    move v6, v5

    move-wide/from16 v26, v7

    move-object v8, v1

    move v7, v4

    move-wide/from16 v4, v26

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_d

    and-long v13, v4, v20

    cmp-long v13, v13, v18

    if-gez v13, :cond_c

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v1

    aget-wide v13, v10, v13

    iget-object v15, v11, Llm8;->b:Lmu3;

    move-object/from16 v25, v2

    iget-object v2, v11, Llm8;->a:Ljava/lang/String;

    iput-object v11, v0, Lor4;->n:Ljava/lang/Object;

    iput-object v10, v0, Lor4;->f:[J

    iput-object v8, v0, Lor4;->g:[J

    iput v7, v0, Lor4;->h:I

    iput v6, v0, Lor4;->i:I

    iput-wide v4, v0, Lor4;->l:J

    iput v3, v0, Lor4;->j:I

    iput v1, v0, Lor4;->k:I

    move/from16 p1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lor4;->m:Z

    invoke-virtual {v15, v13, v14, v2}, Lmu3;->j(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v12, :cond_9

    move-object v2, v12

    goto :goto_c

    :cond_9
    move/from16 v2, p1

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Llm8;->a()V

    :cond_a
    :goto_8
    move-object/from16 v2, v25

    goto :goto_c

    :cond_b
    move v1, v2

    :goto_9
    const/16 v2, 0x8

    goto :goto_a

    :cond_c
    move-object/from16 v25, v2

    goto :goto_9

    :goto_a
    shr-long/2addr v4, v2

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v25

    goto :goto_6

    :cond_d
    move-object/from16 v25, v2

    const/16 v2, 0x8

    if-ne v3, v2, :cond_a

    move v5, v6

    move v4, v7

    move-object v1, v8

    move-object v3, v10

    move-object v6, v11

    goto :goto_b

    :cond_e
    move-object/from16 v25, v2

    :goto_b
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_f
    move-object/from16 v25, v2

    goto :goto_8

    :goto_c
    return-object v2

    :pswitch_1
    move-object/from16 v25, v2

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    iget-boolean v1, v0, Lor4;->m:Z

    if-eqz v1, :cond_11

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    iget v1, v0, Lor4;->k:I

    iget v2, v0, Lor4;->j:I

    iget-wide v3, v0, Lor4;->l:J

    iget v5, v0, Lor4;->i:I

    iget v6, v0, Lor4;->h:I

    iget-object v7, v0, Lor4;->g:[J

    iget-object v8, v0, Lor4;->f:[J

    iget-object v9, v0, Lor4;->n:Ljava/lang/Object;

    check-cast v9, Lpr4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_10
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_12

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lqed;

    check-cast v8, Lpr4;

    iget-object v1, v9, Lqed;->b:[J

    iget-object v2, v9, Lqed;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_16

    const/4 v4, 0x0

    :goto_d
    aget-wide v5, v2, v4

    not-long v9, v5

    shl-long v9, v9, v22

    and-long/2addr v9, v5

    and-long v9, v9, v16

    cmp-long v7, v9, v16

    if-eqz v7, :cond_15

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v14, v7, 0x8

    move-object v7, v2

    move-object v9, v8

    move v2, v14

    move-object v8, v1

    const/4 v1, 0x0

    move-wide/from16 v26, v5

    move v6, v3

    move v5, v4

    move-wide/from16 v3, v26

    :goto_e
    if-ge v1, v2, :cond_14

    and-long v10, v3, v20

    cmp-long v10, v10, v18

    if-gez v10, :cond_13

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v1

    aget-wide v10, v8, v10

    iget-object v13, v9, Lpr4;->l:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcji;

    invoke-virtual {v13}, Lcji;->a()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Lor4;->n:Ljava/lang/Object;

    iput-object v8, v0, Lor4;->f:[J

    iput-object v7, v0, Lor4;->g:[J

    iput v6, v0, Lor4;->h:I

    iput v5, v0, Lor4;->i:I

    iput-wide v3, v0, Lor4;->l:J

    iput v2, v0, Lor4;->j:I

    iput v1, v0, Lor4;->k:I

    const/4 v10, 0x1

    iput-boolean v10, v0, Lor4;->m:Z

    invoke-virtual {v9, v15, v13, v0}, Leag;->t(Ljava/lang/Long;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_12

    move-object v2, v12

    goto :goto_12

    :cond_12
    :goto_f
    const/16 v11, 0x8

    goto :goto_11

    :cond_13
    :goto_10
    const/4 v10, 0x1

    goto :goto_f

    :goto_11
    shr-long/2addr v3, v11

    add-int/2addr v1, v10

    goto :goto_e

    :cond_14
    const/16 v11, 0x8

    if-ne v2, v11, :cond_16

    move v4, v5

    move v3, v6

    move-object v2, v7

    move-object v1, v8

    move-object v8, v9

    :cond_15
    if-eq v4, v3, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    move-object/from16 v2, v25

    :goto_12
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
