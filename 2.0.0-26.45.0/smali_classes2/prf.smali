.class public final Lprf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnc;


# instance fields
.field public final a:J

.field public final b:Lgoc;

.field public final c:Lcum;

.field public final d:Llz;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;


# direct methods
.method public constructor <init>(JLgoc;Lcum;Llz;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lprf;->a:J

    iput-object p3, p0, Lprf;->b:Lgoc;

    iput-object p4, p0, Lprf;->c:Lcum;

    iput-object p5, p0, Lprf;->d:Llz;

    const-string p3, "PinsMessagesEvents#"

    invoke-static {p1, p2, p3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lprf;->e:Ljava/lang/String;

    iput-object p6, p0, Lprf;->f:Lvsa;

    iput-object p7, p0, Lprf;->g:Lvsa;

    new-instance p1, Ljjf;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lprf;->h:Lr7l;

    return-void
.end method

.method public static e(Lled;Lqed;)Lqed;
    .locals 14

    new-instance v0, Lqed;

    iget v1, p1, Lqed;->d:I

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    iget-object v1, p1, Lqed;->b:[J

    iget-object p1, p1, Lqed;->a:[J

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

    invoke-virtual {p0, v10, v11}, Lled;->a(J)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v0, v10, v11}, Lqed;->a(J)Z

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

    iget-object p0, p0, Lprf;->b:Lgoc;

    invoke-virtual {p0}, Lgoc;->a()V

    return-void
.end method

.method public final b()Lhi8;
    .locals 0

    iget-object p0, p0, Lprf;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi8;

    return-object p0
.end method

.method public final c(Lled;Lled;Lqed;Lqed;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Larf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Larf;

    iget v5, v4, Larf;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Larf;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Larf;

    invoke-direct {v4, v0, v3}, Larf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object v3, v4, Larf;->k:Ljava/lang/Object;

    iget v5, v4, Larf;->m:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Larf;->i:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Larf;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v4, Larf;->j:Lqed;

    iget-object v2, v4, Larf;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Larf;->g:Lqed;

    iget-object v7, v4, Larf;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v7

    move-object v8, v11

    goto/16 :goto_c

    :cond_3
    iget-object v1, v4, Larf;->h:Lqed;

    iget-object v2, v4, Larf;->g:Lqed;

    iget-object v5, v4, Larf;->f:Ljava/util/ArrayList;

    iget-object v9, v4, Larf;->e:Lqed;

    iget-object v12, v4, Larf;->d:Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_4
    move-object v6, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_a

    :cond_5
    iget-object v1, v4, Larf;->h:Lqed;

    iget-object v2, v4, Larf;->g:Lqed;

    iget-object v5, v4, Larf;->f:Ljava/util/ArrayList;

    iget-object v9, v4, Larf;->e:Lqed;

    iget-object v12, v4, Larf;->d:Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v25, v8

    move-object v8, v11

    goto/16 :goto_8

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    iget-object v12, v1, Lled;->b:[J

    iget-object v13, v1, Lled;->c:[I

    iget-object v14, v1, Lled;->a:[J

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

    invoke-virtual {v2, v6, v7}, Lled;->a(J)Z

    move-result v26

    if-nez v26, :cond_7

    invoke-virtual {v3, v6, v7}, Lqed;->l(J)V

    goto :goto_3

    :cond_7
    move-wide/from16 v30, v10

    invoke-virtual {v2, v6, v7}, Lled;->d(J)I

    move-result v10

    if-eq v10, v9, :cond_9

    invoke-virtual {v5, v6, v7}, Lqed;->l(J)V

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
    new-instance v6, Lqed;

    invoke-direct {v6}, Lqed;-><init>()V

    iget-object v7, v2, Lled;->b:[J

    iget-object v2, v2, Lled;->a:[J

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

    invoke-virtual {v1, v14, v15}, Lled;->a(J)Z

    move-result v26

    if-nez v26, :cond_e

    invoke-virtual {v6, v14, v15}, Lqed;->l(J)V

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

    iput-object v1, v4, Larf;->d:Lqed;

    move-object/from16 v2, p4

    iput-object v2, v4, Larf;->e:Lqed;

    move-object/from16 v7, p5

    iput-object v7, v4, Larf;->f:Ljava/util/ArrayList;

    iput-object v5, v4, Larf;->g:Lqed;

    iput-object v6, v4, Larf;->h:Lqed;

    const/4 v8, 0x1

    iput v8, v4, Larf;->m:I

    invoke-virtual {v0, v3, v4}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v12, v10, v11}, Lqed;->k(J)V

    goto :goto_9

    :cond_12
    new-instance v3, Lhdc;

    invoke-direct {v3, v6}, Lhdc;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    iput-object v12, v4, Larf;->d:Lqed;

    iput-object v9, v4, Larf;->e:Lqed;

    iput-object v5, v4, Larf;->f:Ljava/util/ArrayList;

    iput-object v2, v4, Larf;->g:Lqed;

    iput-object v1, v4, Larf;->h:Lqed;

    move/from16 v3, v25

    iput v3, v4, Larf;->m:I

    invoke-virtual {v0, v1, v4}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v12, v9, v10}, Lqed;->a(J)Z

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    iput-object v9, v4, Larf;->d:Lqed;

    iput-object v9, v4, Larf;->e:Lqed;

    iput-object v5, v4, Larf;->f:Ljava/util/ArrayList;

    iput-object v6, v4, Larf;->g:Lqed;

    iput-object v9, v4, Larf;->h:Lqed;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Larf;->i:Ljava/util/List;

    iput-object v1, v4, Larf;->j:Lqed;

    const/4 v7, 0x3

    iput v7, v4, Larf;->m:I

    invoke-virtual {v0, v2, v3, v4}, Lprf;->m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_16

    move-object/from16 v32, v3

    move-object v3, v2

    move-object/from16 v2, v32

    :goto_c
    check-cast v3, Lqed;

    invoke-virtual {v1, v3}, Lqed;->m(Lqed;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Ledc;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Ledc;-><init>(ILjava/util/Collection;)V

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v9, 0x0

    iput-object v9, v4, Larf;->d:Lqed;

    iput-object v9, v4, Larf;->e:Lqed;

    iput-object v5, v4, Larf;->f:Ljava/util/ArrayList;

    iput-object v9, v4, Larf;->g:Lqed;

    iput-object v9, v4, Larf;->h:Lqed;

    iput-object v9, v4, Larf;->i:Ljava/util/List;

    iput-object v9, v4, Larf;->j:Lqed;

    const/4 v1, 0x4

    iput v1, v4, Larf;->m:I

    invoke-virtual {v0, v6, v4}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    new-instance v1, Lndc;

    invoke-direct {v1, v3}, Lndc;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final d(Lnfg;Lafd;Lzpf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lbrf;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lbrf;

    iget v8, v7, Lbrf;->q:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbrf;->q:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lbrf;

    invoke-direct {v7, v0, v6}, Lbrf;-><init>(Lprf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v7, v6, Lbrf;->o:Ljava/lang/Object;

    iget v8, v6, Lbrf;->q:I

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v6, Lbrf;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lbrf;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v1, Lbk9;

    iget-object v2, v6, Lbrf;->j:Lqed;

    iget-object v3, v6, Lbrf;->i:Lqed;

    iget-object v4, v6, Lbrf;->g:Lled;

    iget-object v5, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v14

    const/4 v8, 0x7

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v0, Lbk9;

    iget-object v1, v6, Lbrf;->j:Lqed;

    iget-object v2, v6, Lbrf;->i:Lqed;

    iget-object v3, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v4, v6, Lbrf;->g:Lled;

    iget-object v5, v6, Lbrf;->e:Lzpf;

    iget-object v8, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v14

    const/16 v16, 0x7

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v6, Lbrf;->m:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v0, Lqed;

    iget-object v0, v6, Lbrf;->j:Lqed;

    iget-object v1, v6, Lbrf;->i:Lqed;

    iget-object v2, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v3, v6, Lbrf;->g:Lled;

    iget-object v4, v6, Lbrf;->f:Lzqf;

    iget-object v5, v6, Lbrf;->e:Lzpf;

    iget-object v8, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v14

    const/16 v16, 0x7

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v6, Lbrf;->n:Ljava/lang/Object;

    check-cast v1, Lqed;

    iget-object v2, v6, Lbrf;->m:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v3, Lqed;

    iget-object v3, v6, Lbrf;->k:Lled;

    iget-object v4, v6, Lbrf;->j:Lqed;

    iget-object v5, v6, Lbrf;->i:Lqed;

    iget-object v8, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v15, v6, Lbrf;->g:Lled;

    iget-object v12, v6, Lbrf;->f:Lzqf;

    const/16 v16, 0x7

    iget-object v9, v6, Lbrf;->e:Lzpf;

    iget-object v10, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v14

    goto/16 :goto_b

    :pswitch_4
    const/16 v16, 0x7

    iget-object v1, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v1, Lqed;

    iget-object v2, v6, Lbrf;->k:Lled;

    iget-object v3, v6, Lbrf;->j:Lqed;

    iget-object v4, v6, Lbrf;->i:Lqed;

    iget-object v5, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v8, v6, Lbrf;->g:Lled;

    iget-object v9, v6, Lbrf;->f:Lzqf;

    iget-object v10, v6, Lbrf;->e:Lzpf;

    iget-object v12, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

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

    iget-object v0, v6, Lbrf;->n:Ljava/lang/Object;

    check-cast v0, Lqed;

    iget-object v1, v6, Lbrf;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v1, Lqed;

    iget-object v1, v6, Lbrf;->j:Lqed;

    iget-object v2, v6, Lbrf;->i:Lqed;

    iget-object v3, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v4, v6, Lbrf;->g:Lled;

    iget-object v5, v6, Lbrf;->f:Lzqf;

    iget-object v8, v6, Lbrf;->e:Lzpf;

    iget-object v9, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v14

    goto/16 :goto_8

    :pswitch_6
    const/16 v16, 0x7

    const/16 v17, 0x2

    iget-object v1, v6, Lbrf;->l:Ljava/lang/Object;

    check-cast v1, Lqed;

    iget-object v2, v6, Lbrf;->j:Lqed;

    iget-object v3, v6, Lbrf;->i:Lqed;

    iget-object v4, v6, Lbrf;->h:Ljava/util/ArrayList;

    iget-object v5, v6, Lbrf;->g:Lled;

    iget-object v8, v6, Lbrf;->f:Lzqf;

    iget-object v9, v6, Lbrf;->e:Lzpf;

    iget-object v10, v6, Lbrf;->d:Lnfg;

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v7}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, v4, Lzqf;->a:Lled;

    if-eqz v7, :cond_1

    iget-boolean v7, v3, Lzpf;->c:Z

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v5, Llaf;->b:Ljava/lang/Object;

    iget-object v5, v5, Llaf;->c:Ljava/lang/Object;

    check-cast v5, Loh1;

    sget-object v7, Lw5m;->a:Lw5m;

    invoke-interface {v5, v7}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, Lled;

    iget v7, v2, Lafd;->b:I

    invoke-direct {v5, v7}, Lled;-><init>(I)V

    iget-object v7, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_3

    aget-object v9, v7, v8

    check-cast v9, Lk74;

    iget-wide v11, v9, Lk74;->b:J

    iget v9, v9, Lk74;->g:I

    invoke-virtual {v5, v9, v11, v12}, Lled;->g(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lqed;

    invoke-direct {v7}, Lqed;-><init>()V

    iget-object v8, v4, Lzqf;->b:Lqed;

    invoke-virtual {v7, v8}, Lqed;->m(Lqed;)V

    new-instance v8, Lqed;

    invoke-direct {v8}, Lqed;-><init>()V

    iget-object v9, v4, Lzqf;->a:Lled;

    if-nez v9, :cond_9

    new-instance v9, Lqed;

    iget v11, v5, Lled;->e:I

    invoke-direct {v9, v11}, Lqed;-><init>(I)V

    iget-object v11, v5, Lled;->b:[J

    iget-object v12, v5, Lled;->a:[J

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

    invoke-virtual {v9, v12, v13}, Lqed;->a(J)Z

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
    iput-object v1, v6, Lbrf;->d:Lnfg;

    iput-object v3, v6, Lbrf;->e:Lzpf;

    iput-object v4, v6, Lbrf;->f:Lzqf;

    iput-object v5, v6, Lbrf;->g:Lled;

    iput-object v2, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lbrf;->i:Lqed;

    iput-object v8, v6, Lbrf;->j:Lqed;

    const/4 v10, 0x0

    iput-object v10, v6, Lbrf;->k:Lled;

    iput-object v9, v6, Lbrf;->l:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v6, Lbrf;->q:I

    invoke-virtual {v0, v9, v6}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v7, v14, v15}, Lqed;->a(J)Z

    goto :goto_7

    :cond_8
    iget-object v13, v4, Lzqf;->c:Lqed;

    invoke-virtual {v2, v13}, Lqed;->m(Lqed;)V

    iput-object v1, v6, Lbrf;->d:Lnfg;

    iput-object v9, v6, Lbrf;->e:Lzpf;

    iput-object v4, v6, Lbrf;->f:Lzqf;

    iput-object v8, v6, Lbrf;->g:Lled;

    iput-object v5, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lbrf;->i:Lqed;

    iput-object v2, v6, Lbrf;->j:Lqed;

    const/4 v13, 0x0

    iput-object v13, v6, Lbrf;->k:Lled;

    iput-object v13, v6, Lbrf;->l:Ljava/lang/Object;

    iput-object v13, v6, Lbrf;->m:Ljava/util/List;

    iput-object v2, v6, Lbrf;->n:Ljava/lang/Object;

    move/from16 v13, v17

    iput v13, v6, Lbrf;->q:I

    invoke-virtual {v0, v3, v11, v6}, Lprf;->m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;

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
    check-cast v7, Lqed;

    invoke-virtual {v0, v7}, Lqed;->m(Lqed;)V

    goto/16 :goto_d

    :cond_9
    move-object v12, v14

    iget-object v11, v4, Lzqf;->c:Lqed;

    invoke-static {v5, v11}, Lprf;->e(Lled;Lqed;)Lqed;

    move-result-object v11

    iput-object v1, v6, Lbrf;->d:Lnfg;

    iput-object v3, v6, Lbrf;->e:Lzpf;

    iput-object v4, v6, Lbrf;->f:Lzqf;

    iput-object v5, v6, Lbrf;->g:Lled;

    iput-object v2, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v7, v6, Lbrf;->i:Lqed;

    iput-object v8, v6, Lbrf;->j:Lqed;

    iput-object v9, v6, Lbrf;->k:Lled;

    iput-object v11, v6, Lbrf;->l:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v6, Lbrf;->q:I

    invoke-virtual {v0, v11, v6}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v5, v10, v11}, Lqed;->a(J)Z

    move-object/from16 v11, v18

    goto :goto_a

    :cond_a
    iput-object v1, v6, Lbrf;->d:Lnfg;

    iput-object v3, v6, Lbrf;->e:Lzpf;

    iput-object v9, v6, Lbrf;->f:Lzqf;

    iput-object v15, v6, Lbrf;->g:Lled;

    iput-object v4, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v5, v6, Lbrf;->i:Lqed;

    iput-object v8, v6, Lbrf;->j:Lqed;

    iput-object v2, v6, Lbrf;->k:Lled;

    const/4 v10, 0x0

    iput-object v10, v6, Lbrf;->l:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lbrf;->m:Ljava/util/List;

    iput-object v8, v6, Lbrf;->n:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v6, Lbrf;->q:I

    invoke-virtual {v0, v11, v7, v6}, Lprf;->m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;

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
    check-cast v10, Lqed;

    invoke-virtual {v1, v10}, Lqed;->m(Lqed;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ledc;

    const/4 v13, 0x2

    invoke-direct {v1, v13, v2}, Ledc;-><init>(ILjava/util/Collection;)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v11, v6, Lbrf;->d:Lnfg;

    iput-object v7, v6, Lbrf;->e:Lzpf;

    iput-object v9, v6, Lbrf;->f:Lzqf;

    iput-object v15, v6, Lbrf;->g:Lled;

    iput-object v8, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v5, v6, Lbrf;->i:Lqed;

    iput-object v4, v6, Lbrf;->j:Lqed;

    const/4 v10, 0x0

    iput-object v10, v6, Lbrf;->k:Lled;

    iput-object v10, v6, Lbrf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lbrf;->m:Ljava/util/List;

    iput-object v10, v6, Lbrf;->n:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v6, Lbrf;->q:I

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    move-object v2, v15

    invoke-virtual/range {v0 .. v6}, Lprf;->c(Lled;Lled;Lqed;Lqed;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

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
    iget-object v0, v5, Lzqf;->d:Lbk9;

    if-eqz v0, :cond_d

    iput-object v9, v6, Lbrf;->d:Lnfg;

    iput-object v8, v6, Lbrf;->e:Lzpf;

    const/4 v10, 0x0

    iput-object v10, v6, Lbrf;->f:Lzqf;

    iput-object v4, v6, Lbrf;->g:Lled;

    iput-object v3, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v2, v6, Lbrf;->i:Lqed;

    iput-object v1, v6, Lbrf;->j:Lqed;

    iput-object v10, v6, Lbrf;->k:Lled;

    iput-object v0, v6, Lbrf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lbrf;->m:Ljava/util/List;

    iput-object v10, v6, Lbrf;->n:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v6, Lbrf;->q:I

    invoke-static {v0, v8, v10, v6}, Lx9d;->n(Lbk9;Lbk9;Lmdf;Lhy5;)Ljava/lang/Object;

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

    new-instance v0, Lfdc;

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

    check-cast v7, Lpdc;

    iput-object v5, v6, Lbrf;->d:Lnfg;

    const/4 v10, 0x0

    iput-object v10, v6, Lbrf;->e:Lzpf;

    iput-object v10, v6, Lbrf;->f:Lzqf;

    iput-object v4, v6, Lbrf;->g:Lled;

    iput-object v10, v6, Lbrf;->h:Ljava/util/ArrayList;

    iput-object v3, v6, Lbrf;->i:Lqed;

    iput-object v2, v6, Lbrf;->j:Lqed;

    iput-object v10, v6, Lbrf;->k:Lled;

    iput-object v1, v6, Lbrf;->l:Ljava/lang/Object;

    iput-object v10, v6, Lbrf;->m:Ljava/util/List;

    iput-object v0, v6, Lbrf;->n:Ljava/lang/Object;

    move/from16 v8, v16

    iput v8, v6, Lbrf;->q:I

    iget-object v9, v5, Lnfg;->e:Loh1;

    invoke-interface {v9, v6, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_10

    :cond_f
    return-object v12

    :cond_10
    :goto_12
    move/from16 v16, v8

    goto :goto_11

    :cond_11
    new-instance v0, Lzqf;

    invoke-direct {v0, v4, v3, v2, v1}, Lzqf;-><init>(Lled;Lqed;Lqed;Lbk9;)V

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

.method public final f(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcrf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcrf;

    iget v1, v0, Lcrf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcrf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcrf;

    invoke-direct {v0, p0, p1}, Lcrf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lcrf;->f:Ljava/lang/Object;

    iget v1, v0, Lcrf;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcrf;->e:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lcrf;->e:Ljava/util/Collection;

    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    iget-object p3, v0, Lcrf;->d:Lnfg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lcrf;->d:Lnfg;

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lcrf;->e:Ljava/util/Collection;

    iput v3, v0, Lcrf;->h:I

    invoke-virtual {p0, v0, p2, p3, p4}, Lprf;->o(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    check-cast p1, Lzqf;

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

    iget-object v3, p1, Lzqf;->b:Lqed;

    invoke-virtual {v3, v6, v7}, Lqed;->c(J)Z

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
    new-instance p4, Lhdc;

    invoke-direct {p4, p2}, Lhdc;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lcrf;->d:Lnfg;

    iput-object v4, v0, Lcrf;->e:Ljava/util/Collection;

    iput v2, v0, Lcrf;->h:I

    invoke-virtual {p0, p3, p4, p1, v0}, Lprf;->n(Lnfg;Lkdc;Lzqf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p0
.end method

.method public final g(Lnfg;Lidc;Lzqf;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ldrf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldrf;

    iget v1, v0, Ldrf;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldrf;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldrf;

    invoke-direct {v0, p0, p4}, Ldrf;-><init>(Lprf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ldrf;->g:Ljava/lang/Object;

    iget v0, v6, Ldrf;->i:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p3, v6, Ldrf;->f:Lzqf;

    iget-object p2, v6, Ldrf;->e:Lidc;

    iget-object p1, v6, Ldrf;->d:Lnfg;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v2, p2, Lidc;->a:J

    iget-wide v4, p2, Lidc;->b:J

    iput-object p1, v6, Ldrf;->d:Lnfg;

    iput-object p2, v6, Ldrf;->e:Lidc;

    iput-object p3, v6, Ldrf;->f:Lzqf;

    iput v1, v6, Ldrf;->i:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lprf;->j(JJLhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v9, :cond_4

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object v8, v6, Ldrf;->d:Lnfg;

    iput-object v8, v6, Ldrf;->e:Lidc;

    iput-object v8, v6, Ldrf;->f:Lzqf;

    iput v7, v6, Ldrf;->i:I

    invoke-virtual {v1, p1, p2, p3, v6}, Lprf;->n(Lnfg;Lkdc;Lzqf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    return-object p0

    :cond_6
    return-object p3
.end method

.method public final h(Lnfg;Lyqf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lerf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lerf;

    iget v1, v0, Lerf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lerf;->g:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lerf;

    invoke-direct {v0, p0, p5}, Lerf;-><init>(Lprf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lerf;->e:Ljava/lang/Object;

    iget v1, p5, Lerf;->g:I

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p0, p5, Lerf;->d:Lzqf;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, p2, Lxqf;

    sget-object v1, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    check-cast p2, Lxqf;

    iget-object p0, p2, Lxqf;->a:Lndc;

    iput-object p3, p5, Lerf;->d:Lzqf;

    iput v6, p5, Lerf;->g:I

    iget-object p1, p1, Lnfg;->e:Loh1;

    invoke-interface {p1, p5, p0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p3

    :cond_4
    sget-object v0, Lvqf;->a:Lvqf;

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, p5, Lerf;->d:Lzqf;

    iput v5, p5, Lerf;->g:I

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p5, p3, p1, p2}, Lprf;->o(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_5
    instance-of v0, p2, Ltqf;

    if-eqz v0, :cond_6

    check-cast p2, Ltqf;

    iget-object p2, p2, Ltqf;->a:Ljava/util/Collection;

    iput-object v7, p5, Lerf;->d:Lzqf;

    iput v4, p5, Lerf;->g:I

    invoke-virtual {p0, p5, p3, p1, p2}, Lprf;->f(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_6
    instance-of v0, p2, Luqf;

    if-eqz v0, :cond_7

    check-cast p2, Luqf;

    iget-object p2, p2, Luqf;->a:Lidc;

    iput-object v7, p5, Lerf;->d:Lzqf;

    iput v3, p5, Lerf;->g:I

    invoke-virtual {p0, p1, p2, p3, p5}, Lprf;->g(Lnfg;Lidc;Lzqf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_7
    sget-object v0, Lsqf;->a:Lsqf;

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p4, Llaf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p4, Llaf;->c:Ljava/lang/Object;

    check-cast p1, Loh1;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-interface {p1, p0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_8
    instance-of v0, p2, Lwqf;

    if-eqz v0, :cond_b

    check-cast p2, Lwqf;

    iput-object v7, p5, Lerf;->d:Lzqf;

    iput v2, p5, Lerf;->g:I

    invoke-virtual/range {p0 .. p5}, Lprf;->i(Lnfg;Lwqf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method public final i(Lnfg;Lwqf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lfrf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfrf;

    iget v1, v0, Lfrf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfrf;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfrf;

    invoke-direct {v0, p0, p5}, Lfrf;-><init>(Lprf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lfrf;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Lfrf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v7, Lfrf;->d:Lzqf;

    :try_start_0
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p2, Lwqf;->a:Lafd;

    iget-object v4, p2, Lwqf;->b:Lzpf;

    iput-object p3, v7, Lfrf;->d:Lzqf;

    iput v2, v7, Lfrf;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lprf;->d(Lnfg;Lafd;Lzpf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;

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
    iget-object p0, v1, Lprf;->e:Ljava/lang/String;

    new-instance p2, Lrqf;

    invoke-direct {p2, p1}, Lrqf;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p4}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "pinsEvents: fail to apply pins change"

    invoke-virtual {p1, p4, p0, p5, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final j(JJLhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lgrf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgrf;

    iget v2, v1, Lgrf;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgrf;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgrf;

    invoke-direct {v1, p0, v0}, Lgrf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object v0, v1, Lgrf;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lgrf;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lprf;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    iget-wide v7, p0, Lprf;->a:J

    iput v5, v1, Lgrf;->f:I

    invoke-virtual {v0}, Ly94;->f()Lp84;

    move-result-object v0

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v6, Le84;

    const/4 v13, 0x2

    move-wide v9, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Le84;-><init>(JJJB)V

    invoke-static {v1, v0, v5, v4, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iget-object p0, p0, Lprf;->e:Ljava/lang/String;

    new-instance v1, Lrqf;

    invoke-direct {v1, v0}, Lrqf;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "hasPinsInRange: fail to count pins"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhrf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhrf;

    iget v1, v0, Lhrf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhrf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhrf;

    invoke-direct {v0, p0, p2}, Lhrf;-><init>(Lprf;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhrf;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhrf;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lhrf;->e:Z

    iget-object v0, v0, Lhrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    :try_start_1
    iget-object v2, p0, Lprf;->d:Llz;

    iput-object p1, v0, Lhrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, v0, Lhrf;->e:Z

    iput v3, v0, Lhrf;->h:I

    iget-object v2, v2, Liv2;->b:Ljava/lang/Object;

    check-cast v2, Ltrf;

    invoke-virtual {v2, p2, v0}, Ltrf;->a(ZLhy5;)Ljava/lang/Object;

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
    iget-object p0, p0, Lprf;->e:Ljava/lang/String;

    new-instance v1, Lrqf;

    invoke-direct {v1, p2}, Lrqf;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "pinsEvents: fail to load the latest page"

    invoke-virtual {p2, v2, p0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lprf;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v1, p0, Lprf;->a:J

    invoke-static {p1}, Lsg6;->h0(Lqed;)[J

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0, p2}, Lswc;->A(J[JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lmrf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmrf;

    iget v4, v3, Lmrf;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmrf;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmrf;

    invoke-direct {v3, v0, v2}, Lmrf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lmrf;->f:Ljava/lang/Object;

    iget v4, v3, Lmrf;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Lmrf;->e:Lqed;

    iget-object v1, v3, Lmrf;->d:Lqed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, v1, Lqed;->d:I

    if-lt v2, v4, :cond_3

    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_3
    new-instance v2, Lqed;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lqed;-><init>(I)V

    iget-object v4, v0, Lprf;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object v1, v3, Lmrf;->d:Lqed;

    iput-object v2, v3, Lmrf;->e:Lqed;

    iput v5, v3, Lmrf;->h:I

    iget-wide v7, v0, Lprf;->a:J

    invoke-virtual {v4, v7, v8, v6, v3}, Lswc;->F(JLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lf46;->a:Lf46;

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

    invoke-virtual {v0, v3, v4}, Lqed;->l(J)V

    goto :goto_2

    :cond_5
    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    iget-object v3, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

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

    invoke-virtual {v0, v12, v13}, Lqed;->c(J)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v2, v12, v13}, Lqed;->a(J)Z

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

.method public final n(Lnfg;Lkdc;Lzqf;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lnrf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnrf;

    iget v1, v0, Lnrf;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnrf;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrf;

    invoke-direct {v0, p0, p4}, Lnrf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lnrf;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lnrf;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnrf;->g:Lzpf;

    iget-object p1, v0, Lnrf;->f:Lzqf;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lnrf;->g:Lzpf;

    check-cast p1, Lhy5;

    iget-object p3, v0, Lnrf;->f:Lzqf;

    iget-object p2, v0, Lnrf;->e:Lkdc;

    iget-object p1, v0, Lnrf;->d:Lnfg;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lprf;->c:Lcum;

    iput-object p1, v0, Lnrf;->d:Lnfg;

    iput-object p2, v0, Lnrf;->e:Lkdc;

    iput-object p3, v0, Lnrf;->f:Lzqf;

    iput-object v5, v0, Lnrf;->g:Lzpf;

    iput v4, v0, Lnrf;->j:I

    invoke-virtual {p4, v0}, Lcum;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p4

    iget-object p0, p0, Lprf;->e:Ljava/lang/String;

    new-instance v2, Lrqf;

    invoke-direct {v2, p4}, Lrqf;-><init>(Ljava/lang/Throwable;)V

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {p4, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "sendDelete: fail to refresh bounds"

    invoke-virtual {p4, v4, p0, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p4, v5

    :cond_5
    :goto_1
    move-object p0, p4

    check-cast p0, Lzpf;

    iput-object v5, v0, Lnrf;->d:Lnfg;

    iput-object v5, v0, Lnrf;->e:Lkdc;

    iput-object p3, v0, Lnrf;->f:Lzqf;

    iput-object p0, v0, Lnrf;->g:Lzpf;

    iput v3, v0, Lnrf;->j:I

    iget-object p1, p1, Lnfg;->e:Loh1;

    invoke-interface {p1, v0, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_3
    if-nez p0, :cond_7

    iget-object p0, p1, Lzqf;->d:Lbk9;

    :cond_7
    const/4 p2, 0x7

    invoke-static {p1, v5, v5, p0, p2}, Lzqf;->a(Lzqf;Lqed;Lqed;Lbk9;I)Lzqf;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final o(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lorf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorf;

    iget v1, v0, Lorf;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorf;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorf;

    invoke-direct {v0, p0, p1}, Lorf;-><init>(Lprf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lorf;->j:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lorf;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lorf;->i:Lqed;

    iget-object p3, v0, Lorf;->h:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object p4, v0, Lorf;->f:Ljava/util/Collection;

    check-cast p4, Ljava/util/Collection;

    iget-object p4, v0, Lorf;->e:Lzqf;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Lorf;->h:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lorf;->f:Ljava/util/Collection;

    check-cast p3, Ljava/util/Collection;

    iget-object p4, v0, Lorf;->e:Lzqf;

    iget-object v2, v0, Lorf;->d:Lnfg;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object p2, v0, Lorf;->g:Lqed;

    iget-object p3, v0, Lorf;->f:Ljava/util/Collection;

    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    iget-object p3, v0, Lorf;->e:Lzqf;

    iget-object v2, v0, Lorf;->d:Lnfg;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p2, Lzqf;->a:Lled;

    if-eqz p1, :cond_a

    iget-object v2, p2, Lzqf;->c:Lqed;

    invoke-virtual {v2}, Lqed;->h()Z

    move-result v2

    if-nez v2, :cond_a

    :try_start_3
    iget-object v2, p2, Lzqf;->c:Lqed;

    invoke-static {p1, v2}, Lprf;->e(Lled;Lqed;)Lqed;

    move-result-object p1

    iput-object p3, v0, Lorf;->d:Lnfg;

    iput-object p2, v0, Lorf;->e:Lzqf;

    move-object v2, p4

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lorf;->f:Ljava/util/Collection;

    iput-object p1, v0, Lorf;->g:Lqed;

    iput v5, v0, Lorf;->l:I

    invoke-virtual {p0, p1, v0}, Lprf;->l(Lqed;Lhy5;)Ljava/lang/Object;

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

    iput-object v2, v0, Lorf;->d:Lnfg;

    iput-object p3, v0, Lorf;->e:Lzqf;

    move-object v5, p4

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lorf;->f:Ljava/util/Collection;

    iput-object v6, v0, Lorf;->g:Lqed;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lorf;->h:Ljava/util/List;

    iput v4, v0, Lorf;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lprf;->m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;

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
    check-cast p1, Lqed;

    move-object v5, p3

    check-cast v5, Ljava/lang/Iterable;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    invoke-static {v5, p4}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Ledc;

    check-cast p4, Ljava/util/Collection;

    invoke-direct {v5, v4, p4}, Ledc;-><init>(ILjava/util/Collection;)V

    iput-object v6, v0, Lorf;->d:Lnfg;

    iput-object p2, v0, Lorf;->e:Lzqf;

    iput-object v6, v0, Lorf;->f:Ljava/util/Collection;

    iput-object v6, v0, Lorf;->g:Lqed;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lorf;->h:Ljava/util/List;

    iput-object p1, v0, Lorf;->i:Lqed;

    iput v3, v0, Lorf;->l:I

    iget-object p4, v2, Lnfg;->e:Loh1;

    invoke-interface {p4, v0, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p4, Lqed;

    invoke-direct {p4}, Lqed;-><init>()V

    iget-object v0, p2, Lzqf;->b:Lqed;

    invoke-virtual {p4, v0}, Lqed;->m(Lqed;)V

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

    invoke-virtual {p4, v0, v1}, Lqed;->a(J)Z

    goto :goto_4

    :cond_8
    const/16 p3, 0x9

    invoke-static {p2, p4, p1, v6, p3}, Lzqf;->a(Lzqf;Lqed;Lqed;Lbk9;I)Lzqf;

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
    iget-object p0, p0, Lprf;->e:Ljava/lang/String;

    new-instance p3, Lrqf;

    invoke-direct {p3, p1}, Lrqf;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "pinsEvents: fail to resolve pending pins"

    invoke-virtual {p1, p4, p0, v0, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p2

    :catch_0
    move-exception p0

    throw p0

    :cond_a
    return-object p2
.end method
