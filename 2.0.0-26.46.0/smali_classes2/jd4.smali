.class public final Ljd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd4;->a:Lbza;

    iput-object p2, p0, Ljd4;->b:Lbza;

    iput-object p4, p0, Ljd4;->c:Lbza;

    iput-object p3, p0, Ljd4;->d:Lbza;

    return-void
.end method

.method public static l(Lnd4;Liwf;)Z
    .locals 4

    iget-wide v0, p1, Liwf;->c:J

    iget-wide v2, p0, Lnd4;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-wide p0, p0, Lnd4;->d:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Liwf;)J
    .locals 5

    iget-wide v0, p0, Liwf;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Liwf;->c:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public final a(J[JLzkd;ILy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p6

    instance-of v1, v0, Ldc4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldc4;

    iget v2, v1, Ldc4;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldc4;->o:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ldc4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldc4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v0, v1, Ldc4;->m:Ljava/lang/Object;

    iget v3, v1, Ldc4;->o:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Ldc4;->l:I

    iget v10, v1, Ldc4;->k:I

    iget v11, v1, Ldc4;->j:I

    iget-wide v12, v1, Ldc4;->d:J

    iget-object v14, v1, Ldc4;->i:[J

    iget-object v15, v1, Ldc4;->h:Lzkd;

    iget-object v5, v1, Ldc4;->g:[J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v9

    goto/16 :goto_3

    :cond_3
    iget-wide v10, v1, Ldc4;->f:J

    iget-wide v12, v1, Ldc4;->e:J

    iget v3, v1, Ldc4;->l:I

    iget v5, v1, Ldc4;->k:I

    iget v14, v1, Ldc4;->j:I

    iget-wide v6, v1, Ldc4;->d:J

    iget-object v15, v1, Ldc4;->i:[J

    iget-object v4, v1, Ldc4;->h:Lzkd;

    iget-object v8, v1, Ldc4;->g:[J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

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
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-virtual {v2}, Ljd4;->f()Lbc4;

    move-result-object v7

    iput-object v0, v4, Ldc4;->g:[J

    iput-object v3, v4, Ldc4;->h:Lzkd;

    iput-object v1, v4, Ldc4;->i:[J

    iput-wide v12, v4, Ldc4;->d:J

    iput v11, v4, Ldc4;->j:I

    iput v6, v4, Ldc4;->k:I

    iput v5, v4, Ldc4;->l:I

    iput-wide v14, v4, Ldc4;->e:J

    iput-wide v14, v4, Ldc4;->f:J

    const/4 v8, 0x1

    iput v8, v4, Ldc4;->o:I

    iget-object v7, v7, Lbc4;->a:Lf9i;

    new-instance v10, Lub4;

    invoke-direct/range {v10 .. v15}, Lub4;-><init>(IJJ)V

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-static {v4, v7, v0, v8, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    invoke-virtual {v2}, Ljd4;->f()Lbc4;

    move-result-object v7

    new-instance v18, Lya4;

    invoke-virtual {v6, v14, v15}, Lzkd;->d(J)J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v27}, Lya4;-><init>(JJJIII)V

    move-object/from16 v16, v9

    move-object/from16 v0, v18

    move-wide/from16 v14, v19

    move-wide/from16 v8, v21

    move/from16 v11, v25

    iput-object v5, v1, Ldc4;->g:[J

    iput-object v6, v1, Ldc4;->h:Lzkd;

    iput-object v4, v1, Ldc4;->i:[J

    iput-wide v14, v1, Ldc4;->d:J

    iput v11, v1, Ldc4;->j:I

    iput v10, v1, Ldc4;->k:I

    iput v3, v1, Ldc4;->l:I

    iput-wide v12, v1, Ldc4;->e:J

    iput-wide v8, v1, Ldc4;->f:J

    const/4 v8, 0x2

    iput v8, v1, Ldc4;->o:I

    invoke-virtual {v7, v0, v1}, Lbc4;->k(Lya4;Ly16;)Ljava/lang/Object;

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

    invoke-virtual {v2}, Ljd4;->h()Lduc;

    move-result-object v0

    invoke-static {v11}, Lfwf;->d(I)I

    move-result v1

    const/4 v15, 0x0

    iput-object v15, v4, Ldc4;->g:[J

    iput-object v15, v4, Ldc4;->h:Lzkd;

    iput-object v15, v4, Ldc4;->i:[J

    iput-wide v12, v4, Ldc4;->d:J

    iput v11, v4, Ldc4;->j:I

    const/4 v2, 0x3

    iput v2, v4, Ldc4;->o:I

    move-object/from16 p0, v0

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-wide/from16 p1, v12

    invoke-virtual/range {p0 .. p5}, Lduc;->c(J[JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    :goto_6
    return-object v7

    :cond_9
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(JLiwf;Lzkd;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    sget-object v5, Lreb;->d:Lreb;

    instance-of v6, v4, Lfc4;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lfc4;

    iget v7, v6, Lfc4;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfc4;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lfc4;

    invoke-direct {v6, v0, v4}, Lfc4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v4, v6, Lfc4;->e:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lfc4;->g:I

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-wide v1, v6, Lfc4;->d:J

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v3, Liwf;->e:Lxkd;

    iget v8, v3, Liwf;->f:I

    new-instance v14, Lfwf;

    invoke-direct {v14, v8}, Lfwf;-><init>(I)V

    if-nez v8, :cond_4

    move-object v14, v13

    :cond_4
    iget-object v3, v3, Liwf;->g:Lnvf;

    const/4 v8, -0x1

    if-nez v3, :cond_5

    move v3, v8

    goto :goto_1

    :cond_5
    sget-object v15, Lcc4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    :goto_1
    if-eq v3, v8, :cond_15

    const-class v8, Ljd4;

    if-eq v3, v12, :cond_c

    if-eq v3, v10, :cond_7

    if-ne v3, v11, :cond_6

    iput-wide v1, v6, Lfc4;->d:J

    iput v11, v6, Lfc4;->g:I

    invoke-virtual {v0, v1, v2, v6}, Ljd4;->o(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_13

    :goto_2
    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iput-wide v1, v6, Lfc4;->d:J

    iput v9, v6, Lfc4;->g:I

    invoke-virtual {v0, v1, v2, v6}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v13

    :cond_7
    iget v3, v4, Lxkd;->b:I

    if-nez v3, :cond_9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "applyLastAction: no unpinned messages in state"

    invoke-virtual {v1, v5, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    new-array v5, v3, [J

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v3, :cond_a

    invoke-virtual {v4, v15}, Lxkd;->b(I)J

    move-result-wide v8

    aput-wide v8, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_a
    if-eqz v14, :cond_b

    iget v11, v14, Lfwf;->a:I

    :cond_b
    move v4, v11

    iput-wide v1, v6, Lfc4;->d:J

    iput v10, v6, Lfc4;->g:I

    move-object v3, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Ljd4;->p(J[JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto :goto_7

    :cond_c
    iget v0, v4, Lxkd;->b:I

    if-eqz v0, :cond_d

    iget-object v3, v4, Lxkd;->a:[J

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_10

    aget-wide v10, v3, v9

    move-object/from16 v15, p4

    invoke-virtual {v15, v10, v11}, Lzkd;->a(J)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v4, Lxkd;->b:I

    const-string v3, "applyLastAction: no time for some of pinned "

    const-string v4, " messages"

    invoke-static {v2, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_10
    move-object/from16 v15, p4

    iget v0, v4, Lxkd;->b:I

    new-array v3, v0, [J

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_11

    invoke-virtual {v4, v5}, Lxkd;->b(I)J

    move-result-wide v8

    aput-wide v8, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_11
    if-eqz v14, :cond_12

    iget v0, v14, Lfwf;->a:I

    move v5, v0

    goto :goto_6

    :cond_12
    move v5, v12

    :goto_6
    iput-wide v1, v6, Lfc4;->d:J

    iput v12, v6, Lfc4;->g:I

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-virtual/range {v0 .. v6}, Ljd4;->a(J[JLzkd;ILy16;)Ljava/lang/Object;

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

.method public final c(JLnvf;[JILy16;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v0, p6

    instance-of v1, v0, Lkc4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkc4;

    iget v6, v1, Lkc4;->j:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v1, Lkc4;->j:I

    move-object/from16 v9, p0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkc4;

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v0}, Lkc4;-><init>(Ljd4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lkc4;->h:Ljava/lang/Object;

    iget v1, v10, Lkc4;->j:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lpem;->a:Lpem;

    const/4 v15, 0x0

    sget-object v6, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    iget v1, v10, Lkc4;->g:I

    iget-wide v2, v10, Lkc4;->d:J

    iget-object v4, v10, Lkc4;->f:[J

    iget-object v5, v10, Lkc4;->e:Lnvf;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v6

    move/from16 p6, v11

    move-object v0, v5

    move-object v6, v4

    :goto_2
    move-wide v4, v2

    goto/16 :goto_7

    :pswitch_2
    iget v1, v10, Lkc4;->g:I

    iget-wide v2, v10, Lkc4;->d:J

    iget-object v4, v10, Lkc4;->f:[J

    iget-object v5, v10, Lkc4;->e:Lnvf;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget v1, v10, Lkc4;->g:I

    iget-wide v2, v10, Lkc4;->d:J

    iget-object v4, v10, Lkc4;->f:[J

    iget-object v5, v10, Lkc4;->e:Lnvf;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v13, :cond_5

    if-ne v0, v12, :cond_4

    invoke-virtual {v9}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-object v8, v10, Lkc4;->e:Lnvf;

    iput-object v4, v10, Lkc4;->f:[J

    iput-wide v2, v10, Lkc4;->d:J

    iput v5, v10, Lkc4;->g:I

    iput v11, v10, Lkc4;->j:I

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v7, 0xe

    invoke-direct {v1, v2, v3, v7}, Lx23;-><init>(JB)V

    const/4 v7, 0x0

    invoke-static {v10, v0, v7, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v0, v14

    :cond_1
    if-eq v0, v6, :cond_2

    move v1, v5

    move-object v5, v8

    :goto_3
    invoke-virtual {v9}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-object v5, v10, Lkc4;->e:Lnvf;

    iput-object v4, v10, Lkc4;->f:[J

    iput-wide v2, v10, Lkc4;->d:J

    iput v1, v10, Lkc4;->g:I

    const/4 v7, 0x4

    iput v7, v10, Lkc4;->j:I

    invoke-virtual {v0, v2, v3, v10}, Lbc4;->c(JLy16;)Ljava/lang/Object;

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
    invoke-static {}, Lu3i;->n()V

    return-object v15

    :cond_5
    invoke-virtual {v9}, Ljd4;->f()Lbc4;

    move-result-object v1

    iput-object v8, v10, Lkc4;->e:Lnvf;

    iput-object v4, v10, Lkc4;->f:[J

    iput-wide v2, v10, Lkc4;->d:J

    iput v5, v10, Lkc4;->g:I

    iput v12, v10, Lkc4;->j:I

    iget-object v0, v1, Lbc4;->a:Lf9i;

    move-object v7, v0

    new-instance v0, Lac4;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x1

    move/from16 p6, v11

    move-object/from16 v15, v16

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Lac4;-><init>(Lbc4;J[JILw16;B)V

    invoke-static {v10, v0, v11}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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

    invoke-virtual {v9}, Ljd4;->f()Lbc4;

    move-result-object v1

    iput-object v8, v10, Lkc4;->e:Lnvf;

    iput-object v4, v10, Lkc4;->f:[J

    iput-wide v2, v10, Lkc4;->d:J

    iput v5, v10, Lkc4;->g:I

    iput v13, v10, Lkc4;->j:I

    iget-object v11, v1, Lbc4;->a:Lf9i;

    new-instance v0, Lac4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lac4;-><init>(Lbc4;J[JILw16;B)V

    invoke-static {v10, v0, v11}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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
    invoke-virtual {v9}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-object v5, v10, Lkc4;->e:Lnvf;

    iput-object v4, v10, Lkc4;->f:[J

    iput-wide v2, v10, Lkc4;->d:J

    iput v1, v10, Lkc4;->g:I

    const/4 v6, 0x5

    iput v6, v10, Lkc4;->j:I

    invoke-virtual {v0, v2, v3, v10}, Lbc4;->j(JLy16;)Ljava/lang/Object;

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

    invoke-virtual {v9}, Ljd4;->h()Lduc;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Lfwf;->d(I)I

    move-result v2

    const/4 v3, 0x0

    iput-object v3, v10, Lkc4;->e:Lnvf;

    iput-object v3, v10, Lkc4;->f:[J

    iput-wide v4, v10, Lkc4;->d:J

    iput v1, v10, Lkc4;->g:I

    const/16 v1, 0x8

    iput v1, v10, Lkc4;->j:I

    invoke-virtual {v0, v4, v5, v2, v10}, Lduc;->k(JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v9}, Ljd4;->h()Lduc;

    move-result-object v0

    invoke-static {v1}, Lfwf;->d(I)I

    move-result v7

    iput-object v3, v10, Lkc4;->e:Lnvf;

    iput-object v3, v10, Lkc4;->f:[J

    iput-wide v4, v10, Lkc4;->d:J

    iput v1, v10, Lkc4;->g:I

    const/4 v1, 0x7

    iput v1, v10, Lkc4;->j:I

    iget-object v1, v0, Lduc;->a:Lf9i;

    new-instance v2, Lauc;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lauc;-><init>(Lduc;J[JILw16;B)V

    invoke-static {v10, v2, v1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_b

    move-object v0, v14

    :cond_b
    if-ne v0, v15, :cond_e

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Ljd4;->h()Lduc;

    move-result-object v0

    invoke-static {v1}, Lfwf;->d(I)I

    move-result v2

    const/4 v3, 0x0

    iput-object v3, v10, Lkc4;->e:Lnvf;

    iput-object v3, v10, Lkc4;->f:[J

    iput-wide v4, v10, Lkc4;->d:J

    iput v1, v10, Lkc4;->g:I

    const/4 v1, 0x6

    iput v1, v10, Lkc4;->j:I

    move-object/from16 p0, v0

    move/from16 p4, v2

    move-wide/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, Lduc;->c(J[JILy16;)Ljava/lang/Object;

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

.method public final d(JLjava/util/ArrayList;ZZLw16;)Ljava/lang/Object;
    .locals 25

    move/from16 v0, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Llc4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llc4;

    iget v3, v2, Llc4;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llc4;->k:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Llc4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Llc4;-><init>(Ljd4;Lw16;)V

    :goto_0
    iget-object v1, v2, Llc4;->i:Ljava/lang/Object;

    iget v4, v2, Llc4;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llc4;->f:Ljava/lang/Long;

    iget-object v2, v2, Llc4;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Llc4;->h:Z

    iget-boolean v4, v2, Llc4;->g:Z

    iget-wide v10, v2, Llc4;->d:J

    iget-object v12, v2, Llc4;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move v1, v0

    move v0, v4

    move-object/from16 v4, v24

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljd4;->f()Lbc4;

    move-result-object v1

    move-object/from16 v4, p3

    iput-object v4, v2, Llc4;->e:Ljava/util/ArrayList;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Llc4;->d:J

    iput-boolean v0, v2, Llc4;->g:Z

    move/from16 v10, p5

    iput-boolean v10, v2, Llc4;->h:Z

    iput v7, v2, Llc4;->k:I

    iget-object v1, v1, Lbc4;->a:Lf9i;

    new-instance v10, Lxb4;

    const/16 v18, 0x1

    const-wide/high16 v13, -0x8000000000000000L

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v18}, Lxb4;-><init>(JJJIB)V

    invoke-static {v2, v1, v7, v5, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-wide/from16 v10, p1

    move-object v12, v4

    move-object v4, v1

    move/from16 v1, p5

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lya4;

    if-eqz v4, :cond_4

    iget-wide v13, v4, Lya4;->c:J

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

    invoke-virtual {v3}, Ljd4;->f()Lbc4;

    move-result-object v3

    iput-object v12, v2, Llc4;->e:Ljava/util/ArrayList;

    iput-object v4, v2, Llc4;->f:Ljava/lang/Long;

    iput-wide v10, v2, Llc4;->d:J

    iput-boolean v0, v2, Llc4;->g:Z

    iput-boolean v1, v2, Llc4;->h:Z

    iput v6, v2, Llc4;->k:I

    iget-object v0, v3, Lbc4;->a:Lf9i;

    new-instance v15, Lxb4;

    const/16 v23, 0x0

    const-wide/high16 v18, -0x8000000000000000L

    const-wide v20, 0x7fffffffffffffffL

    const/16 v22, 0x1

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v23}, Lxb4;-><init>(JJJIB)V

    invoke-static {v2, v0, v7, v5, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object v0, v4

    move-object v2, v12

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya4;

    if-eqz v1, :cond_8

    iget-wide v3, v1, Lya4;->c:J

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

    new-instance v0, Lzv3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lzv3;-><init>(JJ)V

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

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzv3;

    iget-wide v6, v3, Lzv3;->a:J

    cmp-long v1, v1, v6

    if-gez v1, :cond_d

    new-instance v1, Lzv3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzv3;

    iget-wide v6, v4, Lzv3;->b:J

    invoke-direct {v1, v2, v3, v6, v7}, Lzv3;-><init>(JJ)V

    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzv3;

    iget-wide v3, v3, Lzv3;->b:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_e

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    new-instance v2, Lzv3;

    invoke-static {v0}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzv3;

    iget-wide v3, v3, Lzv3;->a:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lzv3;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public final e(JJLy16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lmc4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmc4;

    iget v5, v4, Lmc4;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmc4;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmc4;

    invoke-direct {v4, v0, v3}, Lmc4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v3, v4, Lmc4;->f:Ljava/lang/Object;

    iget v5, v4, Lmc4;->h:I

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, Lmc4;->e:J

    iget-wide v12, v4, Lmc4;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v4, Lmc4;->e:J

    iget-wide v12, v4, Lmc4;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v3

    iput-wide v1, v4, Lmc4;->d:J

    move-wide/from16 v12, p3

    iput-wide v12, v4, Lmc4;->e:J

    iput v10, v4, Lmc4;->h:I

    invoke-virtual {v3, v1, v2, v4}, Lmd4;->e(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_9

    move-wide/from16 v23, v12

    move-wide v12, v1

    move-wide/from16 v1, v23

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v14, Lhb4;

    new-instance v15, Lzv3;

    iget-wide v9, v14, Lhb4;->b:J

    iget-wide v7, v14, Lhb4;->c:J

    invoke-direct {v15, v9, v10, v7, v8}, Lzv3;-><init>(JJ)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v2, v5}, Lk49;->q(JLjava/util/List;)Lb5f;

    move-result-object v3

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Lzv3;

    if-nez v3, :cond_8

    iput-wide v12, v4, Lmc4;->d:J

    iput-wide v1, v4, Lmc4;->e:J

    const/4 v3, 0x2

    iput v3, v4, Lmc4;->h:I

    invoke-virtual {v0, v12, v13, v4}, Ljd4;->n(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_9

    :goto_3
    check-cast v3, Lkd4;

    if-eqz v3, :cond_6

    iget-object v9, v3, Lkd4;->f:Ljava/util/List;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_7

    sget-object v9, Lur7;->a:Lur7;

    :cond_7
    invoke-static {v1, v2, v9}, Lk49;->q(JLjava/util/List;)Lb5f;

    move-result-object v3

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Lzv3;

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

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    new-instance v16, Lhb4;

    move-wide/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lhb4;-><init>(JJJ)V

    move-wide/from16 v12, v17

    move-wide/from16 v1, v19

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-wide v12, v4, Lmc4;->d:J

    iput-wide v1, v4, Lmc4;->e:J

    const/4 v1, 0x3

    iput v1, v4, Lmc4;->h:I

    invoke-virtual {v0, v3, v4}, Lmd4;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    return-object v11

    :cond_a
    return-object v6
.end method

.method public final f()Lbc4;
    .locals 0

    iget-object p0, p0, Ljd4;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc4;

    return-object p0
.end method

.method public final g()Lui6;
    .locals 0

    iget-object p0, p0, Ljd4;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui6;

    return-object p0
.end method

.method public final h()Lduc;
    .locals 0

    iget-object p0, p0, Ljd4;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduc;

    return-object p0
.end method

.method public final i()Lmd4;
    .locals 0

    iget-object p0, p0, Ljd4;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmd4;

    return-object p0
.end method

.method public final j(J)Lqc4;
    .locals 9

    invoke-virtual {p0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iget-object v0, v0, Lmd4;->a:Lf9i;

    const-string v1, "chat_pins_state"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lx23;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p2, v3}, Lx23;-><init>(JB)V

    invoke-static {v0, v1, v2}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    invoke-virtual {p0}, Ljd4;->i()Lmd4;

    move-result-object v1

    iget-object v1, v1, Lmd4;->a:Lf9i;

    const-string v2, "chat_pins_chunks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lx23;

    const/16 v4, 0x13

    invoke-direct {v3, p1, p2, v4}, Lx23;-><init>(JB)V

    invoke-static {v1, v2, v3}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v1

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object v2

    iget-object v2, v2, Lbc4;->a:Lf9i;

    const-string v3, "chat_pins"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lx23;

    const/4 v5, 0x5

    invoke-direct {v4, p1, p2, v5}, Lx23;-><init>(JB)V

    invoke-static {v2, v3, v4}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v2

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v3, Lrc4;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4}, Lgdl;-><init>(ILw16;)V

    invoke-static {v0, v1, v2, v3}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v4

    new-instance v3, Lqc4;

    const/4 v8, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v3 .. v8}, Lqc4;-><init>(Ldn8;Ljava/lang/Object;JB)V

    return-object v3
.end method

.method public final k(JLjava/util/ArrayList;Ljava/lang/Integer;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p5

    instance-of v1, v0, Lsc4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsc4;

    iget v2, v1, Lsc4;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsc4;->j:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lsc4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lsc4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v0, v1, Lsc4;->h:Ljava/lang/Object;

    iget v3, v1, Lsc4;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lsc4;->g:I

    iget-wide v6, v1, Lsc4;->d:J

    iget-object v8, v1, Lsc4;->f:Ljava/util/Iterator;

    iget-object v9, v1, Lsc4;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v8

    move-wide v7, v6

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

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

    check-cast v6, Lzv3;

    invoke-virtual {v2}, Ljd4;->f()Lbc4;

    move-result-object v9

    iget-wide v10, v6, Lzv3;->a:J

    iget-wide v12, v6, Lzv3;->b:J

    iput-object v0, v1, Lsc4;->e:Ljava/lang/Integer;

    iput-object v14, v1, Lsc4;->f:Ljava/util/Iterator;

    iput-wide v7, v1, Lsc4;->d:J

    iput v3, v1, Lsc4;->g:I

    iput v5, v1, Lsc4;->j:I

    iget-object v15, v9, Lbc4;->a:Lf9i;

    new-instance v6, Lrb4;

    move-wide v9, v10

    move-wide v11, v12

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Lrb4;-><init>(JJJB)V

    invoke-static {v1, v15, v5, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La86;->a:La86;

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

.method public final m(JLiwf;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Luc4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luc4;

    iget v1, v0, Luc4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luc4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luc4;

    invoke-direct {v0, p0, p4}, Luc4;-><init>(Ljd4;Lw16;)V

    :goto_0
    iget-object p4, v0, Luc4;->e:Ljava/lang/Object;

    iget v1, v0, Luc4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Luc4;->d:Liwf;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd4;->i()Lmd4;

    move-result-object p0

    iput-object p3, v0, Luc4;->d:Liwf;

    iput v2, v0, Luc4;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lmd4;->d(JLw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lnd4;

    const/4 p0, 0x0

    if-eqz p4, :cond_4

    invoke-static {p4, p3}, Ljd4;->l(Lnd4;Liwf;)Z

    move-result p1

    if-eq p1, v2, :cond_5

    :cond_4
    move v2, p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLw16;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lyc4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyc4;

    iget v4, v3, Lyc4;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyc4;->i:I

    move-object/from16 v4, p0

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lyc4;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lyc4;-><init>(Ljd4;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lyc4;->g:Ljava/lang/Object;

    iget v3, v10, Lyc4;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v10, Lyc4;->f:Lnd4;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v10, Lyc4;->d:J

    iget-object v3, v10, Lyc4;->e:Lnd4;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_3

    :cond_3
    iget-wide v0, v10, Lyc4;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljd4;->i()Lmd4;

    move-result-object v2

    iput-wide v0, v10, Lyc4;->d:J

    iput v7, v10, Lyc4;->i:I

    invoke-virtual {v2, v0, v1, v10}, Lmd4;->d(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_6

    :goto_2
    check-cast v2, Lnd4;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Ljd4;->i()Lmd4;

    move-result-object v3

    iput-object v2, v10, Lyc4;->e:Lnd4;

    iput-wide v0, v10, Lyc4;->d:J

    iput v6, v10, Lyc4;->i:I

    invoke-virtual {v3, v0, v1, v10}, Lmd4;->e(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_6

    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lhb4;

    new-instance v9, Lzv3;

    iget-wide v12, v6, Lhb4;->b:J

    iget-wide v14, v6, Lhb4;->c:J

    invoke-direct {v9, v12, v13, v14, v15}, Lzv3;-><init>(JJ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v3, v2, Lnd4;->e:Z

    iget-boolean v9, v2, Lnd4;->f:Z

    iput-object v8, v10, Lyc4;->e:Lnd4;

    iput-object v2, v10, Lyc4;->f:Lnd4;

    iput-wide v0, v10, Lyc4;->d:J

    iput v5, v10, Lyc4;->i:I

    move-wide v5, v0

    move v8, v3

    invoke-virtual/range {v4 .. v10}, Ljd4;->d(JLjava/util/ArrayList;ZZLw16;)Ljava/lang/Object;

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

    new-instance v3, Lkd4;

    iget-wide v4, v0, Lnd4;->b:J

    iget-object v6, v0, Lnd4;->c:Ljava/lang/Integer;

    iget-wide v7, v0, Lnd4;->d:J

    iget-boolean v9, v0, Lnd4;->e:Z

    iget-boolean v10, v0, Lnd4;->f:Z

    invoke-direct/range {v3 .. v11}, Lkd4;-><init>(JLjava/lang/Integer;JZZLjava/util/List;)V

    return-object v3

    :cond_8
    return-object v8
.end method

.method public final o(JLy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lzc4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzc4;

    iget v1, v0, Lzc4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc4;

    invoke-direct {v0, p0, p3}, Lzc4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lzc4;->e:Ljava/lang/Object;

    iget v1, v0, Lzc4;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lzc4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v0, Lzc4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide p1, v0, Lzc4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p3

    iput-wide p1, v0, Lzc4;->d:J

    iput v5, v0, Lzc4;->g:I

    iget-object p3, p3, Lbc4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v8, 0xe

    invoke-direct {v1, p1, p2, v8}, Lx23;-><init>(JB)V

    const/4 v8, 0x0

    invoke-static {v0, p3, v8, v5, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_6

    move-object p3, v2

    :cond_6
    if-eq p3, v7, :cond_7

    :goto_1
    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p3

    iput-wide p1, v0, Lzc4;->d:J

    iput v4, v0, Lzc4;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lbc4;->c(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_7

    :goto_2
    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p3

    iput-wide p1, v0, Lzc4;->d:J

    iput v6, v0, Lzc4;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lbc4;->j(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_7

    :goto_3
    invoke-virtual {p0}, Ljd4;->h()Lduc;

    move-result-object p0

    invoke-static {v6}, Lfwf;->d(I)I

    move-result p3

    iput-wide p1, v0, Lzc4;->d:J

    iput v3, v0, Lzc4;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lduc;->k(JILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_4
    return-object v2
.end method

.method public final p(J[JILy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p5

    instance-of v1, v0, Lad4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lad4;

    iget v2, v1, Lad4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lad4;->i:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lad4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lad4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v0, v1, Lad4;->g:Ljava/lang/Object;

    iget v3, v1, Lad4;->i:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v1, Lad4;->f:I

    iget-wide v7, v1, Lad4;->d:J

    iget-object v10, v1, Lad4;->e:[J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v14, v10

    goto :goto_2

    :cond_3
    iget v3, v1, Lad4;->f:I

    iget-wide v10, v1, Lad4;->d:J

    iget-object v8, v1, Lad4;->e:[J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljd4;->f()Lbc4;

    move-result-object v13

    move-object/from16 v0, p3

    iput-object v0, v1, Lad4;->e:[J

    move-wide/from16 v14, p1

    iput-wide v14, v1, Lad4;->d:J

    move/from16 v3, p4

    iput v3, v1, Lad4;->f:I

    iput v8, v1, Lad4;->i:I

    iget-object v8, v13, Lbc4;->a:Lf9i;

    new-instance v12, Lac4;

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lac4;-><init>(Lbc4;J[JILw16;B)V

    invoke-static {v1, v12, v8}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    move-object v0, v5

    :cond_5
    if-eq v0, v9, :cond_7

    move-wide/from16 v10, p1

    move-object/from16 v8, p3

    move/from16 v3, p4

    :goto_1
    invoke-virtual {v2}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-object v8, v1, Lad4;->e:[J

    iput-wide v10, v1, Lad4;->d:J

    iput v3, v1, Lad4;->f:I

    iput v7, v1, Lad4;->i:I

    invoke-virtual {v0, v10, v11, v1}, Lbc4;->j(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_7

    move-object v14, v8

    move-wide v12, v10

    :goto_2
    invoke-virtual {v2}, Ljd4;->h()Lduc;

    move-result-object v11

    invoke-static {v3}, Lfwf;->d(I)I

    move-result v15

    iput-object v4, v1, Lad4;->e:[J

    iput-wide v12, v1, Lad4;->d:J

    iput v3, v1, Lad4;->f:I

    iput v6, v1, Lad4;->i:I

    iget-object v0, v11, Lduc;->a:Lf9i;

    new-instance v10, Lauc;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, Lauc;-><init>(Lduc;J[JILw16;B)V

    invoke-static {v1, v10, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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

.method public final r(JLnvf;[JILy16;)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p5

    move-object/from16 v0, p6

    instance-of v1, v0, Lbd4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbd4;

    iget v4, v1, Lbd4;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Lbd4;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbd4;

    invoke-direct {v1, p0, v0}, Lbd4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v0, v1, Lbd4;->f:Ljava/lang/Object;

    iget v4, v1, Lbd4;->h:I

    const/4 v6, 0x0

    sget-object v8, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget v2, v1, Lbd4;->e:I

    iget-wide v3, v1, Lbd4;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget v2, v1, Lbd4;->e:I

    iget-wide v3, v1, Lbd4;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v2

    move-wide v2, v3

    goto :goto_1

    :pswitch_3
    iget v2, v1, Lbd4;->e:I

    iget-wide v3, v1, Lbd4;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v1

    move v5, v2

    move-wide v2, v3

    goto/16 :goto_3

    :pswitch_4
    iget v2, v1, Lbd4;->e:I

    iget-wide v3, v1, Lbd4;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    if-eq v0, v4, :cond_3

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-wide p1, v1, Lbd4;->d:J

    iput v5, v1, Lbd4;->e:I

    const/4 v6, 0x3

    iput v6, v1, Lbd4;->h:I

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v6, Lx23;

    const/16 v7, 0xb

    invoke-direct {v6, p1, p2, v7}, Lx23;-><init>(JB)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1

    move-object v0, v8

    :cond_1
    if-eq v0, v9, :cond_8

    move-wide v2, p1

    :goto_1
    invoke-virtual {p0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iput-wide v2, v1, Lbd4;->d:J

    iput v5, v1, Lbd4;->e:I

    const/4 v4, 0x4

    iput v4, v1, Lbd4;->h:I

    invoke-virtual {v0, v2, v3, v1}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_8

    move-wide v3, v2

    move v2, v5

    :goto_2
    invoke-virtual {p0}, Ljd4;->i()Lmd4;

    move-result-object v0

    iput-wide v3, v1, Lbd4;->d:J

    iput v2, v1, Lbd4;->e:I

    const/4 v5, 0x5

    iput v5, v1, Lbd4;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, v0

    move-object/from16 p6, v1

    move-wide p2, v3

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-virtual/range {p1 .. p6}, Lmd4;->f(JZZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p6

    if-ne v0, v9, :cond_7

    goto :goto_5

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_3
    move-object v10, v1

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object v1

    iput-wide p1, v10, Lbd4;->d:J

    iput v5, v10, Lbd4;->e:I

    iput v7, v10, Lbd4;->h:I

    iget-object v11, v1, Lbc4;->a:Lf9i;

    new-instance v0, Lac4;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-wide v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lac4;-><init>(Lbc4;J[JILw16;B)V

    invoke-static {v10, v0, v11}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object v1

    iput-wide p1, v10, Lbd4;->d:J

    iput v5, v10, Lbd4;->e:I

    iput v4, v10, Lbd4;->h:I

    iget-object v11, v1, Lbc4;->a:Lf9i;

    new-instance v0, Lac4;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-wide v2, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lac4;-><init>(Lbc4;J[JILw16;B)V

    invoke-static {v10, v0, v11}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    move-object v0, v8

    :cond_6
    if-eq v0, v9, :cond_8

    move-wide v3, p1

    move/from16 v2, p5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-wide v3, v10, Lbd4;->d:J

    iput v2, v10, Lbd4;->e:I

    const/4 v1, 0x6

    iput v1, v10, Lbd4;->h:I

    invoke-virtual {v0, v3, v4, v10}, Lbc4;->j(JLy16;)Ljava/lang/Object;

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

.method public final s(JJLy16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lcd4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcd4;

    iget v2, v1, Lcd4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcd4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcd4;

    invoke-direct {v1, p0, v0}, Lcd4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v0, v1, Lcd4;->d:Ljava/lang/Object;

    iget v2, v1, Lcd4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iput v4, v1, Lcd4;->f:I

    iget-object p0, p0, Lbc4;->a:Lf9i;

    new-instance v5, Lwn3;

    const/4 v6, 0x1

    move-wide v7, p1

    move-wide/from16 v9, p3

    invoke-direct/range {v5 .. v10}, Lwn3;-><init>(BJJ)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v0, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast v0, Lya4;

    if-eqz v0, :cond_4

    new-instance v4, Lxa4;

    iget-wide v5, v0, Lya4;->a:J

    iget-wide v7, v0, Lya4;->b:J

    iget-wide v9, v0, Lya4;->c:J

    iget v11, v0, Lya4;->d:I

    iget v12, v0, Lya4;->e:I

    iget v13, v0, Lya4;->f:I

    invoke-direct/range {v4 .. v13}, Lxa4;-><init>(JJJIII)V

    return-object v4

    :cond_4
    return-object v3
.end method

.method public final t(J[JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ldd4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldd4;

    iget v1, v0, Ldd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldd4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldd4;

    invoke-direct {v0, p0, p4}, Ldd4;-><init>(Ljd4;Lw16;)V

    :goto_0
    iget-object p4, v0, Ldd4;->d:Ljava/lang/Object;

    iget v1, v0, Ldd4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iput v2, v0, Ldd4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v0}, Lbc4;->r(Lbc4;J[JLw16;)Ljava/io/Serializable;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Llqp;->a(Ljava/util/List;)Llld;

    move-result-object p0

    return-object p0
.end method

.method public final u(JJJIZLw16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p9

    instance-of v1, v0, Led4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Led4;

    iget v2, v1, Led4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Led4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Led4;

    invoke-direct {v1, p0, v0}, Led4;-><init>(Ljd4;Lw16;)V

    :goto_0
    iget-object v0, v1, Led4;->d:Ljava/lang/Object;

    iget v2, v1, Led4;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sget-object v2, La86;->a:La86;

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iput v4, v1, Led4;->f:I

    iget-object p0, p0, Lbc4;->a:Lf9i;

    new-instance v5, Lxb4;

    const/4 v13, 0x0

    move-wide v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Lxb4;-><init>(JJJIB)V

    invoke-static {v1, p0, v4, v0, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    :goto_1
    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iput v3, v1, Led4;->f:I

    iget-object p0, p0, Lbc4;->a:Lf9i;

    new-instance v5, Lxb4;

    const/4 v13, 0x1

    move-wide v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Lxb4;-><init>(JJJIB)V

    invoke-static {v1, p0, v4, v0, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;

    :goto_3
    invoke-static {v0}, Llqp;->a(Ljava/util/List;)Llld;

    move-result-object p0

    return-object p0
.end method

.method public final v(J[JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lfd4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfd4;

    iget v1, v0, Lfd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfd4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfd4;

    invoke-direct {v0, p0, p4}, Lfd4;-><init>(Ljd4;Lw16;)V

    :goto_0
    iget-object p4, v0, Lfd4;->d:Ljava/lang/Object;

    iget v1, v0, Lfd4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iput v2, v0, Lfd4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v0}, Lbc4;->t(Lbc4;J[JLw16;)Ljava/io/Serializable;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Llqp;->a(Ljava/util/List;)Llld;

    move-result-object p0

    return-object p0
.end method

.method public final w(JLjava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 27

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lid4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lid4;

    iget v5, v4, Lid4;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lid4;->i:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, Lid4;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Lid4;-><init>(Ljd4;Ly16;)V

    :goto_0
    iget-object v3, v4, Lid4;->g:Ljava/lang/Object;

    iget v6, v4, Lid4;->i:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, La86;->a:La86;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v0, v4, Lid4;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-wide v0, v4, Lid4;->d:J

    iget-object v2, v4, Lid4;->f:Lald;

    iget-object v6, v4, Lid4;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v18

    :cond_4
    move-wide/from16 v18, v0

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lald;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Lald;-><init>(I)V

    invoke-virtual {v5}, Ljd4;->f()Lbc4;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-array v15, v14, [J

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lxa4;

    move/from16 v17, v14

    iget-wide v13, v11, Lxa4;->b:J

    aput-wide v13, v15, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v17

    goto :goto_1

    :cond_6
    iput-object v2, v4, Lid4;->e:Ljava/util/ArrayList;

    iput-object v3, v4, Lid4;->f:Lald;

    iput-wide v0, v4, Lid4;->d:J

    iput v12, v4, Lid4;->i:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1, v15, v4}, Lbc4;->r(Lbc4;J[JLw16;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v10, :cond_4

    goto/16 :goto_8

    :goto_2
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya4;

    iget-wide v13, v1, Lya4;->b:J

    invoke-virtual {v3, v13, v14, v1}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxa4;

    iget-wide v13, v2, Lxa4;->b:J

    invoke-virtual {v3, v13, v14}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lya4;

    new-instance v17, Lya4;

    iget-wide v13, v2, Lxa4;->b:J

    move-wide/from16 v20, v13

    iget-wide v12, v2, Lxa4;->c:J

    iget v2, v2, Lxa4;->d:I

    if-eqz v6, :cond_8

    iget v11, v6, Lya4;->e:I

    iget v6, v6, Lya4;->f:I

    move/from16 v26, v6

    move/from16 v25, v11

    :goto_5
    move/from16 v24, v2

    move-wide/from16 v22, v12

    goto :goto_6

    :cond_8
    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v17 .. v26}, Lya4;-><init>(JJJIII)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-wide/from16 v11, v18

    invoke-virtual {v5}, Ljd4;->f()Lbc4;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v4, Lid4;->e:Ljava/util/ArrayList;

    iput-object v2, v4, Lid4;->f:Lald;

    iput-wide v11, v4, Lid4;->d:J

    iput v9, v4, Lid4;->i:I

    iget-object v2, v1, Lbc4;->a:Lf9i;

    new-instance v3, Lxnj;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v0, v6}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v2, v0, v8, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    move-object v0, v7

    :cond_a
    if-eq v0, v10, :cond_b

    move-wide v0, v11

    :goto_7
    invoke-virtual {v5}, Ljd4;->f()Lbc4;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v4, Lid4;->e:Ljava/util/ArrayList;

    iput-object v3, v4, Lid4;->f:Lald;

    iput-wide v0, v4, Lid4;->d:J

    const/4 v3, 0x3

    iput v3, v4, Lid4;->i:I

    invoke-virtual {v2, v0, v1, v4}, Lbc4;->j(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :cond_b
    :goto_8
    return-object v10

    :cond_c
    return-object v7
.end method
