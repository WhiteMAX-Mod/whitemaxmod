.class public final Lvng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnng;


# instance fields
.field public final a:J

.field public final b:Lqqi;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lmng;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lqqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvng;->a:J

    iput-object p8, p0, Lvng;->b:Lqqi;

    iput-object p3, p0, Lvng;->c:Lbza;

    iput-object p4, p0, Lvng;->d:Lbza;

    iput-object p5, p0, Lvng;->e:Lbza;

    iput-object p6, p0, Lvng;->f:Lbza;

    iput-object p7, p0, Lvng;->g:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lvng;->h:Llbk;

    new-instance p1, Lmng;

    sget-object p2, Ljng;->a:Ljng;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lmng;-><init>(Llng;Z)V

    iput-object p1, p0, Lvng;->i:Lmng;

    return-void
.end method

.method public static f(Llbk;Ljava/util/List;)V
    .locals 7

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v5, Lbng;

    invoke-virtual {v5}, Lbng;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lsng;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsng;

    iget v1, v0, Lsng;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsng;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsng;

    invoke-direct {v0, p0, p1}, Lsng;-><init>(Lvng;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsng;->f:Ljava/lang/Object;

    iget v1, v0, Lsng;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lvng;->h:Llbk;

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v0, Lsng;->e:I

    iget-object v3, v0, Lsng;->d:Llbk;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lsng;->d:Llbk;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, v0, Lsng;->d:Llbk;

    iput v4, v0, Lsng;->h:I

    invoke-virtual {p0, v0}, Lvng;->h(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    move-object v1, v6

    :goto_1
    invoke-static {p1}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    iput-object v5, v0, Lsng;->d:Llbk;

    iput v3, v0, Lsng;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lvng;->g(ILy16;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_2
    check-cast p1, Lb5f;

    iget-object v1, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v1}, Lvng;->f(Llbk;Ljava/util/List;)V

    move v1, v3

    :goto_3
    if-lez p1, :cond_8

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_8

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput-object v5, v0, Lsng;->d:Llbk;

    iput v1, v0, Lsng;->e:I

    iput v2, v0, Lsng;->h:I

    invoke-virtual {p0, p1, v0}, Lvng;->g(ILy16;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_4
    check-cast p1, Lb5f;

    iget-object v3, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v6, v3}, Lvng;->f(Llbk;Ljava/util/List;)V

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_7

    const-class p0, Lvng;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "load warning! oldAvatarsSize equals new avatars.value"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_8
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Z)Ljava/util/List;
    .locals 5

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    sget-object v1, Leng;->d:Leng;

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Leng;->e:Leng;

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lvng;->b:Lqqi;

    invoke-virtual {v1}, Lqqi;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lvng;->a:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    sget-object p0, Leng;->f:Leng;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Leng;->g:Leng;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lvng;->h:Llbk;

    return-object p0
.end method

.method public final d(Leng;Lbng;Ljava/lang/String;ZLt0d;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lrng;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lrng;

    iget v6, v5, Lrng;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrng;->k:I

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lrng;

    invoke-direct {v5, v1, v4}, Lrng;-><init>(Lvng;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v5, v4, Lrng;->i:Ljava/lang/Object;

    iget v6, v4, Lrng;->k:I

    iget-object v7, v1, Lvng;->g:Lbza;

    iget-object v8, v1, Lvng;->c:Lbza;

    sget-object v10, Lpem;->a:Lpem;

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v4, Lrng;->e:Lt0d;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v4, Lrng;->h:J

    iget-boolean v0, v4, Lrng;->g:Z

    iget-object v6, v4, Lrng;->f:Ldyh;

    iget-object v8, v4, Lrng;->e:Lt0d;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v2

    move-object v2, v6

    move-wide/from16 v5, v17

    move-object v3, v8

    move-object/from16 p6, v10

    goto/16 :goto_7

    :pswitch_2
    iget-wide v2, v4, Lrng;->h:J

    iget-boolean v6, v4, Lrng;->g:Z

    iget-object v0, v4, Lrng;->f:Ldyh;

    check-cast v0, Lvng;

    iget-object v8, v4, Lrng;->e:Lt0d;

    :try_start_0
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-object v0, v4, Lrng;->d:Lbng;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v4, Lrng;->e:Lt0d;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v6, v1, Lvng;->e:Lbza;

    const/4 v13, 0x1

    if-eqz v5, :cond_11

    const/4 v14, 0x2

    if-eq v5, v13, :cond_f

    const/4 v6, 0x3

    if-eq v5, v14, :cond_e

    if-ne v5, v6, :cond_d

    iget-wide v5, v0, Lbng;->a:J

    :try_start_1
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbe;

    new-instance v14, Lv8h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p6, v10

    :try_start_2
    iget-wide v9, v0, Lbng;->a:J

    invoke-direct {v14, v9, v10, v13}, Lv8h;-><init>(JB)V

    iput-object v11, v4, Lrng;->d:Lbng;

    iput-object v3, v4, Lrng;->e:Lt0d;

    iput-object v11, v4, Lrng;->f:Ldyh;

    iput-boolean v2, v4, Lrng;->g:Z

    iput-wide v5, v4, Lrng;->h:J

    const/4 v0, 0x4

    iput v0, v4, Lrng;->k:I

    invoke-static {v8, v14, v4}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4

    :goto_3
    check-cast v0, Ldyh;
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
    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_1

    const-class v9, Lvng;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Can\'t delete avatar"

    invoke-static {v9, v10, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1
    throw v8

    :cond_2
    :goto_6
    instance-of v8, v0, Lu5i;

    if-eqz v8, :cond_3

    move-object v0, v11

    :cond_3
    check-cast v0, Ldyh;

    if-eqz v0, :cond_13

    iget-object v8, v1, Lvng;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrxg;

    iget-object v9, v0, Ldyh;->d:Ltmg;

    iput-object v11, v4, Lrng;->d:Lbng;

    iput-object v3, v4, Lrng;->e:Lt0d;

    iput-object v0, v4, Lrng;->f:Ldyh;

    iput-boolean v2, v4, Lrng;->g:Z

    iput-wide v5, v4, Lrng;->h:J

    const/4 v10, 0x5

    iput v10, v4, Lrng;->k:I

    invoke-virtual {v8, v9, v11, v4}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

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
    iget-object v2, v2, Ldyh;->d:Ltmg;

    iget-object v2, v2, Ltmg;->a:Lju5;

    :goto_8
    iget-object v8, v1, Lvng;->h:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v15, Lbng;

    move-object/from16 v16, v12

    iget-wide v11, v15, Lbng;->a:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v12, v16

    goto :goto_9

    :cond_7
    move-object/from16 v16, v12

    invoke-virtual {v8, v9, v13}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl3;

    const/4 v2, 0x0

    iput-object v2, v4, Lrng;->d:Lbng;

    iput-object v3, v4, Lrng;->e:Lt0d;

    iput-object v2, v4, Lrng;->f:Ldyh;

    iput-boolean v0, v4, Lrng;->g:Z

    iput-wide v5, v4, Lrng;->h:J

    const/4 v0, 0x6

    iput v0, v4, Lrng;->k:I

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v4

    move-wide/from16 p1, v5

    invoke-virtual/range {p0 .. p5}, Lsl3;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v0

    move-object/from16 v9, v16

    if-eq v0, v9, :cond_12

    move-object v0, v3

    :goto_a
    sget-object v1, Lfng;->a:Lfng;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_8
    if-eqz v0, :cond_13

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v1, Lbng;

    iget-wide v4, v1, Lbng;->a:J

    iget-wide v6, v2, Lju5;->f:J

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
    new-instance v0, Lgng;

    invoke-direct {v0, v9}, Lgng;-><init>(I)V

    invoke-interface {v3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    move-object/from16 v12, v16

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :goto_d
    const/4 v1, 0x0

    return-object v1

    :cond_e
    move-object/from16 p6, v10

    move-object v1, v11

    move-object v9, v12

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl3;

    iget-wide v10, v0, Lbng;->a:J

    iput-object v0, v4, Lrng;->d:Lbng;

    iput-object v1, v4, Lrng;->e:Lt0d;

    iput-boolean v2, v4, Lrng;->g:Z

    iput v6, v4, Lrng;->k:I

    move-object/from16 v6, p3

    move-object/from16 v5, p3

    move-object v1, v3

    move-wide v2, v10

    invoke-virtual/range {v1 .. v6}, Lsl3;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_12

    :goto_e
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvbe;

    iget-wide v6, v0, Lbng;->a:J

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v8}, Lvbe;->w(Ljava/lang/String;Lkh0;Ljava/lang/String;JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh59;->p(J)Ljava/lang/Long;

    return-object p6

    :cond_f
    move-object/from16 v5, p3

    move-object/from16 p6, v10

    move-object v9, v12

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwji;

    const/4 v1, 0x0

    iput-object v1, v4, Lrng;->d:Lbng;

    iput-object v3, v4, Lrng;->e:Lt0d;

    iput-boolean v2, v4, Lrng;->g:Z

    iput v14, v4, Lrng;->k:I

    const/4 v15, 0x0

    invoke-static {v0, v5, v15, v4}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_12

    move-object v0, v3

    :goto_f
    if-eqz v5, :cond_10

    check-cast v5, Landroid/net/Uri;

    new-instance v1, Lhng;

    invoke-direct {v1, v5}, Lhng;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p6

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    move-object/from16 v5, p3

    move-object/from16 p6, v10

    move-object v1, v11

    move-object v9, v12

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwji;

    iput-object v1, v4, Lrng;->d:Lbng;

    iput-object v1, v4, Lrng;->e:Lt0d;

    iput-boolean v2, v4, Lrng;->g:Z

    iput v13, v4, Lrng;->k:I

    const/4 v15, 0x0

    invoke-static {v0, v5, v15, v4}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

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

.method public final e()Lmng;
    .locals 0

    iget-object p0, p0, Lvng;->i:Lmng;

    return-object p0
.end method

.method public final g(ILy16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Ltng;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltng;

    iget v1, v0, Ltng;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltng;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltng;

    invoke-direct {v0, p0, p2}, Ltng;-><init>(Lvng;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltng;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ltng;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lnw5;

    iget-wide v6, p0, Lvng;->a:J

    invoke-direct {p2, v5, v3}, Lnw5;-><init>(Lqwe;B)V

    const-string v2, "contactId"

    invoke-virtual {p2, v6, v7, v2}, Lijl;->f(JLjava/lang/String;)V

    const-string v2, "count"

    const/16 v6, 0x32

    invoke-virtual {p2, v6, v2}, Lijl;->c(ILjava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v2, "from"

    invoke-virtual {p2, p1, v2}, Lijl;->c(ILjava/lang/String;)V

    :cond_3
    :try_start_1
    iget-object p1, p0, Lvng;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    iput v4, v0, Ltng;->f:I

    invoke-static {p1, p2, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Low5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-class v0, Lvng;

    if-eqz p1, :cond_6

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lvng;->a:J

    const-string p0, "Can\'t load contact photos, contactId:"

    invoke-static {v7, v8, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6, v1, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    throw p1

    :cond_6
    :goto_3
    instance-of p0, p2, Lu5i;

    if-eqz p0, :cond_7

    move-object p2, v5

    :cond_7
    check-cast p2, Low5;

    if-eqz p2, :cond_d

    iget-object p0, p2, Low5;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, p2, Low5;->e:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p2, Low5;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_8

    iget-object p0, p2, Low5;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lu50;

    invoke-direct {p1, p0, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p2, Low5;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    invoke-direct {v1, p0, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lyfc;

    new-instance v2, Lyli;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lyli;-><init>(B)V

    invoke-direct {p0, p1, v1, v2}, Lyfc;-><init>(Lu50;Lu50;Lyli;)V

    new-instance p1, Lr8g;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lr8g;-><init>(B)V

    new-instance v1, Lx3m;

    invoke-direct {v1, p0, p1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v1}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_8
    iget-object p0, p2, Low5;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v2, Lbng;

    const-wide/16 v6, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v6, v7, v1}, Lbng;-><init>(JLjava/util/List;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object p0, p1

    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lbld;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lbld;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbng;

    invoke-virtual {v2}, Lbng;->a()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lbld;->a(J)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpw5;

    invoke-direct {v3, p2}, Lpw5;-><init>(Low5;)V

    const-string v6, "duplicated ids in response"

    invoke-static {v2, v6, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v4

    goto :goto_6

    :cond_c
    iget p0, p2, Low5;->f:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lb5f;

    invoke-direct {p0, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_d
    sget-object p0, Lur7;->a:Lur7;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Lb5f;

    invoke-direct {p2, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lung;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lung;

    iget v1, v0, Lung;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lung;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lung;

    invoke-direct {v0, p0, p1}, Lung;-><init>(Lvng;Ly16;)V

    :goto_0
    iget-object p1, v0, Lung;->d:Ljava/lang/Object;

    iget v1, v0, Lung;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, p0, Lvng;->a:J

    cmp-long p1, v6, v2

    if-eqz p1, :cond_4

    iget-object p0, p0, Lvng;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iput v4, v0, Lung;->f:I

    invoke-virtual {p0, v6, v7}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lmr5;

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_a

    iget-object p0, p1, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide v0, p0, Let5;->e:J

    iget-object p1, p0, Let5;->c:Ljava/lang/String;

    iget-object p0, p0, Let5;->d:Ljava/lang/String;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    new-instance v6, Lh7i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lh7i;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    move-object v7, v6

    check-cast v7, Lf7i;

    iget-object v7, v7, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls51;

    sget-object v8, Ls51;->a:Ls51;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_5

    sget-object v8, Ls51;->e:Ls51;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_5

    sget-object v8, Lq51;->b:Lq51;

    invoke-static {p0, v7, v8}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v9, Lq51;->a:Lq51;

    invoke-static {p0, v7, v9}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v4, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p1, v7, v8}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v4, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p1, v7, v9}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lq6b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    return-object v5

    :cond_b
    new-instance p1, Lbng;

    invoke-direct {p1, v0, v1, p0}, Lbng;-><init>(JLjava/util/List;)V

    return-object p1
.end method
