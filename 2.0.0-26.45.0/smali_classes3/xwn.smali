.class public final Lxwn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lywn;


# direct methods
.method public constructor <init>(Lywn;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxwn;->h:Lywn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxwn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxwn;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lxwn;

    iget-object p0, p0, Lxwn;->h:Lywn;

    invoke-direct {v0, p0, p1}, Lxwn;-><init>(Lywn;Lhy5;)V

    iput-object p2, v0, Lxwn;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, Lxwn;->h:Lywn;

    iget-wide v1, v5, Lywn;->c:J

    iget-object v3, v0, Lxwn;->g:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Le46;

    iget-byte v3, v0, Lxwn;->f:B

    const/4 v8, 0x0

    sget-object v9, Lw5m;->a:Lw5m;

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/16 v6, 0xa

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v1, v0, Lxwn;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v11, v13

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lywn;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidn;

    iput-object v7, v0, Lxwn;->g:Ljava/lang/Object;

    iput-byte v11, v0, Lxwn;->f:B

    iget-object v3, v3, Lidn;->a:Ln1i;

    new-instance v14, Lmpk;

    const/4 v15, 0x6

    invoke-direct {v14, v1, v2, v15}, Lmpk;-><init>(JB)V

    invoke-static {v0, v3, v11, v8, v14}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    move-object v11, v13

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfen;

    move-object/from16 v16, v13

    iget-wide v12, v15, Lfen;->c:J

    invoke-static {v12, v13, v14}, Lo36;->y(JLjava/util/ArrayList;)V

    move-object/from16 v13, v16

    goto :goto_1

    :cond_5
    move-object/from16 v16, v13

    iget-object v3, v5, Lywn;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->U()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lywn;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzmn;

    iput-object v7, v0, Lxwn;->g:Ljava/lang/Object;

    iput-object v14, v0, Lxwn;->e:Ljava/util/ArrayList;

    iput-byte v4, v0, Lxwn;->f:B

    iget-object v4, v3, Lzmn;->a:Ln1i;

    new-instance v12, Lmpk;

    const/4 v13, 0x7

    invoke-direct {v12, v1, v2, v3, v13}, Lmpk;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v4, v11, v8, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v16

    if-eq v1, v11, :cond_b

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltnn;

    iget-wide v3, v3, Ltnn;->b:J

    invoke-static {v3, v4, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_6
    move-object/from16 v11, v16

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v14}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v9

    :cond_8
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v2, v8

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_9

    move-object v6, v1

    new-instance v1, Lwwn;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lwwn;-><init>(ILjava/lang/Object;Lhy5;Lywn;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-static {v7, v2, v8, v1, v10}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move v2, v14

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_a
    const/4 v2, 0x0

    iput-object v2, v0, Lxwn;->g:Ljava/lang/Object;

    iput-object v2, v0, Lxwn;->e:Ljava/util/ArrayList;

    iput-byte v10, v0, Lxwn;->f:B

    invoke-static {v12, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    :cond_b
    :goto_5
    return-object v11

    :cond_c
    :goto_6
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lywn;->h:Lu3k;

    new-instance v2, Ljwn;

    invoke-direct {v2}, Ljwn;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9
.end method
