.class public final Lxel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lz76;Lshb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxel;->a:Lbza;

    iput-object p2, p0, Lxel;->b:Lbza;

    iput-object p4, p0, Lxel;->c:Lbza;

    iput-object p3, p0, Lxel;->d:Lbza;

    const-class p1, Lxel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxel;->e:Ljava/lang/String;

    new-instance p1, Lthb;

    new-instance p2, Lfz0;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p0, p3, p4}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p5, p6, p2}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method

.method public static d(Ltek;)Lxek;
    .locals 3

    iget-wide v0, p0, Ltek;->a:J

    new-instance v2, Lrek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lrek;->a:J

    iget-object v0, p0, Ltek;->b:Ljava/lang/String;

    iput-object v0, v2, Lrek;->b:Ljava/lang/String;

    iget-object v0, p0, Ltek;->c:Ljava/lang/String;

    iput-object v0, v2, Lrek;->c:Ljava/lang/String;

    iget-wide v0, p0, Ltek;->d:J

    iput-wide v0, v2, Lrek;->d:J

    iget-wide v0, p0, Ltek;->e:J

    iput-wide v0, v2, Lrek;->e:J

    iget-wide v0, p0, Ltek;->f:J

    iput-wide v0, v2, Lrek;->f:J

    iget-object v0, p0, Ltek;->g:Ljava/lang/String;

    iput-object v0, v2, Lrek;->g:Ljava/lang/String;

    iget-object v0, p0, Ltek;->h:Ljava/util/ArrayList;

    iput-object v0, v2, Lrek;->i:Ljava/util/List;

    iget-boolean p0, p0, Ltek;->i:Z

    iput-boolean p0, v2, Lrek;->h:Z

    new-instance p0, Lxek;

    invoke-direct {p0, v2}, Lxek;-><init>(Lrek;)V

    return-object p0
.end method


# virtual methods
.method public final a(JZ)Ldn8;
    .locals 7

    iget-object v0, p0, Lxel;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffk;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v3, 0x0

    aput-wide p1, v1, v3

    invoke-virtual {v0, v1}, Lffk;->a([J)Lpq8;

    move-result-object v1

    new-instance v0, Lqc4;

    const/4 v5, 0x3

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Lqc4;-><init>(Ldn8;Ljava/lang/Object;JB)V

    move-object v6, v0

    new-instance v0, Ltel;

    const/4 v5, 0x0

    move v1, p3

    invoke-direct/range {v0 .. v5}, Ltel;-><init>(ZLxel;JLw16;)V

    new-instance v1, Lbp8;

    invoke-direct {v1, v6, v0}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v0, Lkvg;

    const/16 v3, 0x18

    invoke-direct {v0, v1, p0, v3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luel;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luel;

    iget v3, v2, Luel;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luel;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Luel;

    invoke-direct {v2, v0, v1}, Luel;-><init>(Lxel;Ly16;)V

    :goto_0
    iget-object v1, v2, Luel;->j:Ljava/lang/Object;

    iget v3, v2, Luel;->l:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Luel;->i:Ljava/util/Iterator;

    iget-object v5, v2, Luel;->h:Ljava/util/Iterator;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Luel;->g:Ljava/util/ArrayList;

    iget-object v6, v2, Luel;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Luel;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v2, Luel;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Luel;->h:Ljava/util/Iterator;

    iget-object v4, v2, Luel;->f:Ljava/util/ArrayList;

    iget-object v5, v2, Luel;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v3, v2, Luel;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lxel;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffk;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v3

    invoke-virtual {v1, v3}, Lffk;->a([J)Lpq8;

    move-result-object v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Luel;->d:Ljava/util/List;

    iput v7, v2, Luel;->l:I

    invoke-static {v1, v2}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_11

    move-object/from16 v3, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyek;

    invoke-static {v11}, Lbo4;->p(Lyek;)Lxek;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    sget-object v1, Lur7;->a:Lur7;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v11, v3

    goto :goto_5

    :cond_8
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    instance-of v4, v15, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxek;

    iget-wide v5, v15, Lxek;->a:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_a

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v3

    move-object v3, v1

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxek;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Luel;->d:Ljava/util/List;

    iput-object v8, v2, Luel;->e:Ljava/lang/Object;

    iput-object v4, v2, Luel;->f:Ljava/util/ArrayList;

    iput-object v8, v2, Luel;->g:Ljava/util/ArrayList;

    iput-object v3, v2, Luel;->h:Ljava/util/Iterator;

    iput-object v8, v2, Luel;->i:Ljava/util/Iterator;

    const/4 v6, 0x2

    iput v6, v2, Luel;->l:I

    invoke-virtual {v0, v1, v2}, Lxel;->e(Lxek;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_11

    :goto_7
    check-cast v1, Lsek;

    if-eqz v1, :cond_d

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Lu3i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu3i;-><init>(B)V

    new-instance v1, Lmx5;

    invoke-direct {v1, v5, v0, v7}, Lmx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Luel;->d:Ljava/util/List;

    iput-object v1, v2, Luel;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Luel;->l:I

    invoke-virtual {v0, v11, v2}, Lxel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_11

    move-object v5, v3

    move-object v3, v1

    move-object v1, v4

    :goto_8
    check-cast v1, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v5

    move-object v5, v3

    move-object v3, v1

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxek;

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Luel;->d:Ljava/util/List;

    iput-object v8, v2, Luel;->e:Ljava/lang/Object;

    iput-object v8, v2, Luel;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Luel;->g:Ljava/util/ArrayList;

    iput-object v8, v2, Luel;->h:Ljava/util/Iterator;

    iput-object v3, v2, Luel;->i:Ljava/util/Iterator;

    const/4 v4, 0x4

    iput v4, v2, Luel;->l:I

    invoke-virtual {v0, v1, v2}, Lxel;->e(Lxek;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_12

    :cond_11
    return-object v9

    :cond_12
    :goto_a
    check-cast v1, Lsek;

    if-eqz v1, :cond_10

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Lu3i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lu3i;-><init>(B)V

    new-instance v1, Lmx5;

    invoke-direct {v1, v6, v0, v7}, Lmx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lur7;->a:Lur7;

    instance-of v4, v0, Lvel;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lvel;

    iget v5, v4, Lvel;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvel;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lvel;

    invoke-direct {v4, v1, v0}, Lvel;-><init>(Lxel;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lvel;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v15, Lvel;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v15, Lvel;->e:Ljava/util/ArrayList;

    iget-object v4, v15, Lvel;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v15, Lvel;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    move v0, v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lxel;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getStickersSetsFromNetwork: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v0, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v0, v1, Lxel;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbe;

    new-instance v0, Lk70;

    sget-object v9, Lg70;->d:Lg70;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lk70;-><init>(Lg70;[J)V

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v7, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    move v11, v7

    iget-object v7, v1, Lxel;->e:Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Lvel;->d:Ljava/util/List;

    iput v6, v15, Lvel;->h:I

    move-wide v8, v9

    const/4 v10, 0x4

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0xf0

    move-object v6, v0

    move/from16 v0, v17

    invoke-static/range {v5 .. v16}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    :goto_2
    check-cast v5, Ll70;

    if-eqz v5, :cond_5

    iget-object v5, v5, Ll70;->e:Ljava/util/List;

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltek;

    invoke-static {v6}, Lxel;->d(Ltek;)Lxek;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v15, Lvel;->d:Ljava/util/List;

    iput-object v8, v15, Lvel;->e:Ljava/util/ArrayList;

    iput v0, v15, Lvel;->h:I

    invoke-virtual {v1, v8, v15}, Lxel;->f(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-object v2, v8

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lxel;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getStickersSetsFromNetwork: empty list for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v0, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    return-object v8

    :catchall_1
    move-exception v0

    :goto_6
    iget-object v1, v1, Lxel;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStickersSetsFromNetwork: fail request stickers set for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final e(Lxek;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwel;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwel;

    iget v1, v0, Lwel;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwel;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwel;

    invoke-direct {v0, p0, p2}, Lwel;-><init>(Lxel;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwel;->e:Ljava/lang/Object;

    iget v1, v0, Lwel;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lwel;->d:Lxek;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object p0, p0, Lxel;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loel;

    iget-object p2, p1, Lxek;->h:Ljava/util/ArrayList;

    iput-object p1, v0, Lwel;->d:Lxek;

    iput v3, v0, Lwel;->g:I

    iget-object v1, p0, Loel;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getStickersByIds: ids count=%d"

    invoke-static {v1, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Loel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-wide v0, p1, Lxek;->a:J

    new-instance p0, Lrek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lrek;->a:J

    iget-object v0, p1, Lxek;->b:Ljava/lang/String;

    iput-object v0, p0, Lrek;->b:Ljava/lang/String;

    iget-object v0, p1, Lxek;->c:Ljava/lang/String;

    iput-object v0, p0, Lrek;->c:Ljava/lang/String;

    iget-wide v0, p1, Lxek;->d:J

    iput-wide v0, p0, Lrek;->d:J

    iget-wide v0, p1, Lxek;->e:J

    iput-wide v0, p0, Lrek;->e:J

    iget-wide v0, p1, Lxek;->f:J

    iput-wide v0, p0, Lrek;->f:J

    iget-object v0, p1, Lxek;->g:Ljava/lang/String;

    iput-object v0, p0, Lrek;->g:Ljava/lang/String;

    iput-object p2, p0, Lrek;->i:Ljava/util/List;

    iget-boolean p1, p1, Lxek;->i:Z

    iput-boolean p1, p0, Lrek;->h:Z

    new-instance p1, Lsek;

    invoke-direct {p1, p0}, Lsek;-><init>(Lrek;)V

    return-object p1
.end method

.method public final f(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lxel;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffk;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxek;

    new-instance v2, Lyek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lxek;->a:J

    iput-wide v3, v2, Lyek;->a:J

    iget-object v3, v1, Lxek;->b:Ljava/lang/String;

    iput-object v3, v2, Lyek;->b:Ljava/lang/String;

    iget-object v3, v1, Lxek;->c:Ljava/lang/String;

    iput-object v3, v2, Lyek;->c:Ljava/lang/String;

    iget-wide v3, v1, Lxek;->d:J

    iput-wide v3, v2, Lyek;->d:J

    iget-wide v3, v1, Lxek;->e:J

    iput-wide v3, v2, Lyek;->e:J

    iget-wide v3, v1, Lxek;->f:J

    iput-wide v3, v2, Lyek;->f:J

    iget-object v3, v1, Lxek;->g:Ljava/lang/String;

    iput-object v3, v2, Lyek;->g:Ljava/lang/String;

    iget-object v3, v1, Lxek;->h:Ljava/util/ArrayList;

    iput-object v3, v2, Lyek;->h:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lxek;->i:Z

    iput-boolean v1, v2, Lyek;->i:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lffk;->a:Lf9i;

    new-instance v1, Lrq;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v2}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p1, p0, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final g(Ljava/util/Collection;Lh3b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxel;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "storeStickerSetsFromServer: sticker sets: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltek;

    invoke-static {v1}, Lxel;->d(Ltek;)Lxek;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lxel;->f(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
