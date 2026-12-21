.class public final Lwgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logg;


# instance fields
.field public final a:J

.field public final b:Lcji;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lngg;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwgg;->a:J

    iput-object p8, p0, Lwgg;->b:Lcji;

    iput-object p3, p0, Lwgg;->c:Lvsa;

    iput-object p4, p0, Lwgg;->d:Lvsa;

    iput-object p5, p0, Lwgg;->e:Lvsa;

    iput-object p6, p0, Lwgg;->f:Lvsa;

    iput-object p7, p0, Lwgg;->g:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lwgg;->h:Lu3k;

    new-instance p1, Lngg;

    sget-object p2, Lkgg;->a:Lkgg;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lngg;-><init>(Lmgg;Z)V

    iput-object p1, p0, Lwgg;->i:Lngg;

    return-void
.end method

.method public static f(Lu3k;Ljava/util/List;)V
    .locals 7

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcgg;

    invoke-virtual {v5}, Lcgg;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltgg;

    iget v1, v0, Ltgg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltgg;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltgg;

    invoke-direct {v0, p0, p1}, Ltgg;-><init>(Lwgg;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltgg;->f:Ljava/lang/Object;

    iget v1, v0, Ltgg;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lwgg;->h:Lu3k;

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v0, Ltgg;->e:I

    iget-object v3, v0, Ltgg;->d:Lu3k;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Ltgg;->d:Lu3k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v6, v0, Ltgg;->d:Lu3k;

    iput v4, v0, Ltgg;->h:I

    invoke-virtual {p0, v0}, Lwgg;->h(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    move-object v1, v6

    :goto_1
    invoke-static {p1}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    iput-object v5, v0, Ltgg;->d:Lu3k;

    iput v3, v0, Ltgg;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lwgg;->g(ILjy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_2
    check-cast p1, Llye;

    iget-object v1, p1, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v1}, Lwgg;->f(Lu3k;Ljava/util/List;)V

    move v1, v3

    :goto_3
    if-lez p1, :cond_8

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_8

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput-object v5, v0, Ltgg;->d:Lu3k;

    iput v1, v0, Ltgg;->e:I

    iput v2, v0, Ltgg;->h:I

    invoke-virtual {p0, p1, v0}, Lwgg;->g(ILjy5;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_4
    check-cast p1, Llye;

    iget-object v3, p1, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v6, v3}, Lwgg;->f(Lu3k;Ljava/util/List;)V

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_7

    const-class p0, Lwgg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "load warning! oldAvatarsSize equals new avatars.value"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_8
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Z)Ljava/util/List;
    .locals 5

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    sget-object v1, Lfgg;->d:Lfgg;

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v1, Lfgg;->e:Lfgg;

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lwgg;->b:Lcji;

    invoke-virtual {v1}, Lcji;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lwgg;->a:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    sget-object p0, Lfgg;->f:Lfgg;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lfgg;->g:Lfgg;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lo3k;
    .locals 0

    iget-object p0, p0, Lwgg;->h:Lu3k;

    return-object p0
.end method

.method public final d(Lfgg;Lcgg;Ljava/lang/String;ZLfmd;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lsgg;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsgg;

    iget v6, v5, Lsgg;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsgg;->k:I

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lsgg;

    invoke-direct {v5, v1, v4}, Lsgg;-><init>(Lwgg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v5, v4, Lsgg;->i:Ljava/lang/Object;

    iget v6, v4, Lsgg;->k:I

    iget-object v7, v1, Lwgg;->g:Lvsa;

    iget-object v8, v1, Lwgg;->c:Lvsa;

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v4, Lsgg;->e:Lfmd;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v4, Lsgg;->h:J

    iget-boolean v0, v4, Lsgg;->g:Z

    iget-object v6, v4, Lsgg;->f:Lvqh;

    iget-object v8, v4, Lsgg;->e:Lfmd;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v2

    move-object v2, v6

    move-wide/from16 v5, v17

    move-object v3, v8

    move-object/from16 p6, v10

    goto/16 :goto_7

    :pswitch_2
    iget-wide v2, v4, Lsgg;->h:J

    iget-boolean v6, v4, Lsgg;->g:Z

    iget-object v0, v4, Lsgg;->f:Lvqh;

    check-cast v0, Lwgg;

    iget-object v8, v4, Lsgg;->e:Lfmd;

    :try_start_0
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v5

    move-object/from16 p6, v10

    move-wide/from16 v17, v2

    move v2, v6

    move-wide/from16 v5, v17

    move-object v3, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide/from16 v17, v2

    move v2, v6

    move-wide/from16 v5, v17

    move-object v3, v8

    :goto_2
    move-object/from16 p6, v10

    goto :goto_4

    :pswitch_3
    iget-object v0, v4, Lsgg;->d:Lcgg;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v4, Lsgg;->e:Lfmd;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v6, v1, Lwgg;->e:Lvsa;

    const/4 v13, 0x1

    if-eqz v5, :cond_11

    const/4 v14, 0x2

    if-eq v5, v13, :cond_f

    const/4 v6, 0x3

    if-eq v5, v14, :cond_e

    if-ne v5, v6, :cond_d

    iget-wide v5, v0, Lcgg;->a:J

    :try_start_1
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5e;

    new-instance v14, Lt1h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p6, v10

    :try_start_2
    iget-wide v9, v0, Lcgg;->a:J

    invoke-direct {v14, v9, v10, v13}, Lt1h;-><init>(JB)V

    iput-object v11, v4, Lsgg;->d:Lcgg;

    iput-object v3, v4, Lsgg;->e:Lfmd;

    iput-object v11, v4, Lsgg;->f:Lvqh;

    iput-boolean v2, v4, Lsgg;->g:Z

    iput-wide v5, v4, Lsgg;->h:J

    const/4 v0, 0x4

    iput v0, v4, Lsgg;->k:I

    invoke-static {v8, v14, v4}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4

    :goto_3
    check-cast v0, Lvqh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_4
    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_1

    const-class v9, Lwgg;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Can\'t delete avatar"

    invoke-static {v9, v10, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1
    throw v8

    :cond_2
    :goto_6
    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_3

    move-object v0, v11

    :cond_3
    check-cast v0, Lvqh;

    if-eqz v0, :cond_13

    iget-object v8, v1, Lwgg;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqqg;

    iget-object v9, v0, Lvqh;->d:Lufg;

    iput-object v11, v4, Lsgg;->d:Lcgg;

    iput-object v3, v4, Lsgg;->e:Lfmd;

    iput-object v0, v4, Lsgg;->f:Lvqh;

    iput-boolean v2, v4, Lsgg;->g:Z

    iput-wide v5, v4, Lsgg;->h:J

    const/4 v10, 0x5

    iput v10, v4, Lsgg;->k:I

    invoke-virtual {v8, v9, v11, v4}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_5

    :cond_4
    move-object v9, v12

    goto/16 :goto_10

    :cond_5
    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    :goto_7
    iget-object v2, v2, Lvqh;->d:Lufg;

    iget-object v2, v2, Lufg;->a:Luq5;

    :goto_8
    iget-object v8, v1, Lwgg;->h:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcgg;

    move-object/from16 v16, v12

    iget-wide v11, v15, Lcgg;->a:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v12, v16

    goto :goto_9

    :cond_7
    move-object/from16 v16, v12

    invoke-virtual {v8, v9, v13}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi3;

    const/4 v2, 0x0

    iput-object v2, v4, Lsgg;->d:Lcgg;

    iput-object v3, v4, Lsgg;->e:Lfmd;

    iput-object v2, v4, Lsgg;->f:Lvqh;

    iput-boolean v0, v4, Lsgg;->g:Z

    iput-wide v5, v4, Lsgg;->h:J

    const/4 v0, 0x6

    iput v0, v4, Lsgg;->k:I

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v4

    move-wide/from16 p1, v5

    invoke-virtual/range {p0 .. p5}, Lhi3;->a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v0

    move-object/from16 v9, v16

    if-eq v0, v9, :cond_12

    move-object v0, v3

    :goto_a
    sget-object v1, Lggg;->a:Lggg;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_8
    if-eqz v0, :cond_13

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgg;

    iget-wide v4, v1, Lcgg;->a:J

    iget-wide v6, v2, Luq5;->f:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_9
    const/4 v15, -0x1

    :cond_a
    if-gez v15, :cond_b

    const/4 v9, 0x0

    goto :goto_c

    :cond_b
    move v9, v15

    :goto_c
    new-instance v0, Lhgg;

    invoke-direct {v0, v9}, Lhgg;-><init>(I)V

    invoke-interface {v3, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    move-object/from16 v12, v16

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Llwh;->n()V

    :goto_d
    const/4 v1, 0x0

    return-object v1

    :cond_e
    move-object/from16 p6, v10

    move-object v1, v11

    move-object v9, v12

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi3;

    iget-wide v10, v0, Lcgg;->a:J

    iput-object v0, v4, Lsgg;->d:Lcgg;

    iput-object v1, v4, Lsgg;->e:Lfmd;

    iput-boolean v2, v4, Lsgg;->g:Z

    iput v6, v4, Lsgg;->k:I

    move-object/from16 v6, p3

    move-object/from16 v5, p3

    move-object v1, v3

    move-wide v2, v10

    invoke-virtual/range {v1 .. v6}, Lhi3;->a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_12

    :goto_e
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk5e;

    iget-wide v6, v0, Lcgg;->a:J

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v8}, Lk5e;->w(Ljava/lang/String;Lrg0;Ljava/lang/String;JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp87;->c(J)Ljava/lang/Long;

    return-object p6

    :cond_f
    move-object/from16 v5, p3

    move-object/from16 p6, v10

    move-object v9, v12

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgci;

    const/4 v1, 0x0

    iput-object v1, v4, Lsgg;->d:Lcgg;

    iput-object v3, v4, Lsgg;->e:Lfmd;

    iput-boolean v2, v4, Lsgg;->g:Z

    iput v14, v4, Lsgg;->k:I

    const/4 v15, 0x0

    invoke-static {v0, v5, v15, v4}, Lgci;->c(Lgci;Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_12

    move-object v0, v3

    :goto_f
    if-eqz v5, :cond_10

    check-cast v5, Landroid/net/Uri;

    new-instance v1, Ligg;

    invoke-direct {v1, v5}, Ligg;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p6

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    move-object/from16 v5, p3

    move-object/from16 p6, v10

    move-object v1, v11

    move-object v9, v12

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgci;

    iput-object v1, v4, Lsgg;->d:Lcgg;

    iput-object v1, v4, Lsgg;->e:Lfmd;

    iput-boolean v2, v4, Lsgg;->g:Z

    iput v13, v4, Lsgg;->k:I

    const/4 v15, 0x0

    invoke-static {v0, v5, v15, v4}, Lgci;->c(Lgci;Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    :cond_12
    :goto_10
    return-object v9

    :cond_13
    :goto_11
    return-object p6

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

.method public final e()Lngg;
    .locals 0

    iget-object p0, p0, Lwgg;->i:Lngg;

    return-object p0
.end method

.method public final g(ILjy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lugg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lugg;

    iget v1, v0, Lugg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lugg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lugg;

    invoke-direct {v0, p0, p2}, Lugg;-><init>(Lwgg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lugg;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lugg;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lys5;

    iget-wide v6, p0, Lwgg;->a:J

    invoke-direct {p2, v5, v3}, Lys5;-><init>(Lcqe;B)V

    const-string v2, "contactId"

    invoke-virtual {p2, v6, v7, v2}, Lsal;->f(JLjava/lang/String;)V

    const-string v2, "count"

    const/16 v6, 0x32

    invoke-virtual {p2, v6, v2}, Lsal;->c(ILjava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v2, "from"

    invoke-virtual {p2, p1, v2}, Lsal;->c(ILjava/lang/String;)V

    :cond_3
    :try_start_1
    iget-object p1, p0, Lwgg;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    iput v4, v0, Lugg;->f:I

    invoke-static {p1, p2, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lzs5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-class v0, Lwgg;

    if-eqz p1, :cond_6

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lwgg;->a:J

    const-string p0, "Can\'t load contact photos, contactId:"

    invoke-static {v7, v8, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6, v1, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    throw p1

    :cond_6
    :goto_3
    instance-of p0, p2, Lkyh;

    if-eqz p0, :cond_7

    move-object p2, v5

    :cond_7
    check-cast p2, Lzs5;

    if-eqz p2, :cond_d

    iget-object p0, p2, Lzs5;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, p2, Lzs5;->e:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p2, Lzs5;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_8

    iget-object p0, p2, Lzs5;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lb50;

    invoke-direct {p1, p0, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p2, Lzs5;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    invoke-direct {v1, p0, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lp9c;

    new-instance v2, Ligi;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ligi;-><init>(B)V

    invoke-direct {p0, p1, v1, v2}, Lp9c;-><init>(Lb50;Lb50;Ligi;)V

    new-instance p1, Lbeg;

    invoke-direct {p1, v4}, Lbeg;-><init>(B)V

    new-instance v1, Ljvl;

    invoke-direct {v1, p0, p1}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_8
    iget-object p0, p2, Lzs5;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcgg;

    const-wide/16 v6, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v6, v7, v1}, Lcgg;-><init>(JLjava/util/List;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object p0, p1

    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lqed;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lqed;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcgg;

    invoke-virtual {v2}, Lcgg;->a()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lqed;->a(J)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lat5;

    invoke-direct {v3, p2}, Lat5;-><init>(Lzs5;)V

    const-string v6, "duplicated ids in response"

    invoke-static {v2, v6, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v4

    goto :goto_6

    :cond_c
    iget p0, p2, Lzs5;->f:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Llye;

    invoke-direct {p0, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_d
    sget-object p0, Lhn7;->a:Lhn7;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Llye;

    invoke-direct {p2, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lvgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvgg;

    iget v1, v0, Lvgg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgg;

    invoke-direct {v0, p0, p1}, Lvgg;-><init>(Lwgg;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvgg;->d:Ljava/lang/Object;

    iget v1, v0, Lvgg;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, p0, Lwgg;->a:J

    cmp-long p1, v6, v2

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwgg;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iput v4, v0, Lvgg;->f:I

    invoke-virtual {p0, v6, v7}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lyn5;

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_a

    iget-object p0, p1, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-wide v0, p0, Lqp5;->e:J

    iget-object p1, p0, Lqp5;->c:Ljava/lang/String;

    iget-object p0, p0, Lqp5;->d:Ljava/lang/String;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    new-instance v6, Lwzh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lwzh;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    move-object v7, v6

    check-cast v7, Luzh;

    iget-object v7, v7, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz41;

    sget-object v8, Lz41;->a:Lz41;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_5

    sget-object v8, Lz41;->e:Lz41;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_5

    sget-object v8, Lx41;->b:Lx41;

    invoke-static {p0, v7, v8}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v9, Lx41;->a:Lx41;

    invoke-static {p0, v7, v9}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v4, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p1, v7, v8}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v4, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p1, v7, v9}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lm0b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    return-object v5

    :cond_b
    new-instance p1, Lcgg;

    invoke-direct {p1, v0, v1, p0}, Lcgg;-><init>(JLjava/util/List;)V

    return-object p1
.end method
