.class public final Lgr;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/util/ArrayList;

.field public g:B

.field public final synthetic h:Lpr;

.field public final synthetic i:Lqed;


# direct methods
.method public constructor <init>(Lpr;Lqed;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgr;->e:B

    iput-object p1, p0, Lgr;->h:Lpr;

    iput-object p2, p0, Lgr;->i:Lqed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqed;Lpr;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgr;->e:B

    .line 12
    iput-object p1, p0, Lgr;->i:Lqed;

    iput-object p2, p0, Lgr;->h:Lpr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgr;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgr;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgr;

    invoke-virtual {p0, v1}, Lgr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgr;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgr;

    invoke-virtual {p0, v1}, Lgr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lgr;->e:B

    iget-object v0, p0, Lgr;->i:Lqed;

    iget-object p0, p0, Lgr;->h:Lpr;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgr;

    invoke-direct {p2, p0, v0, p1}, Lgr;-><init>(Lpr;Lqed;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lgr;

    invoke-direct {p2, v0, p0, p1}, Lgr;-><init>(Lqed;Lpr;Lhy5;)V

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

    iget-byte v1, v0, Lgr;->e:B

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

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v12, v0, Lgr;->g:B

    if-eqz v12, :cond_2

    if-eq v12, v9, :cond_1

    if-ne v12, v7, :cond_0

    iget-object v2, v0, Lgr;->f:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lgr;->h:Lpr;

    iget-object v6, v6, Lpr;->j:Ljava/lang/String;

    iget-object v12, v0, Lgr;->i:Lqed;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_3

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v12, v5}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "fetchAnimojis for "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v6, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v5, v0, Lgr;->h:Lpr;

    iget-object v5, v5, Lpr;->f:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lfr;

    iget-object v12, v0, Lgr;->h:Lpr;

    iget-object v13, v0, Lgr;->i:Lqed;

    invoke-direct {v6, v12, v13, v10, v9}, Lfr;-><init>(Lpr;Lqed;Lhy5;B)V

    iput-byte v9, v0, Lgr;->g:B

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_8

    :goto_0
    check-cast v5, Lu60;

    if-nez v5, :cond_5

    iget-object v0, v0, Lgr;->h:Lpr;

    iget-object v0, v0, Lpr;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v10, v1

    goto :goto_4

    :cond_5
    iget-object v4, v5, Lu60;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lyp;

    invoke-static {v4}, Lpr;->n(Lyp;)Llq;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lgr;->h:Lpr;

    iget-object v3, v3, Lpr;->b:Leq;

    iput-object v5, v0, Lgr;->f:Ljava/util/ArrayList;

    iput-byte v7, v0, Lgr;->g:B

    iget-object v4, v3, Leq;->a:Ln1i;

    new-instance v6, Legj;

    invoke-direct {v6, v3, v5, v2}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4, v8, v9, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    iget-object v0, v0, Lgr;->h:Lpr;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq;

    invoke-static {v3}, Lpr;->o(Llq;)Lxp;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpr;->m(Lxp;)V

    goto :goto_3

    :goto_4
    return-object v10

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v12, v0, Lgr;->g:B

    if-eqz v12, :cond_e

    if-eq v12, v9, :cond_d

    if-eq v12, v7, :cond_c

    if-ne v12, v2, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    move-object v10, v1

    goto/16 :goto_9

    :cond_b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    iget-object v3, v0, Lgr;->f:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v5, v9

    goto/16 :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lgr;->i:Lqed;

    invoke-virtual {v6}, Lqed;->h()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lgr;->h:Lpr;

    iget-object v6, v6, Lpr;->j:Ljava/lang/String;

    iget-object v12, v0, Lgr;->i:Lqed;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_f

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {v12, v5}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "fetchAnimojiSets for "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v6, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v5, v0, Lgr;->h:Lpr;

    iget-object v5, v5, Lpr;->f:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lfr;

    iget-object v12, v0, Lgr;->h:Lpr;

    iget-object v13, v0, Lgr;->i:Lqed;

    invoke-direct {v6, v12, v13, v10, v8}, Lfr;-><init>(Lpr;Lqed;Lhy5;B)V

    iput-byte v9, v0, Lgr;->g:B

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_13

    :goto_6
    check-cast v5, Lu60;

    if-nez v5, :cond_10

    iget-object v0, v0, Lgr;->h:Lpr;

    iget-object v0, v0, Lpr;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2, v3, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    iget-object v4, v5, Lu60;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lgr;->h:Lpr;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lur;

    sget-object v12, Lpr;->p:[Ljqa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lvr;

    iget-wide v14, v4, Lur;->a:J

    iget-object v12, v4, Lur;->b:Ljava/lang/String;

    iget-object v2, v4, Lur;->c:Ljava/lang/String;

    iget-object v10, v4, Lur;->d:Ljava/lang/String;

    iget-wide v8, v4, Lur;->e:J

    iget-object v4, v4, Lur;->f:Ljava/util/List;

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    move-wide/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, Lvr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v0, Lgr;->h:Lpr;

    iget-object v2, v2, Lpr;->c:Lwr;

    iput-object v6, v0, Lgr;->f:Ljava/util/ArrayList;

    iput-byte v7, v0, Lgr;->g:B

    iget-object v3, v2, Lwr;->a:Ln1i;

    new-instance v4, Legj;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v6, v5}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v3, v2, v5, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_12

    move-object v2, v1

    :cond_12
    if-eq v2, v11, :cond_13

    move-object v3, v6

    :goto_8
    new-instance v2, Lb50;

    invoke-direct {v2, v3, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lv93;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lv93;-><init>(B)V

    invoke-static {v2, v3}, Lgxi;->k0(Lwwi;Lg09;)Luh8;

    move-result-object v2

    iget-object v3, v0, Lgr;->h:Lpr;

    new-instance v5, Ls;

    invoke-direct {v5, v3, v4}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v2

    invoke-static {v2}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lgr;->h:Lpr;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lgr;->f:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iput-byte v4, v0, Lgr;->g:B

    invoke-virtual {v3, v2, v0}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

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
