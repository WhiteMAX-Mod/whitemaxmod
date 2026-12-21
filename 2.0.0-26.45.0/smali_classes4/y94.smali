.class public final Ly94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly94;->a:Lvsa;

    iput-object p2, p0, Ly94;->b:Lvsa;

    iput-object p4, p0, Ly94;->c:Lvsa;

    iput-object p3, p0, Ly94;->d:Lvsa;

    return-void
.end method

.method public static l(Lda4;Llpf;)Z
    .locals 4

    iget-wide v0, p1, Llpf;->c:J

    iget-wide v2, p0, Lda4;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-wide p0, p0, Lda4;->d:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Llpf;)J
    .locals 5

    iget-wide v0, p0, Llpf;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Llpf;->c:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public final a(J[JLoed;ILjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p6

    instance-of v1, v0, Lr84;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr84;

    iget v2, v1, Lr84;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr84;->o:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lr84;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lr84;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lr84;->m:Ljava/lang/Object;

    iget v3, v1, Lr84;->o:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Lr84;->l:I

    iget v10, v1, Lr84;->k:I

    iget v11, v1, Lr84;->j:I

    iget-wide v12, v1, Lr84;->d:J

    iget-object v14, v1, Lr84;->i:[J

    iget-object v15, v1, Lr84;->h:Loed;

    iget-object v5, v1, Lr84;->g:[J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v9

    goto/16 :goto_3

    :cond_3
    iget-wide v10, v1, Lr84;->f:J

    iget-wide v12, v1, Lr84;->e:J

    iget v3, v1, Lr84;->l:I

    iget v5, v1, Lr84;->k:I

    iget v14, v1, Lr84;->j:I

    iget-wide v6, v1, Lr84;->d:J

    iget-object v15, v1, Lr84;->i:[J

    iget-object v4, v1, Lr84;->h:Loed;

    iget-object v8, v1, Lr84;->g:[J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v6

    move/from16 v25, v14

    move-object v7, v0

    move-object v6, v4

    move-object v4, v15

    move-wide v14, v10

    move v10, v5

    move-object v5, v8

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    array-length v3, v0

    move-wide/from16 v12, p1

    move/from16 v11, p5

    move-object v4, v1

    move v5, v3

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object v1, v0

    :goto_1
    if-ge v6, v5, :cond_7

    aget-wide v14, v1, v6

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v7

    iput-object v0, v4, Lr84;->g:[J

    iput-object v3, v4, Lr84;->h:Loed;

    iput-object v1, v4, Lr84;->i:[J

    iput-wide v12, v4, Lr84;->d:J

    iput v11, v4, Lr84;->j:I

    iput v6, v4, Lr84;->k:I

    iput v5, v4, Lr84;->l:I

    iput-wide v14, v4, Lr84;->e:J

    iput-wide v14, v4, Lr84;->f:J

    const/4 v8, 0x1

    iput v8, v4, Lr84;->o:I

    iget-object v7, v7, Lp84;->a:Ln1i;

    new-instance v10, Lh84;

    invoke-direct/range {v10 .. v15}, Lh84;-><init>(IJJ)V

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-static {v4, v7, v0, v8, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    move-object v7, v9

    goto/16 :goto_6

    :cond_5
    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move v10, v6

    move/from16 v25, v11

    move-wide/from16 v19, v12

    move-wide v12, v14

    move-object v6, v3

    move v3, v5

    move-object/from16 v5, p3

    :goto_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v7

    new-instance v18, Ll74;

    invoke-virtual {v6, v14, v15}, Loed;->d(J)J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v27}, Ll74;-><init>(JJJIII)V

    move-object/from16 v16, v9

    move-object/from16 v0, v18

    move-wide/from16 v14, v19

    move-wide/from16 v8, v21

    move/from16 v11, v25

    iput-object v5, v1, Lr84;->g:[J

    iput-object v6, v1, Lr84;->h:Loed;

    iput-object v4, v1, Lr84;->i:[J

    iput-wide v14, v1, Lr84;->d:J

    iput v11, v1, Lr84;->j:I

    iput v10, v1, Lr84;->k:I

    iput v3, v1, Lr84;->l:I

    iput-wide v12, v1, Lr84;->e:J

    iput-wide v8, v1, Lr84;->f:J

    const/4 v8, 0x2

    iput v8, v1, Lr84;->o:I

    invoke-virtual {v7, v0, v1}, Lp84;->k(Ll74;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v16

    if-eq v0, v7, :cond_8

    move-wide v12, v14

    move-object v14, v4

    move-object v15, v6

    :goto_3
    move-object v4, v1

    move-object v0, v5

    move-object v1, v14

    move v5, v3

    move-object v3, v15

    :goto_4
    const/16 v17, 0x1

    goto :goto_5

    :cond_6
    move-object v7, v9

    move-wide/from16 v14, v19

    move/from16 v11, v25

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, v5

    move-wide v12, v14

    move v5, v3

    move-object v3, v6

    goto :goto_4

    :goto_5
    add-int/lit8 v6, v10, 0x1

    move-object v9, v7

    goto/16 :goto_1

    :cond_7
    move-object/from16 p3, v0

    move-object v7, v9

    invoke-virtual {v2}, Ly94;->h()Lvnc;

    move-result-object v0

    invoke-static {v11}, Lipf;->d(I)I

    move-result v1

    const/4 v15, 0x0

    iput-object v15, v4, Lr84;->g:[J

    iput-object v15, v4, Lr84;->h:Loed;

    iput-object v15, v4, Lr84;->i:[J

    iput-wide v12, v4, Lr84;->d:J

    iput v11, v4, Lr84;->j:I

    const/4 v2, 0x3

    iput v2, v4, Lr84;->o:I

    move-object/from16 p0, v0

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-wide/from16 p1, v12

    invoke-virtual/range {p0 .. p5}, Lvnc;->c(J[JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    :goto_6
    return-object v7

    :cond_9
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b(JLlpf;Loed;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v4, Lt84;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lt84;

    iget v7, v6, Lt84;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lt84;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lt84;

    invoke-direct {v6, v0, v4}, Lt84;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v4, v6, Lt84;->e:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lt84;->g:I

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v10, :cond_2

    if-eq v8, v11, :cond_1

    if-eq v8, v9, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-wide v1, v6, Lt84;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v3, Llpf;->e:Lmed;

    iget v8, v3, Llpf;->f:I

    new-instance v14, Lipf;

    invoke-direct {v14, v8}, Lipf;-><init>(I)V

    if-nez v8, :cond_4

    move-object v14, v13

    :cond_4
    iget-object v3, v3, Llpf;->g:Lqof;

    const/4 v8, -0x1

    if-nez v3, :cond_5

    move v3, v8

    goto :goto_1

    :cond_5
    sget-object v15, Lq84;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    :goto_1
    if-eq v3, v8, :cond_15

    const-class v8, Ly94;

    if-eq v3, v12, :cond_c

    if-eq v3, v10, :cond_7

    if-ne v3, v11, :cond_6

    iput-wide v1, v6, Lt84;->d:J

    iput v11, v6, Lt84;->g:I

    invoke-virtual {v0, v1, v2, v6}, Ly94;->o(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_13

    :goto_2
    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iput-wide v1, v6, Lt84;->d:J

    iput v9, v6, Lt84;->g:I

    invoke-virtual {v0, v1, v2, v6}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v13

    :cond_7
    iget v3, v4, Lmed;->b:I

    if-nez v3, :cond_9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "applyLastAction: no unpinned messages in state"

    invoke-virtual {v1, v5, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    new-array v5, v3, [J

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v3, :cond_a

    invoke-virtual {v4, v15}, Lmed;->b(I)J

    move-result-wide v8

    aput-wide v8, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_a
    if-eqz v14, :cond_b

    iget v11, v14, Lipf;->a:I

    :cond_b
    move v4, v11

    iput-wide v1, v6, Lt84;->d:J

    iput v10, v6, Lt84;->g:I

    move-object v3, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Ly94;->p(J[JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto :goto_7

    :cond_c
    iget v0, v4, Lmed;->b:I

    if-eqz v0, :cond_d

    iget-object v3, v4, Lmed;->a:[J

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_10

    aget-wide v10, v3, v9

    move-object/from16 v15, p4

    invoke-virtual {v15, v10, v11}, Loed;->a(J)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v4, Lmed;->b:I

    const-string v3, "applyLastAction: no time for some of pinned "

    const-string v4, " messages"

    invoke-static {v2, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_10
    move-object/from16 v15, p4

    iget v0, v4, Lmed;->b:I

    new-array v3, v0, [J

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_11

    invoke-virtual {v4, v5}, Lmed;->b(I)J

    move-result-wide v8

    aput-wide v8, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_11
    if-eqz v14, :cond_12

    iget v0, v14, Lipf;->a:I

    move v5, v0

    goto :goto_6

    :cond_12
    move v5, v12

    :goto_6
    iput-wide v1, v6, Lt84;->d:J

    iput v12, v6, Lt84;->g:I

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-virtual/range {v0 .. v6}, Ly94;->a(J[JLoed;ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    :cond_13
    :goto_7
    return-object v7

    :cond_14
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(JLqof;[JILjy5;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v0, p6

    instance-of v1, v0, Ly84;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ly84;

    iget v6, v1, Ly84;->j:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v1, Ly84;->j:I

    move-object/from16 v9, p0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ly84;

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v0}, Ly84;-><init>(Ly94;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ly84;->h:Ljava/lang/Object;

    iget v1, v10, Ly84;->j:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lw5m;->a:Lw5m;

    const/4 v15, 0x0

    sget-object v6, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    iget v1, v10, Ly84;->g:I

    iget-wide v2, v10, Ly84;->d:J

    iget-object v4, v10, Ly84;->f:[J

    iget-object v5, v10, Ly84;->e:Lqof;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move/from16 p6, v11

    move-object v0, v5

    move-object v6, v4

    :goto_2
    move-wide v4, v2

    goto/16 :goto_7

    :pswitch_2
    iget v1, v10, Ly84;->g:I

    iget-wide v2, v10, Ly84;->d:J

    iget-object v4, v10, Ly84;->f:[J

    iget-object v5, v10, Ly84;->e:Lqof;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget v1, v10, Ly84;->g:I

    iget-wide v2, v10, Ly84;->d:J

    iget-object v4, v10, Ly84;->f:[J

    iget-object v5, v10, Ly84;->e:Lqof;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v13, :cond_5

    if-ne v0, v12, :cond_4

    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v8, v10, Ly84;->e:Lqof;

    iput-object v4, v10, Ly84;->f:[J

    iput-wide v2, v10, Ly84;->d:J

    iput v5, v10, Ly84;->g:I

    iput v11, v10, Ly84;->j:I

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v7, 0xe

    invoke-direct {v1, v2, v3, v7}, Loz2;-><init>(JB)V

    const/4 v7, 0x0

    invoke-static {v10, v0, v7, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v0, v14

    :cond_1
    if-eq v0, v6, :cond_2

    move v1, v5

    move-object v5, v8

    :goto_3
    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v5, v10, Ly84;->e:Lqof;

    iput-object v4, v10, Ly84;->f:[J

    iput-wide v2, v10, Ly84;->d:J

    iput v1, v10, Ly84;->g:I

    const/4 v7, 0x4

    iput v7, v10, Ly84;->j:I

    invoke-virtual {v0, v2, v3, v10}, Lp84;->c(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    :cond_2
    move-object v15, v6

    goto/16 :goto_8

    :cond_3
    :goto_4
    move-object v15, v6

    move/from16 p6, v11

    goto :goto_6

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v15

    :cond_5
    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v1

    iput-object v8, v10, Ly84;->e:Lqof;

    iput-object v4, v10, Ly84;->f:[J

    iput-wide v2, v10, Ly84;->d:J

    iput v5, v10, Ly84;->g:I

    iput v12, v10, Ly84;->j:I

    iget-object v0, v1, Lp84;->a:Ln1i;

    move-object v7, v0

    new-instance v0, Ln84;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x1

    move/from16 p6, v11

    move-object/from16 v15, v16

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-static {v10, v0, v11}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_6

    move-object v0, v14

    :cond_6
    if-eq v0, v15, :cond_d

    move v1, v5

    :goto_5
    move-object v5, v8

    goto :goto_6

    :cond_7
    move-object v15, v6

    move/from16 p6, v11

    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v1

    iput-object v8, v10, Ly84;->e:Lqof;

    iput-object v4, v10, Ly84;->f:[J

    iput-wide v2, v10, Ly84;->d:J

    iput v5, v10, Ly84;->g:I

    iput v13, v10, Ly84;->j:I

    iget-object v11, v1, Lp84;->a:Ln1i;

    new-instance v0, Ln84;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-static {v10, v0, v11}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_8

    move-object v0, v14

    :cond_8
    if-eq v0, v15, :cond_d

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v1, p5

    goto :goto_5

    :goto_6
    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v5, v10, Ly84;->e:Lqof;

    iput-object v4, v10, Ly84;->f:[J

    iput-wide v2, v10, Ly84;->d:J

    iput v1, v10, Ly84;->g:I

    const/4 v6, 0x5

    iput v6, v10, Ly84;->j:I

    invoke-virtual {v0, v2, v3, v10}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_d

    move-object v6, v4

    move-object v0, v5

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v13, :cond_a

    if-ne v0, v12, :cond_9

    invoke-virtual {v9}, Ly94;->h()Lvnc;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Lipf;->d(I)I

    move-result v2

    const/4 v3, 0x0

    iput-object v3, v10, Ly84;->e:Lqof;

    iput-object v3, v10, Ly84;->f:[J

    iput-wide v4, v10, Ly84;->d:J

    iput v1, v10, Ly84;->g:I

    const/16 v1, 0x8

    iput v1, v10, Ly84;->j:I

    invoke-virtual {v0, v4, v5, v2, v10}, Lvnc;->k(JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v9}, Ly94;->h()Lvnc;

    move-result-object v0

    invoke-static {v1}, Lipf;->d(I)I

    move-result v7

    iput-object v3, v10, Ly84;->e:Lqof;

    iput-object v3, v10, Ly84;->f:[J

    iput-wide v4, v10, Ly84;->d:J

    iput v1, v10, Ly84;->g:I

    const/4 v1, 0x7

    iput v1, v10, Ly84;->j:I

    iget-object v1, v0, Lvnc;->a:Ln1i;

    new-instance v2, Lsnc;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lsnc;-><init>(Lvnc;J[JILhy5;B)V

    invoke-static {v10, v2, v1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_b

    move-object v0, v14

    :cond_b
    if-ne v0, v15, :cond_e

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Ly94;->h()Lvnc;

    move-result-object v0

    invoke-static {v1}, Lipf;->d(I)I

    move-result v2

    const/4 v3, 0x0

    iput-object v3, v10, Ly84;->e:Lqof;

    iput-object v3, v10, Ly84;->f:[J

    iput-wide v4, v10, Ly84;->d:J

    iput v1, v10, Ly84;->g:I

    const/4 v1, 0x6

    iput v1, v10, Ly84;->j:I

    move-object/from16 p0, v0

    move/from16 p4, v2

    move-wide/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, Lvnc;->c(J[JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    :cond_d
    :goto_8
    return-object v15

    :cond_e
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JLjava/util/ArrayList;ZZLjy5;)Ljava/lang/Object;
    .locals 25

    move/from16 v0, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lz84;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz84;

    iget v3, v2, Lz84;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz84;->k:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lz84;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lz84;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lz84;->i:Ljava/lang/Object;

    iget v4, v2, Lz84;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lz84;->f:Ljava/lang/Long;

    iget-object v2, v2, Lz84;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Lz84;->h:Z

    iget-boolean v4, v2, Lz84;->g:Z

    iget-wide v10, v2, Lz84;->d:J

    iget-object v12, v2, Lz84;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move v1, v0

    move v0, v4

    move-object/from16 v4, v24

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v1

    move-object/from16 v4, p3

    iput-object v4, v2, Lz84;->e:Ljava/util/ArrayList;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lz84;->d:J

    iput-boolean v0, v2, Lz84;->g:Z

    move/from16 v10, p5

    iput-boolean v10, v2, Lz84;->h:Z

    iput v7, v2, Lz84;->k:I

    iget-object v1, v1, Lp84;->a:Ln1i;

    new-instance v10, Lk84;

    const/16 v18, 0x1

    const-wide/high16 v13, -0x8000000000000000L

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v18}, Lk84;-><init>(JJJIB)V

    invoke-static {v2, v1, v7, v5, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-wide/from16 v10, p1

    move-object v12, v4

    move-object v4, v1

    move/from16 v1, p5

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll74;

    if-eqz v4, :cond_4

    iget-wide v13, v4, Ll74;->c:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_5
    move-object/from16 v4, p3

    move-wide/from16 v10, p1

    move/from16 v1, p5

    move-object v12, v4

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v3

    iput-object v12, v2, Lz84;->e:Ljava/util/ArrayList;

    iput-object v4, v2, Lz84;->f:Ljava/lang/Long;

    iput-wide v10, v2, Lz84;->d:J

    iput-boolean v0, v2, Lz84;->g:Z

    iput-boolean v1, v2, Lz84;->h:Z

    iput v6, v2, Lz84;->k:I

    iget-object v0, v3, Lp84;->a:Ln1i;

    new-instance v15, Lk84;

    const/16 v23, 0x0

    const-wide/high16 v18, -0x8000000000000000L

    const-wide v20, 0x7fffffffffffffffL

    const/16 v22, 0x1

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v23}, Lk84;-><init>(JJJIB)V

    invoke-static {v2, v0, v7, v5, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object v0, v4

    move-object v2, v12

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll74;

    if-eqz v1, :cond_8

    iget-wide v3, v1, Ll74;->c:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_8
    move-object v4, v0

    move-object v12, v2

    :cond_9
    if-nez v4, :cond_a

    if-nez v8, :cond_a

    return-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    if-eqz v8, :cond_b

    new-instance v0, Lps3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lps3;-><init>(JJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v12

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps3;

    iget-wide v6, v3, Lps3;->a:J

    cmp-long v1, v1, v6

    if-gez v1, :cond_d

    new-instance v1, Lps3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lps3;

    iget-wide v6, v4, Lps3;->b:J

    invoke-direct {v1, v2, v3, v6, v7}, Lps3;-><init>(JJ)V

    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps3;

    iget-wide v3, v3, Lps3;->b:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_e

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v1

    new-instance v2, Lps3;

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps3;

    iget-wide v3, v3, Lps3;->a:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lps3;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public final e(JJLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, La94;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, La94;

    iget v5, v4, La94;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La94;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, La94;

    invoke-direct {v4, v0, v3}, La94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v3, v4, La94;->f:Ljava/lang/Object;

    iget v5, v4, La94;->h:I

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, La94;->e:J

    iget-wide v12, v4, La94;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v4, La94;->e:J

    iget-wide v12, v4, La94;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v3

    iput-wide v1, v4, La94;->d:J

    move-wide/from16 v12, p3

    iput-wide v12, v4, La94;->e:J

    iput v10, v4, La94;->h:I

    invoke-virtual {v3, v1, v2, v4}, Lca4;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_9

    move-wide/from16 v23, v12

    move-wide v12, v1

    move-wide/from16 v1, v23

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu74;

    new-instance v15, Lps3;

    iget-wide v9, v14, Lu74;->b:J

    iget-wide v7, v14, Lu74;->c:J

    invoke-direct {v15, v9, v10, v7, v8}, Lps3;-><init>(JJ)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v2, v5}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v3

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lps3;

    if-nez v3, :cond_8

    iput-wide v12, v4, La94;->d:J

    iput-wide v1, v4, La94;->e:J

    const/4 v3, 0x2

    iput v3, v4, La94;->h:I

    invoke-virtual {v0, v12, v13, v4}, Ly94;->n(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_9

    :goto_3
    check-cast v3, Lz94;

    if-eqz v3, :cond_6

    iget-object v9, v3, Lz94;->f:Ljava/util/List;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_7

    sget-object v9, Lhn7;->a:Lhn7;

    :cond_7
    invoke-static {v1, v2, v9}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v3

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lps3;

    if-nez v3, :cond_8

    const/4 v10, 0x0

    :goto_5
    move-wide/from16 v19, v1

    move-wide/from16 v17, v12

    goto :goto_6

    :cond_8
    const/4 v10, 0x1

    goto :goto_5

    :goto_6
    if-nez v10, :cond_a

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    new-instance v16, Lu74;

    move-wide/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lu74;-><init>(JJJ)V

    move-wide/from16 v12, v17

    move-wide/from16 v1, v19

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-wide v12, v4, La94;->d:J

    iput-wide v1, v4, La94;->e:J

    const/4 v1, 0x3

    iput v1, v4, La94;->h:I

    invoke-virtual {v0, v3, v4}, Lca4;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    return-object v11

    :cond_a
    return-object v6
.end method

.method public final f()Lp84;
    .locals 0

    iget-object p0, p0, Ly94;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp84;

    return-object p0
.end method

.method public final g()Lbe6;
    .locals 0

    iget-object p0, p0, Ly94;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe6;

    return-object p0
.end method

.method public final h()Lvnc;
    .locals 0

    iget-object p0, p0, Ly94;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnc;

    return-object p0
.end method

.method public final i()Lca4;
    .locals 0

    iget-object p0, p0, Ly94;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca4;

    return-object p0
.end method

.method public final j(J)Le94;
    .locals 9

    invoke-virtual {p0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-object v0, v0, Lca4;->a:Ln1i;

    const-string v1, "chat_pins_state"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loz2;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p2, v3}, Loz2;-><init>(JB)V

    invoke-static {v0, v1, v2}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    invoke-virtual {p0}, Ly94;->i()Lca4;

    move-result-object v1

    iget-object v1, v1, Lca4;->a:Ln1i;

    const-string v2, "chat_pins_chunks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Loz2;

    const/16 v4, 0x13

    invoke-direct {v3, p1, p2, v4}, Loz2;-><init>(JB)V

    invoke-static {v1, v2, v3}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v1

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object v2

    iget-object v2, v2, Lp84;->a:Ln1i;

    const-string v3, "chat_pins"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loz2;

    const/4 v5, 0x5

    invoke-direct {v4, p1, p2, v5}, Loz2;-><init>(JB)V

    invoke-static {v2, v3, v4}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v2

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v3, Lf94;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v0, v1, v2, v3}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v4

    new-instance v3, Le94;

    const/4 v8, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v3 .. v8}, Le94;-><init>(Lhi8;Ljava/lang/Object;JB)V

    return-object v3
.end method

.method public final k(JLjava/util/ArrayList;Ljava/lang/Integer;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p5

    instance-of v1, v0, Lg94;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg94;

    iget v2, v1, Lg94;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg94;->j:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lg94;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lg94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lg94;->h:Ljava/lang/Object;

    iget v3, v1, Lg94;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lg94;->g:I

    iget-wide v6, v1, Lg94;->d:J

    iget-object v8, v1, Lg94;->f:Ljava/util/Iterator;

    iget-object v9, v1, Lg94;->e:Ljava/lang/Integer;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v8

    move-wide v7, v6

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v7, p1

    move-object v14, v0

    move v3, v4

    move-object/from16 v0, p4

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lps3;

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v9

    iget-wide v10, v6, Lps3;->a:J

    iget-wide v12, v6, Lps3;->b:J

    iput-object v0, v1, Lg94;->e:Ljava/lang/Integer;

    iput-object v14, v1, Lg94;->f:Ljava/util/Iterator;

    iput-wide v7, v1, Lg94;->d:J

    iput v3, v1, Lg94;->g:I

    iput v5, v1, Lg94;->j:I

    iget-object v15, v9, Lp84;->a:Ln1i;

    new-instance v6, Le84;

    move-wide v9, v10

    move-wide v11, v12

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Le84;-><init>(JJJB)V

    invoke-static {v1, v15, v5, v4, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lf46;->a:Lf46;

    if-ne v6, v9, :cond_3

    return-object v9

    :cond_3
    move-object v9, v0

    move-object v0, v6

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    move-object v0, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v3, v0, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final m(JLlpf;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Li94;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li94;

    iget v1, v0, Li94;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li94;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li94;

    invoke-direct {v0, p0, p4}, Li94;-><init>(Ly94;Lhy5;)V

    :goto_0
    iget-object p4, v0, Li94;->e:Ljava/lang/Object;

    iget v1, v0, Li94;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Li94;->d:Llpf;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly94;->i()Lca4;

    move-result-object p0

    iput-object p3, v0, Li94;->d:Llpf;

    iput v2, v0, Li94;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lda4;

    const/4 p0, 0x0

    if-eqz p4, :cond_4

    invoke-static {p4, p3}, Ly94;->l(Lda4;Llpf;)Z

    move-result p1

    if-eq p1, v2, :cond_5

    :cond_4
    move v2, p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLjy5;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lm94;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm94;

    iget v4, v3, Lm94;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm94;->i:I

    move-object/from16 v4, p0

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lm94;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lm94;-><init>(Ly94;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lm94;->g:Ljava/lang/Object;

    iget v3, v10, Lm94;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v10, Lm94;->f:Lda4;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v10, Lm94;->d:J

    iget-object v3, v10, Lm94;->e:Lda4;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_3

    :cond_3
    iget-wide v0, v10, Lm94;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ly94;->i()Lca4;

    move-result-object v2

    iput-wide v0, v10, Lm94;->d:J

    iput v7, v10, Lm94;->i:I

    invoke-virtual {v2, v0, v1, v10}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_6

    :goto_2
    check-cast v2, Lda4;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Ly94;->i()Lca4;

    move-result-object v3

    iput-object v2, v10, Lm94;->e:Lda4;

    iput-wide v0, v10, Lm94;->d:J

    iput v6, v10, Lm94;->i:I

    invoke-virtual {v3, v0, v1, v10}, Lca4;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_6

    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu74;

    new-instance v9, Lps3;

    iget-wide v12, v6, Lu74;->b:J

    iget-wide v14, v6, Lu74;->c:J

    invoke-direct {v9, v12, v13, v14, v15}, Lps3;-><init>(JJ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v3, v2, Lda4;->e:Z

    iget-boolean v9, v2, Lda4;->f:Z

    iput-object v8, v10, Lm94;->e:Lda4;

    iput-object v2, v10, Lm94;->f:Lda4;

    iput-wide v0, v10, Lm94;->d:J

    iput v5, v10, Lm94;->i:I

    move-wide v5, v0

    move v8, v3

    invoke-virtual/range {v4 .. v10}, Ly94;->d(JLjava/util/ArrayList;ZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_5
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    new-instance v3, Lz94;

    iget-wide v4, v0, Lda4;->b:J

    iget-object v6, v0, Lda4;->c:Ljava/lang/Integer;

    iget-wide v7, v0, Lda4;->d:J

    iget-boolean v9, v0, Lda4;->e:Z

    iget-boolean v10, v0, Lda4;->f:Z

    invoke-direct/range {v3 .. v11}, Lz94;-><init>(JLjava/lang/Integer;JZZLjava/util/List;)V

    return-object v3

    :cond_8
    return-object v8
.end method

.method public final o(JLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ln94;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln94;

    iget v1, v0, Ln94;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln94;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln94;

    invoke-direct {v0, p0, p3}, Ln94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ln94;->e:Ljava/lang/Object;

    iget v1, v0, Ln94;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Ln94;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v0, Ln94;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide p1, v0, Ln94;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p3

    iput-wide p1, v0, Ln94;->d:J

    iput v5, v0, Ln94;->g:I

    iget-object p3, p3, Lp84;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v8, 0xe

    invoke-direct {v1, p1, p2, v8}, Loz2;-><init>(JB)V

    const/4 v8, 0x0

    invoke-static {v0, p3, v8, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_6

    move-object p3, v2

    :cond_6
    if-eq p3, v7, :cond_7

    :goto_1
    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p3

    iput-wide p1, v0, Ln94;->d:J

    iput v4, v0, Ln94;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lp84;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_7

    :goto_2
    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p3

    iput-wide p1, v0, Ln94;->d:J

    iput v6, v0, Ln94;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_7

    :goto_3
    invoke-virtual {p0}, Ly94;->h()Lvnc;

    move-result-object p0

    invoke-static {v6}, Lipf;->d(I)I

    move-result p3

    iput-wide p1, v0, Ln94;->d:J

    iput v3, v0, Ln94;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lvnc;->k(JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_4
    return-object v2
.end method

.method public final p(J[JILjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p5

    instance-of v1, v0, Lo94;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo94;

    iget v2, v1, Lo94;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo94;->i:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lo94;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lo94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lo94;->g:Ljava/lang/Object;

    iget v3, v1, Lo94;->i:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v1, Lo94;->f:I

    iget-wide v7, v1, Lo94;->d:J

    iget-object v10, v1, Lo94;->e:[J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v14, v10

    goto :goto_2

    :cond_3
    iget v3, v1, Lo94;->f:I

    iget-wide v10, v1, Lo94;->d:J

    iget-object v8, v1, Lo94;->e:[J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v13

    move-object/from16 v0, p3

    iput-object v0, v1, Lo94;->e:[J

    move-wide/from16 v14, p1

    iput-wide v14, v1, Lo94;->d:J

    move/from16 v3, p4

    iput v3, v1, Lo94;->f:I

    iput v8, v1, Lo94;->i:I

    iget-object v8, v13, Lp84;->a:Ln1i;

    new-instance v12, Ln84;

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-static {v1, v12, v8}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    move-object v0, v5

    :cond_5
    if-eq v0, v9, :cond_7

    move-wide/from16 v10, p1

    move-object/from16 v8, p3

    move/from16 v3, p4

    :goto_1
    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v8, v1, Lo94;->e:[J

    iput-wide v10, v1, Lo94;->d:J

    iput v3, v1, Lo94;->f:I

    iput v7, v1, Lo94;->i:I

    invoke-virtual {v0, v10, v11, v1}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_7

    move-object v14, v8

    move-wide v12, v10

    :goto_2
    invoke-virtual {v2}, Ly94;->h()Lvnc;

    move-result-object v11

    invoke-static {v3}, Lipf;->d(I)I

    move-result v15

    iput-object v4, v1, Lo94;->e:[J

    iput-wide v12, v1, Lo94;->d:J

    iput v3, v1, Lo94;->f:I

    iput v6, v1, Lo94;->i:I

    iget-object v0, v11, Lvnc;->a:Ln1i;

    new-instance v10, Lsnc;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, Lsnc;-><init>(Lvnc;J[JILhy5;B)V

    invoke-static {v1, v10, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    move-object v0, v5

    :cond_6
    if-ne v0, v9, :cond_8

    :cond_7
    return-object v9

    :cond_8
    return-object v5
.end method

.method public final r(JLqof;[JILjy5;)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p5

    move-object/from16 v0, p6

    instance-of v1, v0, Lp94;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lp94;

    iget v4, v1, Lp94;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Lp94;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp94;

    invoke-direct {v1, p0, v0}, Lp94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lp94;->f:Ljava/lang/Object;

    iget v4, v1, Lp94;->h:I

    const/4 v6, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget v2, v1, Lp94;->e:I

    iget-wide v3, v1, Lp94;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget v2, v1, Lp94;->e:I

    iget-wide v3, v1, Lp94;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v5, v2

    move-wide v2, v3

    goto :goto_1

    :pswitch_3
    iget v2, v1, Lp94;->e:I

    iget-wide v3, v1, Lp94;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move v5, v2

    move-wide v2, v3

    goto/16 :goto_3

    :pswitch_4
    iget v2, v1, Lp94;->e:I

    iget-wide v3, v1, Lp94;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    if-eq v0, v4, :cond_3

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object v0

    iput-wide p1, v1, Lp94;->d:J

    iput v5, v1, Lp94;->e:I

    const/4 v6, 0x3

    iput v6, v1, Lp94;->h:I

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v6, Loz2;

    const/16 v7, 0xb

    invoke-direct {v6, p1, p2, v7}, Loz2;-><init>(JB)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v4, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1

    move-object v0, v8

    :cond_1
    if-eq v0, v9, :cond_8

    move-wide v2, p1

    :goto_1
    invoke-virtual {p0}, Ly94;->i()Lca4;

    move-result-object v0

    iput-wide v2, v1, Lp94;->d:J

    iput v5, v1, Lp94;->e:I

    const/4 v4, 0x4

    iput v4, v1, Lp94;->h:I

    invoke-virtual {v0, v2, v3, v1}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_8

    move-wide v3, v2

    move v2, v5

    :goto_2
    invoke-virtual {p0}, Ly94;->i()Lca4;

    move-result-object v0

    iput-wide v3, v1, Lp94;->d:J

    iput v2, v1, Lp94;->e:I

    const/4 v5, 0x5

    iput v5, v1, Lp94;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, v0

    move-object/from16 p6, v1

    move-wide p2, v3

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-virtual/range {p1 .. p6}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p6

    if-ne v0, v9, :cond_7

    goto :goto_5

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_3
    move-object v10, v1

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object v1

    iput-wide p1, v10, Lp94;->d:J

    iput v5, v10, Lp94;->e:I

    iput v7, v10, Lp94;->h:I

    iget-object v11, v1, Lp84;->a:Ln1i;

    new-instance v0, Ln84;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-wide v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-static {v10, v0, v11}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    move-object v0, v8

    :cond_4
    if-eq v0, v9, :cond_8

    move-wide v2, p1

    :goto_3
    move-wide v3, v2

    move v2, v5

    goto :goto_4

    :cond_5
    move-object v10, v1

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object v1

    iput-wide p1, v10, Lp94;->d:J

    iput v5, v10, Lp94;->e:I

    iput v4, v10, Lp94;->h:I

    iget-object v11, v1, Lp84;->a:Ln1i;

    new-instance v0, Ln84;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-wide v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-static {v10, v0, v11}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    move-object v0, v8

    :cond_6
    if-eq v0, v9, :cond_8

    move-wide v3, p1

    move/from16 v2, p5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object v0

    iput-wide v3, v10, Lp94;->d:J

    iput v2, v10, Lp94;->e:I

    const/4 v1, 0x6

    iput v1, v10, Lp94;->h:I

    invoke-virtual {v0, v3, v4, v10}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :cond_8
    :goto_5
    return-object v9

    :cond_9
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final s(JJLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lq94;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq94;

    iget v2, v1, Lq94;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq94;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq94;

    invoke-direct {v1, p0, v0}, Lq94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lq94;->d:Ljava/lang/Object;

    iget v2, v1, Lq94;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iput v4, v1, Lq94;->f:I

    iget-object p0, p0, Lp84;->a:Ln1i;

    new-instance v5, Lmk3;

    const/4 v6, 0x1

    move-wide v7, p1

    move-wide/from16 v9, p3

    invoke-direct/range {v5 .. v10}, Lmk3;-><init>(BJJ)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v0, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lf46;->a:Lf46;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast v0, Ll74;

    if-eqz v0, :cond_4

    new-instance v4, Lk74;

    iget-wide v5, v0, Ll74;->a:J

    iget-wide v7, v0, Ll74;->b:J

    iget-wide v9, v0, Ll74;->c:J

    iget v11, v0, Ll74;->d:I

    iget v12, v0, Ll74;->e:I

    iget v13, v0, Ll74;->f:I

    invoke-direct/range {v4 .. v13}, Lk74;-><init>(JJJIII)V

    return-object v4

    :cond_4
    return-object v3
.end method

.method public final t(J[JLhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lr94;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr94;

    iget v1, v0, Lr94;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr94;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr94;

    invoke-direct {v0, p0, p4}, Lr94;-><init>(Ly94;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lr94;->d:Ljava/lang/Object;

    iget v1, v0, Lr94;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iput v2, v0, Lr94;->f:I

    iget-object p4, p0, Lp84;->a:Ln1i;

    new-instance v1, Lo84;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-static {v0, v1, p4}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lrgp;->a(Ljava/util/List;)Lafd;

    move-result-object p0

    return-object p0
.end method

.method public final u(JJJIZLhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p9

    instance-of v1, v0, Ls94;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ls94;

    iget v2, v1, Ls94;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls94;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls94;

    invoke-direct {v1, p0, v0}, Ls94;-><init>(Ly94;Lhy5;)V

    :goto_0
    iget-object v0, v1, Ls94;->d:Ljava/lang/Object;

    iget v2, v1, Ls94;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sget-object v2, Lf46;->a:Lf46;

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iput v4, v1, Ls94;->f:I

    iget-object p0, p0, Lp84;->a:Ln1i;

    new-instance v5, Lk84;

    const/4 v13, 0x0

    move-wide v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Lk84;-><init>(JJJIB)V

    invoke-static {v1, p0, v4, v0, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    :goto_1
    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iput v3, v1, Ls94;->f:I

    iget-object p0, p0, Lp84;->a:Ln1i;

    new-instance v5, Lk84;

    const/4 v13, 0x1

    move-wide v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Lk84;-><init>(JJJIB)V

    invoke-static {v1, p0, v4, v0, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;

    :goto_3
    invoke-static {v0}, Lrgp;->a(Ljava/util/List;)Lafd;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLhy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ly94;->g()Lbe6;

    move-result-object v0

    new-instance v1, Lt94;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lt94;-><init>(Ly94;JLhy5;)V

    invoke-virtual {v0, p3, v1}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(J[JLhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lu94;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu94;

    iget v1, v0, Lu94;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu94;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu94;

    invoke-direct {v0, p0, p4}, Lu94;-><init>(Ly94;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lu94;->d:Ljava/lang/Object;

    iget v1, v0, Lu94;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iput v2, v0, Lu94;->f:I

    iget-object p4, p0, Lp84;->a:Ln1i;

    new-instance v1, Lo84;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-static {v0, v1, p4}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lrgp;->a(Ljava/util/List;)Lafd;

    move-result-object p0

    return-object p0
.end method

.method public final x(JLjava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lx94;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx94;

    iget v3, v2, Lx94;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx94;->i:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lx94;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lx94;-><init>(Ly94;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lx94;->g:Ljava/lang/Object;

    iget v4, v2, Lx94;->i:I

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lf46;->a:Lf46;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v9, v2, Lx94;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-wide v12, v2, Lx94;->d:J

    iget-object v0, v2, Lx94;->f:Lped;

    iget-object v4, v2, Lx94;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v12

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lped;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Lped;-><init>(I)V

    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v12, v4, [J

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk74;

    iget-wide v6, v15, Lk74;->b:J

    aput-wide v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    iput-object v0, v2, Lx94;->e:Ljava/util/ArrayList;

    iput-object v1, v2, Lx94;->f:Lped;

    move-wide/from16 v14, p1

    iput-wide v14, v2, Lx94;->d:J

    iput v10, v2, Lx94;->i:I

    iget-object v4, v13, Lp84;->a:Ln1i;

    move-object/from16 v16, v12

    new-instance v12, Lo84;

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-static {v2, v12, v4}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_a

    move-wide/from16 v20, p1

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll74;

    iget-wide v12, v6, Ll74;->b:J

    invoke-virtual {v1, v12, v13, v6}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk74;

    iget-wide v12, v6, Lk74;->b:J

    invoke-virtual {v1, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll74;

    new-instance v19, Ll74;

    iget-wide v12, v6, Lk74;->b:J

    iget-wide v14, v6, Lk74;->c:J

    iget v6, v6, Lk74;->d:I

    if-eqz v7, :cond_7

    iget v9, v7, Ll74;->e:I

    iget v7, v7, Ll74;->f:I

    move/from16 v28, v7

    move/from16 v27, v9

    :goto_5
    move/from16 v26, v6

    move-wide/from16 v22, v12

    move-wide/from16 v24, v14

    goto :goto_6

    :cond_7
    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v19 .. v28}, Ll74;-><init>(JJJIII)V

    move-object/from16 v6, v19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-wide/from16 v12, v20

    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v11, v2, Lx94;->e:Ljava/util/ArrayList;

    iput-object v11, v2, Lx94;->f:Lped;

    iput-wide v12, v2, Lx94;->d:J

    const/4 v1, 0x2

    iput v1, v2, Lx94;->i:I

    iget-object v1, v0, Lp84;->a:Ln1i;

    new-instance v6, Legj;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v4, v7}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    move-object v0, v5

    :cond_9
    if-eq v0, v8, :cond_a

    move-wide v9, v12

    :goto_7
    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v0

    iput-object v11, v2, Lx94;->e:Ljava/util/ArrayList;

    iput-object v11, v2, Lx94;->f:Lped;

    iput-wide v9, v2, Lx94;->d:J

    const/4 v1, 0x3

    iput v1, v2, Lx94;->i:I

    invoke-virtual {v0, v9, v10, v2}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    return-object v5
.end method
