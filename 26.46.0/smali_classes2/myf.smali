.class public final Lmyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuc;


# instance fields
.field public final a:J

.field public final b:Louc;

.field public final c:Lg3n;

.field public final d:Lb00;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(JLouc;Lg3n;Lb00;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyf;->a:J

    iput-object p3, p0, Lmyf;->b:Louc;

    iput-object p4, p0, Lmyf;->c:Lg3n;

    iput-object p5, p0, Lmyf;->d:Lb00;

    const-string p3, "PinsMessagesEvents#"

    invoke-static {p1, p2, p3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyf;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyf;->f:Lbza;

    iput-object p7, p0, Lmyf;->g:Lbza;

    new-instance p1, Lasf;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lasf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lmyf;->h:Lggl;

    return-void
.end method

.method public static e(Lwkd;Lbld;)Lbld;
    .locals 14

    new-instance v0, Lbld;

    iget v1, p1, Lbld;->d:I

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    iget-object v1, p1, Lbld;->b:[J

    iget-object p1, p1, Lbld;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-wide v10, v1, v10

    invoke-virtual {p0, v10, v11}, Lwkd;->a(J)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v0, v10, v11}, Lbld;->a(J)Z

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmyf;->b:Louc;

    invoke-virtual {p0}, Louc;->a()V

    return-void
.end method

.method public final b()Ldn8;
    .locals 0

    iget-object p0, p0, Lmyf;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn8;

    return-object p0
.end method

.method public final c(Lwkd;Lwkd;Lbld;Lbld;Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lxxf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxxf;

    iget v5, v4, Lxxf;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxxf;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxxf;

    invoke-direct {v4, v0, v3}, Lxxf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object v3, v4, Lxxf;->k:Ljava/lang/Object;

    iget v5, v4, Lxxf;->m:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Lxxf;->i:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lxxf;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v4, Lxxf;->j:Lbld;

    iget-object v2, v4, Lxxf;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lxxf;->g:Lbld;

    iget-object v7, v4, Lxxf;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v7

    move-object v8, v11

    goto/16 :goto_c

    :cond_3
    iget-object v1, v4, Lxxf;->h:Lbld;

    iget-object v2, v4, Lxxf;->g:Lbld;

    iget-object v5, v4, Lxxf;->f:Ljava/util/ArrayList;

    iget-object v9, v4, Lxxf;->e:Lbld;

    iget-object v12, v4, Lxxf;->d:Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_4
    move-object v6, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_a

    :cond_5
    iget-object v1, v4, Lxxf;->h:Lbld;

    iget-object v2, v4, Lxxf;->g:Lbld;

    iget-object v5, v4, Lxxf;->f:Ljava/util/ArrayList;

    iget-object v9, v4, Lxxf;->e:Lbld;

    iget-object v12, v4, Lxxf;->d:Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v25, v8

    move-object v8, v11

    goto/16 :goto_8

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    iget-object v12, v1, Lwkd;->b:[J

    iget-object v13, v1, Lwkd;->c:[I

    iget-object v14, v1, Lwkd;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v6, 0x8

    const/16 v23, 0x0

    if-ltz v15, :cond_c

    move-object/from16 v24, v11

    move/from16 v7, v23

    :goto_1
    aget-wide v10, v14, v7

    move/from16 v25, v8

    not-long v8, v10

    shl-long v8, v8, v20

    and-long/2addr v8, v10

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_b

    sub-int v8, v7, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v9, v23

    :goto_2
    if-ge v9, v8, :cond_a

    and-long v26, v10, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_8

    shl-int/lit8 v26, v7, 0x3

    add-int v26, v26, v9

    move/from16 v27, v6

    move/from16 v28, v7

    aget-wide v6, v12, v26

    move/from16 v29, v9

    aget v9, v13, v26

    invoke-virtual {v2, v6, v7}, Lwkd;->a(J)Z

    move-result v26

    if-nez v26, :cond_7

    invoke-virtual {v3, v6, v7}, Lbld;->l(J)V

    goto :goto_3

    :cond_7
    move-wide/from16 v30, v10

    invoke-virtual {v2, v6, v7}, Lwkd;->d(J)I

    move-result v10

    if-eq v10, v9, :cond_9

    invoke-virtual {v5, v6, v7}, Lbld;->l(J)V

    goto :goto_4

    :cond_8
    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v9

    :goto_3
    move-wide/from16 v30, v10

    :cond_9
    :goto_4
    shr-long v10, v30, v27

    add-int/lit8 v9, v29, 0x1

    move/from16 v6, v27

    move/from16 v7, v28

    goto :goto_2

    :cond_a
    move/from16 v28, v7

    if-ne v8, v6, :cond_d

    move/from16 v6, v28

    goto :goto_5

    :cond_b
    move v6, v7

    :goto_5
    if-eq v6, v15, :cond_d

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, v25

    const/16 v6, 0x8

    goto :goto_1

    :cond_c
    move/from16 v25, v8

    move-object/from16 v24, v11

    :cond_d
    new-instance v6, Lbld;

    invoke-direct {v6}, Lbld;-><init>()V

    iget-object v7, v2, Lwkd;->b:[J

    iget-object v2, v2, Lwkd;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_11

    move/from16 v9, v23

    :goto_6
    aget-wide v10, v2, v9

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v23

    :goto_7
    if-ge v13, v12, :cond_f

    and-long v14, v10, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_e

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-wide v14, v7, v14

    invoke-virtual {v1, v14, v15}, Lwkd;->a(J)Z

    move-result v26

    if-nez v26, :cond_e

    invoke-virtual {v6, v14, v15}, Lbld;->l(J)V

    :cond_e
    const/16 v14, 0x8

    shr-long/2addr v10, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_f
    const/16 v14, 0x8

    if-ne v12, v14, :cond_11

    :cond_10
    if-eq v9, v8, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    move-object/from16 v1, p3

    iput-object v1, v4, Lxxf;->d:Lbld;

    move-object/from16 v2, p4

    iput-object v2, v4, Lxxf;->e:Lbld;

    move-object/from16 v7, p5

    iput-object v7, v4, Lxxf;->f:Ljava/util/ArrayList;

    iput-object v5, v4, Lxxf;->g:Lbld;

    iput-object v6, v4, Lxxf;->h:Lbld;

    const/4 v8, 0x1

    iput v8, v4, Lxxf;->m:I

    invoke-virtual {v0, v3, v4}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v24

    if-eq v3, v8, :cond_16

    move-object v12, v1

    move-object v9, v2

    move-object v2, v5

    move-object v1, v6

    move-object v5, v7

    :goto_8
    check-cast v3, Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lbld;->k(J)V

    goto :goto_9

    :cond_12
    new-instance v3, Lqjc;

    invoke-direct {v3, v6}, Lqjc;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    iput-object v12, v4, Lxxf;->d:Lbld;

    iput-object v9, v4, Lxxf;->e:Lbld;

    iput-object v5, v4, Lxxf;->f:Ljava/util/ArrayList;

    iput-object v2, v4, Lxxf;->g:Lbld;

    iput-object v1, v4, Lxxf;->h:Lbld;

    move/from16 v3, v25

    iput v3, v4, Lxxf;->m:I

    invoke-virtual {v0, v1, v4}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto :goto_d

    :goto_a
    check-cast v3, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lbld;->a(J)Z

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    iput-object v9, v4, Lxxf;->d:Lbld;

    iput-object v9, v4, Lxxf;->e:Lbld;

    iput-object v5, v4, Lxxf;->f:Ljava/util/ArrayList;

    iput-object v6, v4, Lxxf;->g:Lbld;

    iput-object v9, v4, Lxxf;->h:Lbld;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lxxf;->i:Ljava/util/List;

    iput-object v1, v4, Lxxf;->j:Lbld;

    const/4 v7, 0x3

    iput v7, v4, Lxxf;->m:I

    invoke-virtual {v0, v2, v3, v4}, Lmyf;->m(Lbld;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_16

    move-object/from16 v32, v3

    move-object v3, v2

    move-object/from16 v2, v32

    :goto_c
    check-cast v3, Lbld;

    invoke-virtual {v1, v3}, Lbld;->m(Lbld;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lnjc;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lnjc;-><init>(ILjava/util/Collection;)V

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v9, 0x0

    iput-object v9, v4, Lxxf;->d:Lbld;

    iput-object v9, v4, Lxxf;->e:Lbld;

    iput-object v5, v4, Lxxf;->f:Ljava/util/ArrayList;

    iput-object v9, v4, Lxxf;->g:Lbld;

    iput-object v9, v4, Lxxf;->h:Lbld;

    iput-object v9, v4, Lxxf;->i:Ljava/util/List;

    iput-object v9, v4, Lxxf;->j:Lbld;

    const/4 v1, 0x4

    iput v1, v4, Lxxf;->m:I

    invoke-virtual {v0, v6, v4}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_17

    :cond_16
    :goto_d
    return-object v8

    :cond_17
    move-object v0, v5

    :goto_e
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Lwjc;

    invoke-direct {v1, v3}, Lwjc;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final d(Lnmg;Llld;Lwwf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lyxf;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lyxf;

    iget v8, v7, Lyxf;->q:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lyxf;->q:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lyxf;

    invoke-direct {v7, v0, v6}, Lyxf;-><init>(Lmyf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v7, v6, Lyxf;->o:Ljava/lang/Object;

    iget v8, v6, Lyxf;->q:I

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v6, Lyxf;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lyxf;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v1, Lvp9;

    iget-object v2, v6, Lyxf;->j:Lbld;

    iget-object v3, v6, Lyxf;->i:Lbld;

    iget-object v4, v6, Lyxf;->g:Lwkd;

    iget-object v5, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v14

    const/4 v8, 0x7

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v0, Lvp9;

    iget-object v1, v6, Lyxf;->j:Lbld;

    iget-object v2, v6, Lyxf;->i:Lbld;

    iget-object v3, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v4, v6, Lyxf;->g:Lwkd;

    iget-object v5, v6, Lyxf;->e:Lwwf;

    iget-object v8, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v14

    const/16 v16, 0x7

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v6, Lyxf;->m:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-object v0, v6, Lyxf;->j:Lbld;

    iget-object v1, v6, Lyxf;->i:Lbld;

    iget-object v2, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v3, v6, Lyxf;->g:Lwkd;

    iget-object v4, v6, Lyxf;->f:Lwxf;

    iget-object v5, v6, Lyxf;->e:Lwwf;

    iget-object v8, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v14

    const/16 v16, 0x7

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v6, Lyxf;->n:Ljava/lang/Object;

    check-cast v1, Lbld;

    iget-object v2, v6, Lyxf;->m:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v3, Lbld;

    iget-object v3, v6, Lyxf;->k:Lwkd;

    iget-object v4, v6, Lyxf;->j:Lbld;

    iget-object v5, v6, Lyxf;->i:Lbld;

    iget-object v8, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v15, v6, Lyxf;->g:Lwkd;

    iget-object v12, v6, Lyxf;->f:Lwxf;

    const/16 v16, 0x7

    iget-object v9, v6, Lyxf;->e:Lwwf;

    iget-object v10, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v14

    goto/16 :goto_b

    :pswitch_4
    const/16 v16, 0x7

    iget-object v1, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v1, Lbld;

    iget-object v2, v6, Lyxf;->k:Lwkd;

    iget-object v3, v6, Lyxf;->j:Lbld;

    iget-object v4, v6, Lyxf;->i:Lbld;

    iget-object v5, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v8, v6, Lyxf;->g:Lwkd;

    iget-object v9, v6, Lyxf;->f:Lwxf;

    iget-object v10, v6, Lyxf;->e:Lwwf;

    iget-object v12, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v1

    move-object v15, v8

    move-object v1, v12

    move-object v12, v14

    move-object v8, v3

    move-object v3, v10

    goto/16 :goto_9

    :pswitch_5
    const/16 v16, 0x7

    iget-object v0, v6, Lyxf;->n:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-object v1, v6, Lyxf;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v1, Lbld;

    iget-object v1, v6, Lyxf;->j:Lbld;

    iget-object v2, v6, Lyxf;->i:Lbld;

    iget-object v3, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v4, v6, Lyxf;->g:Lwkd;

    iget-object v5, v6, Lyxf;->f:Lwxf;

    iget-object v8, v6, Lyxf;->e:Lwwf;

    iget-object v9, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v14

    goto/16 :goto_8

    :pswitch_6
    const/16 v16, 0x7

    const/16 v17, 0x2

    iget-object v1, v6, Lyxf;->l:Ljava/lang/Object;

    check-cast v1, Lbld;

    iget-object v2, v6, Lyxf;->j:Lbld;

    iget-object v3, v6, Lyxf;->i:Lbld;

    iget-object v4, v6, Lyxf;->h:Ljava/util/ArrayList;

    iget-object v5, v6, Lyxf;->g:Lwkd;

    iget-object v8, v6, Lyxf;->f:Lwxf;

    iget-object v9, v6, Lyxf;->e:Lwwf;

    iget-object v10, v6, Lyxf;->d:Lnmg;

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v7

    move-object v12, v14

    move-object v7, v3

    move-object v3, v1

    move-object v1, v10

    goto/16 :goto_6

    :pswitch_7
    const/16 v16, 0x7

    const/16 v17, 0x2

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v4, Lwxf;->a:Lwkd;

    if-eqz v7, :cond_1

    iget-boolean v7, v3, Lwwf;->c:Z

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v5, Lghf;->b:Ljava/lang/Object;

    iget-object v5, v5, Lghf;->c:Ljava/lang/Object;

    check-cast v5, Lgi1;

    sget-object v7, Lpem;->a:Lpem;

    invoke-interface {v5, v7}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, Lwkd;

    iget v7, v2, Llld;->b:I

    invoke-direct {v5, v7}, Lwkd;-><init>(I)V

    iget-object v7, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_3

    aget-object v9, v7, v8

    check-cast v9, Lxa4;

    iget-wide v11, v9, Lxa4;->b:J

    iget v9, v9, Lxa4;->g:I

    invoke-virtual {v5, v9, v11, v12}, Lwkd;->g(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

    iget-object v8, v4, Lwxf;->b:Lbld;

    invoke-virtual {v7, v8}, Lbld;->m(Lbld;)V

    new-instance v8, Lbld;

    invoke-direct {v8}, Lbld;-><init>()V

    iget-object v9, v4, Lwxf;->a:Lwkd;

    if-nez v9, :cond_9

    new-instance v9, Lbld;

    iget v11, v5, Lwkd;->e:I

    invoke-direct {v9, v11}, Lbld;-><init>(I)V

    iget-object v11, v5, Lwkd;->b:[J

    iget-object v12, v5, Lwkd;->a:[J

    array-length v15, v12

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v18, v14

    if-ltz v15, :cond_7

    const/4 v10, 0x0

    :goto_3
    aget-wide v13, v12, v10

    move-object/from16 p5, v11

    move-object/from16 v19, v12

    not-long v11, v13

    shl-long v11, v11, v16

    and-long/2addr v11, v13

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_6

    sub-int v11, v10, v15

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move/from16 v20, v12

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_5

    const-wide/16 v21, 0xff

    and-long v21, v13, v21

    const-wide/16 v23, 0x80

    cmp-long v21, v21, v23

    if-gez v21, :cond_4

    shl-int/lit8 v21, v10, 0x3

    add-int v21, v21, v12

    move-wide/from16 v22, v13

    move v14, v12

    aget-wide v12, p5, v21

    invoke-virtual {v9, v12, v13}, Lbld;->a(J)Z

    goto :goto_5

    :cond_4
    move-wide/from16 v22, v13

    move v14, v12

    :goto_5
    shr-long v12, v22, v20

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v25, v12

    move v12, v14

    move-wide/from16 v13, v25

    goto :goto_4

    :cond_5
    move/from16 v12, v20

    if-ne v11, v12, :cond_7

    :cond_6
    if-eq v10, v15, :cond_7

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, p5

    move-object/from16 v12, v19

    goto :goto_3

    :cond_7
    iput-object v1, v6, Lyxf;->d:Lnmg;

    iput-object v3, v6, Lyxf;->e:Lwwf;

    iput-object v4, v6, Lyxf;->f:Lwxf;

    iput-object v5, v6, Lyxf;->g:Lwkd;

    iput-object v2, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lyxf;->i:Lbld;

    iput-object v8, v6, Lyxf;->j:Lbld;

    const/4 v10, 0x0

    iput-object v10, v6, Lyxf;->k:Lwkd;

    iput-object v9, v6, Lyxf;->l:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v6, Lyxf;->q:I

    invoke-virtual {v0, v9, v6}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v18

    if-eq v11, v12, :cond_f

    move-object/from16 v25, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v3, v25

    :goto_6
    check-cast v11, Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Lbld;->a(J)Z

    goto :goto_7

    :cond_8
    iget-object v13, v4, Lwxf;->c:Lbld;

    invoke-virtual {v2, v13}, Lbld;->m(Lbld;)V

    iput-object v1, v6, Lyxf;->d:Lnmg;

    iput-object v9, v6, Lyxf;->e:Lwwf;

    iput-object v4, v6, Lyxf;->f:Lwxf;

    iput-object v8, v6, Lyxf;->g:Lwkd;

    iput-object v5, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lyxf;->i:Lbld;

    iput-object v2, v6, Lyxf;->j:Lbld;

    const/4 v13, 0x0

    iput-object v13, v6, Lyxf;->k:Lwkd;

    iput-object v13, v6, Lyxf;->l:Ljava/lang/Object;

    iput-object v13, v6, Lyxf;->m:Ljava/util/List;

    iput-object v2, v6, Lyxf;->n:Ljava/lang/Object;

    move/from16 v13, v17

    iput v13, v6, Lyxf;->q:I

    invoke-virtual {v0, v3, v11, v6}, Lmyf;->m(Lbld;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_f

    move-object v3, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v0

    move-object v0, v1

    :goto_8
    check-cast v7, Lbld;

    invoke-virtual {v0, v7}, Lbld;->m(Lbld;)V

    goto/16 :goto_d

    :cond_9
    move-object v12, v14

    iget-object v11, v4, Lwxf;->c:Lbld;

    invoke-static {v5, v11}, Lmyf;->e(Lwkd;Lbld;)Lbld;

    move-result-object v11

    iput-object v1, v6, Lyxf;->d:Lnmg;

    iput-object v3, v6, Lyxf;->e:Lwwf;

    iput-object v4, v6, Lyxf;->f:Lwxf;

    iput-object v5, v6, Lyxf;->g:Lwkd;

    iput-object v2, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lyxf;->i:Lbld;

    iput-object v8, v6, Lyxf;->j:Lbld;

    iput-object v9, v6, Lyxf;->k:Lwkd;

    iput-object v11, v6, Lyxf;->l:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v6, Lyxf;->q:I

    invoke-virtual {v0, v11, v6}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v12, :cond_f

    move-object v15, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v15

    move-object v15, v5

    move-object v5, v7

    move-object v7, v13

    :goto_9
    check-cast v7, Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v18, v11

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lbld;->a(J)Z

    move-object/from16 v11, v18

    goto :goto_a

    :cond_a
    iput-object v1, v6, Lyxf;->d:Lnmg;

    iput-object v3, v6, Lyxf;->e:Lwwf;

    iput-object v9, v6, Lyxf;->f:Lwxf;

    iput-object v15, v6, Lyxf;->g:Lwkd;

    iput-object v4, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v5, v6, Lyxf;->i:Lbld;

    iput-object v8, v6, Lyxf;->j:Lbld;

    iput-object v2, v6, Lyxf;->k:Lwkd;

    const/4 v10, 0x0

    iput-object v10, v6, Lyxf;->l:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lyxf;->m:Ljava/util/List;

    iput-object v8, v6, Lyxf;->n:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v6, Lyxf;->q:I

    invoke-virtual {v0, v11, v7, v6}, Lmyf;->m(Lbld;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_f

    move-object v11, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    :goto_b
    check-cast v10, Lbld;

    invoke-virtual {v1, v10}, Lbld;->m(Lbld;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Lnjc;

    const/4 v13, 0x2

    invoke-direct {v1, v13, v2}, Lnjc;-><init>(ILjava/util/Collection;)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v11, v6, Lyxf;->d:Lnmg;

    iput-object v7, v6, Lyxf;->e:Lwwf;

    iput-object v9, v6, Lyxf;->f:Lwxf;

    iput-object v15, v6, Lyxf;->g:Lwkd;

    iput-object v8, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v5, v6, Lyxf;->i:Lbld;

    iput-object v4, v6, Lyxf;->j:Lbld;

    const/4 v10, 0x0

    iput-object v10, v6, Lyxf;->k:Lwkd;

    iput-object v10, v6, Lyxf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lyxf;->m:Ljava/util/List;

    iput-object v10, v6, Lyxf;->n:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v6, Lyxf;->q:I

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    move-object v2, v15

    invoke-virtual/range {v0 .. v6}, Lmyf;->c(Lwkd;Lwkd;Lbld;Lbld;Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_f

    move-object v1, v3

    move-object v0, v4

    move-object v4, v9

    move-object v8, v11

    move-object v3, v2

    move-object v2, v5

    move-object v5, v7

    :goto_c
    move-object v9, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    :goto_d
    iget-object v0, v5, Lwxf;->d:Lvp9;

    if-eqz v0, :cond_d

    iput-object v9, v6, Lyxf;->d:Lnmg;

    iput-object v8, v6, Lyxf;->e:Lwwf;

    const/4 v10, 0x0

    iput-object v10, v6, Lyxf;->f:Lwxf;

    iput-object v4, v6, Lyxf;->g:Lwkd;

    iput-object v3, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v2, v6, Lyxf;->i:Lbld;

    iput-object v1, v6, Lyxf;->j:Lbld;

    iput-object v10, v6, Lyxf;->k:Lwkd;

    iput-object v0, v6, Lyxf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lyxf;->m:Ljava/util/List;

    iput-object v10, v6, Lyxf;->n:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v6, Lyxf;->q:I

    invoke-static {v0, v8, v10, v6}, Lirj;->N(Lvp9;Lvp9;Lr5c;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_f

    move-object v5, v8

    move-object v8, v9

    :goto_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    move-object v9, v8

    if-ne v7, v10, :cond_c

    move v11, v10

    :goto_f
    move-object v8, v5

    goto :goto_10

    :cond_c
    const/4 v11, 0x0

    goto :goto_f

    :cond_d
    const/4 v11, 0x0

    :goto_10
    if-nez v11, :cond_e

    new-instance v0, Lojc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v8

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v9

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyjc;

    iput-object v5, v6, Lyxf;->d:Lnmg;

    const/4 v10, 0x0

    iput-object v10, v6, Lyxf;->e:Lwwf;

    iput-object v10, v6, Lyxf;->f:Lwxf;

    iput-object v4, v6, Lyxf;->g:Lwkd;

    iput-object v10, v6, Lyxf;->h:Ljava/util/ArrayList;

    iput-object v3, v6, Lyxf;->i:Lbld;

    iput-object v2, v6, Lyxf;->j:Lbld;

    iput-object v10, v6, Lyxf;->k:Lwkd;

    iput-object v1, v6, Lyxf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lyxf;->m:Ljava/util/List;

    iput-object v0, v6, Lyxf;->n:Ljava/lang/Object;

    move/from16 v8, v16

    iput v8, v6, Lyxf;->q:I

    iget-object v9, v5, Lnmg;->e:Lgi1;

    invoke-interface {v9, v6, v7}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_10

    :cond_f
    return-object v12

    :cond_10
    :goto_12
    move/from16 v16, v8

    goto :goto_11

    :cond_11
    new-instance v0, Lwxf;

    invoke-direct {v0, v4, v3, v2, v1}, Lwxf;-><init>(Lwkd;Lbld;Lbld;Lvp9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzxf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzxf;

    iget v1, v0, Lzxf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzxf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzxf;

    invoke-direct {v0, p0, p1}, Lzxf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object p1, v0, Lzxf;->f:Ljava/lang/Object;

    iget v1, v0, Lzxf;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lzxf;->e:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lzxf;->e:Ljava/util/Collection;

    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    iget-object p3, v0, Lzxf;->d:Lnmg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v0, Lzxf;->d:Lnmg;

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lzxf;->e:Ljava/util/Collection;

    iput v3, v0, Lzxf;->h:I

    invoke-virtual {p0, v0, p2, p3, p4}, Lmyf;->o(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    check-cast p1, Lwxf;

    check-cast p4, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p1, Lwxf;->b:Lbld;

    invoke-virtual {v3, v6, v7}, Lbld;->c(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    return-object p1

    :cond_6
    new-instance p4, Lqjc;

    invoke-direct {p4, p2}, Lqjc;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lzxf;->d:Lnmg;

    iput-object v4, v0, Lzxf;->e:Ljava/util/Collection;

    iput v2, v0, Lzxf;->h:I

    invoke-virtual {p0, p3, p4, p1, v0}, Lmyf;->n(Lnmg;Ltjc;Lwxf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p0
.end method

.method public final g(Lnmg;Lrjc;Lwxf;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Layf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Layf;

    iget v1, v0, Layf;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Layf;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Layf;

    invoke-direct {v0, p0, p4}, Layf;-><init>(Lmyf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Layf;->g:Ljava/lang/Object;

    iget v0, v6, Layf;->i:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p3, v6, Layf;->f:Lwxf;

    iget-object p2, v6, Layf;->e:Lrjc;

    iget-object p1, v6, Layf;->d:Lnmg;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v2, p2, Lrjc;->a:J

    iget-wide v4, p2, Lrjc;->b:J

    iput-object p1, v6, Layf;->d:Lnmg;

    iput-object p2, v6, Layf;->e:Lrjc;

    iput-object p3, v6, Layf;->f:Lwxf;

    iput v1, v6, Layf;->i:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmyf;->j(JJLw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v9, :cond_4

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object v8, v6, Layf;->d:Lnmg;

    iput-object v8, v6, Layf;->e:Lrjc;

    iput-object v8, v6, Layf;->f:Lwxf;

    iput v7, v6, Layf;->i:I

    invoke-virtual {v1, p1, p2, p3, v6}, Lmyf;->n(Lnmg;Ltjc;Lwxf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    return-object p0

    :cond_6
    return-object p3
.end method

.method public final h(Lnmg;Lvxf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lbyf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbyf;

    iget v1, v0, Lbyf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyf;->g:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbyf;

    invoke-direct {v0, p0, p5}, Lbyf;-><init>(Lmyf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lbyf;->e:Ljava/lang/Object;

    iget v1, p5, Lbyf;->g:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p0, p5, Lbyf;->d:Lwxf;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v0, p2, Luxf;

    sget-object v1, La86;->a:La86;

    if-eqz v0, :cond_4

    check-cast p2, Luxf;

    iget-object p0, p2, Luxf;->a:Lwjc;

    iput-object p3, p5, Lbyf;->d:Lwxf;

    iput v6, p5, Lbyf;->g:I

    iget-object p1, p1, Lnmg;->e:Lgi1;

    invoke-interface {p1, p5, p0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p3

    :cond_4
    sget-object v0, Lsxf;->a:Lsxf;

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, p5, Lbyf;->d:Lwxf;

    iput v5, p5, Lbyf;->g:I

    sget-object p2, Lur7;->a:Lur7;

    invoke-virtual {p0, p5, p3, p1, p2}, Lmyf;->o(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_5
    instance-of v0, p2, Lqxf;

    if-eqz v0, :cond_6

    check-cast p2, Lqxf;

    iget-object p2, p2, Lqxf;->a:Ljava/util/Collection;

    iput-object v7, p5, Lbyf;->d:Lwxf;

    iput v4, p5, Lbyf;->g:I

    invoke-virtual {p0, p5, p3, p1, p2}, Lmyf;->f(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_6
    instance-of v0, p2, Lrxf;

    if-eqz v0, :cond_7

    check-cast p2, Lrxf;

    iget-object p2, p2, Lrxf;->a:Lrjc;

    iput-object v7, p5, Lbyf;->d:Lwxf;

    iput v3, p5, Lbyf;->g:I

    invoke-virtual {p0, p1, p2, p3, p5}, Lmyf;->g(Lnmg;Lrjc;Lwxf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_7
    sget-object v0, Lpxf;->a:Lpxf;

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p4, Lghf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p4, Lghf;->c:Ljava/lang/Object;

    check-cast p1, Lgi1;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-interface {p1, p0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_8
    instance-of v0, p2, Ltxf;

    if-eqz v0, :cond_b

    check-cast p2, Ltxf;

    iput-object v7, p5, Lbyf;->d:Lwxf;

    iput v2, p5, Lbyf;->g:I

    invoke-virtual/range {p0 .. p5}, Lmyf;->i(Lnmg;Ltxf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method public final i(Lnmg;Ltxf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcyf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcyf;

    iget v1, v0, Lcyf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyf;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcyf;

    invoke-direct {v0, p0, p5}, Lcyf;-><init>(Lmyf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lcyf;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Lcyf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v7, Lcyf;->d:Lwxf;

    :try_start_0
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p5

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p2, Ltxf;->a:Llld;

    iget-object v4, p2, Ltxf;->b:Lwwf;

    iput-object p3, v7, Lcyf;->d:Lwxf;

    iput v2, v7, Lcyf;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lmyf;->d(Lnmg;Llld;Lwwf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p3, v5

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    :goto_2
    iget-object p0, v1, Lmyf;->e:Ljava/lang/String;

    new-instance p2, Loxf;

    invoke-direct {p2, p1}, Loxf;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p1, p4}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "pinsEvents: fail to apply pins change"

    invoke-virtual {p1, p4, p0, p5, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final j(JJLw16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Ldyf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldyf;

    iget v2, v1, Ldyf;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldyf;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldyf;

    invoke-direct {v1, p0, v0}, Ldyf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object v0, v1, Ldyf;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ldyf;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lmyf;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd4;

    iget-wide v7, p0, Lmyf;->a:J

    iput v5, v1, Ldyf;->f:I

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v6, Lrb4;

    const/4 v13, 0x2

    move-wide v9, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Lrb4;-><init>(JJJB)V

    invoke-static {v1, v0, v5, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lmyf;->e:Ljava/lang/String;

    new-instance v1, Loxf;

    invoke-direct {v1, v0}, Loxf;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "hasPinsInRange: fail to count pins"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final k(Ljava/util/concurrent/atomic/AtomicBoolean;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Leyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leyf;

    iget v1, v0, Leyf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leyf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Leyf;

    invoke-direct {v0, p0, p2}, Leyf;-><init>(Lmyf;Ly16;)V

    :goto_0
    iget-object p2, v0, Leyf;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Leyf;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Leyf;->e:Z

    iget-object v0, v0, Leyf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    :try_start_1
    iget-object v2, p0, Lmyf;->d:Lb00;

    iput-object p1, v0, Leyf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, v0, Leyf;->e:Z

    iput v3, v0, Leyf;->h:I

    iget-object v2, v2, Lgy2;->b:Ljava/lang/Object;

    check-cast v2, Lqyf;

    invoke-virtual {v2, p2, v0}, Lqyf;->a(ZLw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move p1, p2

    move-object p2, p0

    goto :goto_3

    :goto_1
    move-object v5, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lmyf;->e:Ljava/lang/String;

    new-instance v1, Loxf;

    invoke-direct {v1, p2}, Loxf;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p2, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "pinsEvents: fail to load the latest page"

    invoke-virtual {p2, v2, p0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p1, :cond_5

    if-nez p0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l(Lbld;Lw16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmyf;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v1, p0, Lmyf;->a:J

    invoke-static {p1}, Ls25;->a0(Lbld;)[J

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0, p2}, La3d;->B(J[JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbld;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ljyf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljyf;

    iget v4, v3, Ljyf;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljyf;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljyf;

    invoke-direct {v3, v0, v2}, Ljyf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object v2, v3, Ljyf;->f:Ljava/lang/Object;

    iget v4, v3, Ljyf;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Ljyf;->e:Lbld;

    iget-object v1, v3, Ljyf;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, v1, Lbld;->d:I

    if-lt v2, v4, :cond_3

    sget-object v0, Lrjb;->a:Lbld;

    return-object v0

    :cond_3
    new-instance v2, Lbld;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lbld;-><init>(I)V

    iget-object v4, v0, Lmyf;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object v1, v3, Ljyf;->d:Lbld;

    iput-object v2, v3, Ljyf;->e:Lbld;

    iput v5, v3, Ljyf;->h:I

    iget-wide v7, v0, Lmyf;->a:J

    invoke-virtual {v4, v7, v8, v6, v3}, La3d;->G(JLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La86;->a:La86;

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbld;->l(J)V

    goto :goto_2

    :cond_5
    new-instance v2, Lbld;

    invoke-direct {v2}, Lbld;-><init>()V

    iget-object v3, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_9

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_4
    if-ge v11, v9, :cond_7

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_6

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v12, v3, v12

    invoke-virtual {v0, v12, v13}, Lbld;->c(J)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v2, v12, v13}, Lbld;->a(J)Z

    :cond_6
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v10, :cond_9

    :cond_8
    if-eq v6, v4, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public final n(Lnmg;Ltjc;Lwxf;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lkyf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkyf;

    iget v1, v0, Lkyf;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkyf;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkyf;

    invoke-direct {v0, p0, p4}, Lkyf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object p4, v0, Lkyf;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkyf;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkyf;->g:Lwwf;

    iget-object p1, v0, Lkyf;->f:Lwxf;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lkyf;->g:Lwwf;

    check-cast p1, Lw16;

    iget-object p3, v0, Lkyf;->f:Lwxf;

    iget-object p2, v0, Lkyf;->e:Ltjc;

    iget-object p1, v0, Lkyf;->d:Lnmg;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lmyf;->c:Lg3n;

    iput-object p1, v0, Lkyf;->d:Lnmg;

    iput-object p2, v0, Lkyf;->e:Ltjc;

    iput-object p3, v0, Lkyf;->f:Lwxf;

    iput-object v5, v0, Lkyf;->g:Lwwf;

    iput v4, v0, Lkyf;->j:I

    invoke-virtual {p4, v0}, Lg3n;->d(Lw16;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p4

    iget-object p0, p0, Lmyf;->e:Ljava/lang/String;

    new-instance v2, Loxf;

    invoke-direct {v2, p4}, Loxf;-><init>(Ljava/lang/Throwable;)V

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_4

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {p4, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "sendDelete: fail to refresh bounds"

    invoke-virtual {p4, v4, p0, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p4, v5

    :cond_5
    :goto_1
    move-object p0, p4

    check-cast p0, Lwwf;

    iput-object v5, v0, Lkyf;->d:Lnmg;

    iput-object v5, v0, Lkyf;->e:Ltjc;

    iput-object p3, v0, Lkyf;->f:Lwxf;

    iput-object p0, v0, Lkyf;->g:Lwwf;

    iput v3, v0, Lkyf;->j:I

    iget-object p1, p1, Lnmg;->e:Lgi1;

    invoke-interface {p1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_3
    if-nez p0, :cond_7

    iget-object p0, p1, Lwxf;->d:Lvp9;

    :cond_7
    const/4 p2, 0x7

    invoke-static {p1, v5, v5, p0, p2}, Lwxf;->a(Lwxf;Lbld;Lbld;Lvp9;I)Lwxf;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final o(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Llyf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llyf;

    iget v1, v0, Llyf;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llyf;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llyf;

    invoke-direct {v0, p0, p1}, Llyf;-><init>(Lmyf;Lw16;)V

    :goto_0
    iget-object p1, v0, Llyf;->j:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Llyf;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Llyf;->i:Lbld;

    iget-object p3, v0, Llyf;->h:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object p4, v0, Llyf;->f:Ljava/util/Collection;

    check-cast p4, Ljava/util/Collection;

    iget-object p4, v0, Llyf;->e:Lwxf;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Llyf;->h:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Llyf;->f:Ljava/util/Collection;

    check-cast p3, Ljava/util/Collection;

    iget-object p4, v0, Llyf;->e:Lwxf;

    iget-object v2, v0, Llyf;->d:Lnmg;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v7

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p2, p4

    goto/16 :goto_6

    :cond_3
    iget-object p2, v0, Llyf;->g:Lbld;

    iget-object p3, v0, Llyf;->f:Ljava/util/Collection;

    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    iget-object p3, v0, Llyf;->e:Lwxf;

    iget-object v2, v0, Llyf;->d:Lnmg;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p2, Lwxf;->a:Lwkd;

    if-eqz p1, :cond_a

    iget-object v2, p2, Lwxf;->c:Lbld;

    invoke-virtual {v2}, Lbld;->h()Z

    move-result v2

    if-nez v2, :cond_a

    :try_start_3
    iget-object v2, p2, Lwxf;->c:Lbld;

    invoke-static {p1, v2}, Lmyf;->e(Lwkd;Lbld;)Lbld;

    move-result-object p1

    iput-object p3, v0, Llyf;->d:Lnmg;

    iput-object p2, v0, Llyf;->e:Lwxf;

    move-object v2, p4

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Llyf;->f:Ljava/util/Collection;

    iput-object p1, v0, Llyf;->g:Lbld;

    iput v5, v0, Llyf;->l:I

    invoke-virtual {p0, p1, v0}, Lmyf;->l(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v2, v1, :cond_5

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p3

    move-object p3, v7

    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/List;

    iput-object v2, v0, Llyf;->d:Lnmg;

    iput-object p3, v0, Llyf;->e:Lwxf;

    move-object v5, p4

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Llyf;->f:Ljava/util/Collection;

    iput-object v6, v0, Llyf;->g:Lbld;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Llyf;->h:Ljava/util/List;

    iput v4, v0, Llyf;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lmyf;->m(Lbld;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq p2, v1, :cond_5

    move-object v7, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    :try_start_5
    check-cast p1, Lbld;

    move-object v5, p3

    check-cast v5, Ljava/lang/Iterable;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    invoke-static {v5, p4}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Lnjc;

    check-cast p4, Ljava/util/Collection;

    invoke-direct {v5, v4, p4}, Lnjc;-><init>(ILjava/util/Collection;)V

    iput-object v6, v0, Llyf;->d:Lnmg;

    iput-object p2, v0, Llyf;->e:Lwxf;

    iput-object v6, v0, Llyf;->f:Ljava/util/Collection;

    iput-object v6, v0, Llyf;->g:Lbld;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Llyf;->h:Ljava/util/List;

    iput-object p1, v0, Llyf;->i:Lbld;

    iput v3, v0, Llyf;->l:I

    iget-object p4, v2, Lnmg;->e:Lgi1;

    invoke-interface {p4, v0, v5}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object p4, p2

    move-object p2, p1

    :goto_3
    move-object p1, p2

    move-object p2, p4

    :cond_7
    new-instance p4, Lbld;

    invoke-direct {p4}, Lbld;-><init>()V

    iget-object v0, p2, Lwxf;->b:Lbld;

    invoke-virtual {p4, v0}, Lbld;->m(Lbld;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lbld;->a(J)Z

    goto :goto_4

    :cond_8
    const/16 p3, 0x9

    invoke-static {p2, p4, p1, v6, p3}, Lwxf;->a(Lwxf;Lbld;Lbld;Lvp9;I)Lwxf;

    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object p0

    :goto_5
    move-object p2, p3

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_6
    iget-object p0, p0, Lmyf;->e:Ljava/lang/String;

    new-instance p3, Loxf;

    invoke-direct {p3, p1}, Loxf;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p1, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "pinsEvents: fail to resolve pending pins"

    invoke-virtual {p1, p4, p0, v0, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p2

    :catch_0
    move-exception p0

    throw p0

    :cond_a
    return-object p2
.end method
