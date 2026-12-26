.class public final Lvr;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/util/ArrayList;

.field public g:B

.field public final synthetic h:Les;

.field public final synthetic i:Lbld;


# direct methods
.method public constructor <init>(Lbld;Les;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvr;->e:B

    .line 12
    iput-object p1, p0, Lvr;->i:Lbld;

    iput-object p2, p0, Lvr;->h:Les;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Les;Lbld;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvr;->e:B

    iput-object p1, p0, Lvr;->h:Les;

    iput-object p2, p0, Lvr;->i:Lbld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvr;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvr;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr;

    invoke-virtual {p0, v1}, Lvr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvr;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr;

    invoke-virtual {p0, v1}, Lvr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lvr;->e:B

    iget-object v0, p0, Lvr;->i:Lbld;

    iget-object p0, p0, Lvr;->h:Les;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvr;

    invoke-direct {p2, p0, v0, p1}, Lvr;-><init>(Les;Lbld;Lw16;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvr;

    invoke-direct {p2, v0, p0, p1}, Lvr;-><init>(Lbld;Les;Lw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvr;->e:B

    const/4 v2, 0x3

    const/16 v3, 0xa

    const-string v4, "response is null"

    const/16 v5, 0x1f

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v11, La86;->a:La86;

    iget-byte v12, v0, Lvr;->g:B

    if-eqz v12, :cond_2

    if-eq v12, v9, :cond_1

    if-ne v12, v7, :cond_0

    iget-object v2, v0, Lvr;->f:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lvr;->h:Les;

    iget-object v6, v6, Les;->j:Ljava/lang/String;

    iget-object v12, v0, Lvr;->i:Lbld;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_3

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v12, v5}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "fetchAnimojis for "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v6, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v5, v0, Lvr;->h:Les;

    iget-object v5, v5, Les;->f:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lur;

    iget-object v12, v0, Lvr;->h:Les;

    iget-object v13, v0, Lvr;->i:Lbld;

    invoke-direct {v6, v12, v13, v10, v9}, Lur;-><init>(Les;Lbld;Lw16;B)V

    iput-byte v9, v0, Lvr;->g:B

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_8

    :goto_0
    check-cast v5, Ll70;

    if-nez v5, :cond_5

    iget-object v0, v0, Lvr;->h:Les;

    iget-object v0, v0, Les;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v10, v1

    goto :goto_4

    :cond_5
    iget-object v4, v5, Ll70;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnq;

    invoke-static {v4}, Les;->n(Lnq;)Lar;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lvr;->h:Les;

    iget-object v3, v3, Les;->b:Ltq;

    iput-object v5, v0, Lvr;->f:Ljava/util/ArrayList;

    iput-byte v7, v0, Lvr;->g:B

    iget-object v4, v3, Ltq;->a:Lf9i;

    new-instance v6, Lxnj;

    invoke-direct {v6, v3, v5, v2}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4, v8, v9, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_7

    move-object v2, v1

    :cond_7
    if-ne v2, v11, :cond_9

    :cond_8
    move-object v10, v11

    goto :goto_4

    :cond_9
    move-object v2, v5

    :goto_2
    iget-object v0, v0, Lvr;->h:Les;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar;

    invoke-static {v3}, Les;->o(Lar;)Lmq;

    move-result-object v3

    invoke-virtual {v0, v3}, Les;->m(Lmq;)V

    goto :goto_3

    :goto_4
    return-object v10

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    sget-object v11, La86;->a:La86;

    iget-byte v12, v0, Lvr;->g:B

    if-eqz v12, :cond_e

    if-eq v12, v9, :cond_d

    if-eq v12, v7, :cond_c

    if-ne v12, v2, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    move-object v10, v1

    goto/16 :goto_9

    :cond_b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    iget-object v3, v0, Lvr;->f:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v9

    goto/16 :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lvr;->i:Lbld;

    invoke-virtual {v6}, Lbld;->h()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lvr;->h:Les;

    iget-object v6, v6, Les;->j:Ljava/lang/String;

    iget-object v12, v0, Lvr;->i:Lbld;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_f

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {v12, v5}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "fetchAnimojiSets for "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v6, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v5, v0, Lvr;->h:Les;

    iget-object v5, v5, Les;->f:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lur;

    iget-object v12, v0, Lvr;->h:Les;

    iget-object v13, v0, Lvr;->i:Lbld;

    invoke-direct {v6, v12, v13, v10, v8}, Lur;-><init>(Les;Lbld;Lw16;B)V

    iput-byte v9, v0, Lvr;->g:B

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_13

    :goto_6
    check-cast v5, Ll70;

    if-nez v5, :cond_10

    iget-object v0, v0, Lvr;->h:Les;

    iget-object v0, v0, Les;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2, v3, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    iget-object v4, v5, Ll70;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lvr;->h:Les;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs;

    sget-object v12, Les;->p:[Lpwa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lks;

    iget-wide v14, v4, Ljs;->a:J

    iget-object v12, v4, Ljs;->b:Ljava/lang/String;

    iget-object v2, v4, Ljs;->c:Ljava/lang/String;

    iget-object v10, v4, Ljs;->d:Ljava/lang/String;

    iget-wide v8, v4, Ljs;->e:J

    iget-object v4, v4, Ljs;->f:Ljava/util/List;

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    move-wide/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, Lks;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v0, Lvr;->h:Les;

    iget-object v2, v2, Les;->c:Lls;

    iput-object v6, v0, Lvr;->f:Ljava/util/ArrayList;

    iput-byte v7, v0, Lvr;->g:B

    iget-object v3, v2, Lls;->a:Lf9i;

    new-instance v4, Lxnj;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v6, v5}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v3, v2, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_12

    move-object v2, v1

    :cond_12
    if-eq v2, v11, :cond_13

    move-object v3, v6

    :goto_8
    new-instance v2, Lu50;

    invoke-direct {v2, v3, v5}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Led3;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Led3;-><init>(B)V

    invoke-static {v2, v3}, Lt4j;->M0(Lk4j;Lv59;)Lqm8;

    move-result-object v2

    iget-object v3, v0, Lvr;->h:Les;

    new-instance v4, Ls;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v2

    invoke-static {v2}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lvr;->h:Les;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lvr;->f:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iput-byte v4, v0, Lvr;->g:B

    invoke-virtual {v3, v2, v0}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_13
    move-object v10, v11

    :goto_9
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
