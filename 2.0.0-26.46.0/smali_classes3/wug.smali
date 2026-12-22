.class public final Lwug;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lwug;->e:B

    iput-object p1, p0, Lwug;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lwug;->g:J

    iput-object p4, p0, Lwug;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La0f;JLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwug;->e:B

    iput-object p1, p0, Lwug;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwug;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lwug;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lngn;JLw16;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lwug;->e:B

    iput-object p1, p0, Lwug;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lwug;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwug;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lwug;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwug;

    invoke-virtual {p0, v1}, Lwug;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lwug;->e:B

    iget-object v1, p0, Lwug;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lwug;

    iget-object p2, p0, Lwug;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lihm;

    move-object v6, v1

    check-cast v6, Lah0;

    const/4 v8, 0x6

    iget-wide v4, p0, Lwug;->g:J

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lwug;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lwug;

    move-object v4, v1

    check-cast v4, Llik;

    iget-wide v5, p0, Lwug;->g:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lwug;-><init>(Lngn;JLw16;B)V

    iput-object p2, v3, Lwug;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lwug;

    move-object v4, v1

    check-cast v4, Llhk;

    iget-wide v5, p0, Lwug;->g:J

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lwug;-><init>(Lngn;JLw16;B)V

    iput-object p2, v3, Lwug;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lwug;

    move-object v4, v1

    check-cast v4, Loek;

    iget-wide v5, p0, Lwug;->g:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lwug;-><init>(Lngn;JLw16;B)V

    iput-object p2, v3, Lwug;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance v3, Lwug;

    move-object v4, v1

    check-cast v4, Lagj;

    iget-wide v5, p0, Lwug;->g:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lwug;-><init>(Lngn;JLw16;B)V

    iput-object p2, v3, Lwug;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lwug;

    iget-object p1, p0, Lwug;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhzg;

    check-cast v1, Luj4;

    const/4 v9, 0x1

    iget-wide v5, p0, Lwug;->g:J

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lwug;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lwug;

    iget-object p1, p0, Lwug;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, La0f;

    iget-wide p0, p0, Lwug;->g:J

    move-object v8, v7

    move-wide v6, p0

    invoke-direct/range {v3 .. v8}, Lwug;-><init>(Ljava/lang/String;La0f;JLw16;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lwug;->e:B

    const v1, 0x7f08077a

    const-string v2, "Can\'t delete sticker set"

    const v3, 0x7f11096e

    const v4, 0x7f08070d

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v6, La86;->a:La86;

    iget-boolean v0, v5, Lwug;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v0, Lihm;

    iget-wide v1, v5, Lwug;->g:J

    iget-object v3, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v3, Lah0;

    iget-wide v3, v3, Lah0;->n:J

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual/range {v0 .. v5}, Lihm;->b(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lpem;->a:Lpem;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v10, Lpem;->a:Lpem;

    iget-object v0, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v0, Llik;

    iget-object v11, v0, Llik;->v:Lly7;

    iget-object v12, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v12, Lz76;

    sget-object v13, La86;->a:La86;

    iget-boolean v14, v5, Lwug;->f:Z

    if-eqz v14, :cond_4

    if-ne v14, v8, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v14, v5, Lwug;->g:J

    :try_start_1
    sget-object v7, Llik;->y:[Lpwa;

    invoke-virtual {v0}, Llik;->e1()Lfdl;

    move-result-object v0

    iput-object v12, v5, Lwug;->h:Ljava/lang/Object;

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual {v0, v14, v15, v5, v6}, Lfdl;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v13, :cond_5

    move-object v9, v13

    goto :goto_5

    :cond_5
    :goto_2
    move-object v5, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v5, Lu5i;

    if-nez v0, :cond_6

    move-object v0, v5

    check-cast v0, Lpem;

    new-instance v0, Ltgj;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ll7i;->q(Ljava/lang/Throwable;)Le98;

    move-result-object v0

    new-instance v2, Ltgj;

    iget-object v0, v0, Le98;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1, v0}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    throw v0

    :cond_8
    :goto_4
    move-object v9, v10

    :goto_5
    return-object v9

    :pswitch_1
    sget-object v10, Lpem;->a:Lpem;

    iget-object v0, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v0, Llhk;

    iget-object v11, v0, Llhk;->j:Lly7;

    iget-object v12, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v12, Lz76;

    sget-object v13, La86;->a:La86;

    iget-boolean v14, v5, Lwug;->f:Z

    if-eqz v14, :cond_a

    if-ne v14, v8, :cond_9

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_9
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v14, v5, Lwug;->g:J

    :try_start_3
    sget-object v7, Llhk;->t:[Lpwa;

    iget-object v0, v0, Llhk;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    iput-object v12, v5, Lwug;->h:Ljava/lang/Object;

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual {v0, v14, v15, v5, v6}, Lfdl;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v13, :cond_b

    move-object v9, v13

    goto :goto_9

    :cond_b
    :goto_6
    move-object v5, v10

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v5, Lu5i;

    if-nez v0, :cond_c

    move-object v0, v5

    check-cast v0, Lpem;

    new-instance v0, Ltgj;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ll7i;->q(Ljava/lang/Throwable;)Le98;

    move-result-object v0

    new-instance v2, Ltgj;

    iget-object v0, v0, Le98;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1, v0}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    throw v0

    :cond_e
    :goto_8
    move-object v9, v10

    :goto_9
    return-object v9

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    iget-wide v1, v5, Lwug;->g:J

    iget-object v3, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v3, Loek;

    iget-object v4, v3, Loek;->B:Llbk;

    iget-object v10, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v10, Lz76;

    sget-object v11, La86;->a:La86;

    iget-boolean v12, v5, Lwug;->f:Z

    if-eqz v12, :cond_10

    if-ne v12, v8, :cond_f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_a

    :cond_f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Loek;->J:[Lpwa;

    iget-object v7, v3, Loek;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzfk;

    iput-object v10, v5, Lwug;->h:Ljava/lang/Object;

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual {v7, v1, v2, v5}, Lzfk;->a(JLy16;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v11, :cond_11

    move-object v9, v11

    goto/16 :goto_10

    :cond_11
    :goto_a
    check-cast v5, Ledk;

    sget-object v7, Loek;->J:[Lpwa;

    iget-object v7, v3, Loek;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lja8;

    iget-object v7, v7, Lja8;->k:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_12

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ledk;

    iget-wide v10, v10, Ledk;->a:J

    cmp-long v10, v10, v1

    if-nez v10, :cond_13

    move v7, v8

    goto :goto_b

    :cond_14
    move v7, v6

    :goto_b
    iget-object v10, v3, Loek;->x:Llbk;

    if-eqz v5, :cond_15

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, v7, v11}, Loek;->f1(Ledk;ZLjava/lang/Long;)Lwdk;

    move-result-object v5

    goto :goto_c

    :cond_15
    sget-object v5, Lwdk;->n:Lwdk;

    :goto_c
    invoke-virtual {v10, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lefk;

    if-nez v5, :cond_16

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Loek;->e1(Ljava/lang/Long;)V

    :goto_d
    move-object v9, v0

    goto :goto_10

    :cond_16
    iget-object v3, v5, Lefk;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx6b;

    instance-of v11, v10, Lwdk;

    if-eqz v11, :cond_18

    move-object v11, v10

    check-cast v11, Lwdk;

    iget-wide v12, v11, Lwdk;->a:J

    cmp-long v12, v12, v1

    const/16 v13, 0x37ff

    if-nez v12, :cond_17

    invoke-static {v11, v6, v8, v13}, Lwdk;->h(Lwdk;ZZI)Lwdk;

    move-result-object v10

    goto :goto_f

    :cond_17
    iget-boolean v12, v11, Lwdk;->j:Z

    if-eqz v12, :cond_18

    invoke-static {v11, v6, v6, v13}, Lwdk;->h(Lwdk;ZZI)Lwdk;

    move-result-object v10

    :cond_18
    :goto_f
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/16 v1, 0x7ef

    invoke-static {v5, v7, v6, v6, v1}, Lefk;->h(Lefk;Ljava/util/ArrayList;ZZI)Lefk;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :goto_10
    return-object v9

    :pswitch_3
    iget-object v0, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lwug;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v2, Lagj;

    sget-object v3, Lagj;->q:[Lpwa;

    iget-object v2, v2, Lagj;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lox5;

    iget-wide v3, v5, Lwug;->g:J

    iput-object v0, v5, Lwug;->h:Ljava/lang/Object;

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Lox5;->a(JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v9, v1

    goto/16 :goto_13

    :cond_1c
    :goto_11
    check-cast v2, Lxil;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lxil;->b:Ljava/lang/String;

    const-string v3, "not.found"

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v0, Lagj;

    iget-object v0, v0, Lagj;->p:Lly7;

    const v1, 0x7f110c1b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f1103a7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lsej;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08069f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v1, v2}, Lsej;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_20

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unblockContact: unsupported error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1e
    iget-object v0, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v0, Lagj;

    iget-object v0, v0, Lagj;->k:Llbk;

    iget-wide v1, v5, Lwug;->g:J

    :cond_1f
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v0, Lagj;

    iget-object v0, v0, Lagj;->p:Lly7;

    new-instance v1, Lsej;

    const v2, 0x7f1108a4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0806d1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, v2}, Lsej;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    sget-object v9, Lpem;->a:Lpem;

    :goto_13
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v1, v0, Lhzg;->G:Lly7;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lwug;->f:Z

    if-eqz v3, :cond_22

    if-ne v3, v8, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_14

    :cond_21
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lhzg;->t1:[Lpwa;

    iget-object v0, v0, Lhzg;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvf;

    iget-wide v3, v5, Lwug;->g:J

    iget-object v6, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v6, Luj4;

    iput-boolean v8, v5, Lwug;->f:Z

    invoke-virtual {v0, v3, v4, v6, v5}, Lkvf;->b(JLuj4;Ly16;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_23

    move-object v9, v2

    goto :goto_16

    :cond_23
    :goto_14
    check-cast v0, Lzuf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v8, :cond_25

    const/4 v2, 0x2

    if-ne v0, v2, :cond_24

    sget-object v0, Lhzg;->t1:[Lpwa;

    new-instance v0, Lnyg;

    const v2, 0x7f11081b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v9, v2, v9}, Lnyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    invoke-static {}, Lu3i;->n()V

    goto :goto_16

    :cond_25
    sget-object v0, Lhzg;->t1:[Lpwa;

    new-instance v0, Lnyg;

    const v2, 0x7f11081c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v9, v2, v9}, Lnyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_26
    :goto_15
    sget-object v9, Lpem;->a:Lpem;

    :goto_16
    return-object v9

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lwug;->f:Z

    if-eqz v1, :cond_28

    if-ne v1, v8, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lwug;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v5, Lwug;->g:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_29

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "request organization #"

    invoke-static {v2, v3, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v1, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v1, v5, Lwug;->i:Ljava/lang/Object;

    check-cast v1, La0f;

    iget-wide v2, v5, Lwug;->g:J

    invoke-static {v2, v3}, Lrjb;->b(J)Lbld;

    move-result-object v2

    iput-boolean v8, v5, Lwug;->f:Z

    iget-object v3, v1, La0f;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Lsv8;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v2, v9, v6}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v4, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v9, v0

    goto :goto_18

    :cond_2a
    :goto_17
    sget-object v9, Lpem;->a:Lpem;

    :goto_18
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
