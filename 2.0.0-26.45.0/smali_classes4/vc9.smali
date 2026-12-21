.class public final Lvc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lb63;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Le46;

.field public final f:Lcy5;

.field public final g:Ljfn;

.field public final h:Ljava/lang/Object;

.field public volatile i:Z

.field public j:Lur9;

.field public k:Lith;

.field public final l:Ljava/util/Map;

.field public final m:Lbe0;

.field public n:Lith;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/Map;

.field public q:Ljava/util/Map;

.field public final r:Ljava/util/List;

.field public s:Lur9;


# direct methods
.method public constructor <init>(Lb63;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;Le46;Lu36;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc9;->a:Lb63;

    iput-object p2, p0, Lvc9;->b:Ljava/util/Map;

    iput-object p3, p0, Lvc9;->c:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, p0, Lvc9;->d:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, p0, Lvc9;->e:Le46;

    new-instance v0, Lb46;

    const-string v1, "CXCP-GraphLoop"

    invoke-direct {v0, v1}, Lb46;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v8

    iput-object v8, p0, Lvc9;->f:Lcy5;

    new-instance v9, Ljfn;

    new-instance v0, Lwu7;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x1

    const-class v3, Lvc9;

    const-string v4, "finalizeUnprocessedCommands"

    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v0

    new-instance v0, Llz;

    const/16 v7, 0x1a

    const/4 v1, 0x2

    const-string v4, "process"

    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v9, v10, v0}, Ljfn;-><init>(Lwu7;Llz;)V

    iget-object v0, v9, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lwla;

    const/16 v3, 0x14

    invoke-direct {v0, v9, v1, v3}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v8, v1, v4, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    invoke-virtual {v0}, Lrja;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljfn;->G(Ljava/lang/Throwable;)V

    :cond_0
    iput-object v9, p0, Lvc9;->g:Ljfn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvc9;->h:Ljava/lang/Object;

    sget-object v0, Ljn7;->a:Ljn7;

    iput-object v0, p0, Lvc9;->l:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Lb7p;->a(Z)Lbe0;

    move-result-object v1

    iput-object v1, p0, Lvc9;->m:Lbe0;

    iput-object v0, p0, Lvc9;->o:Ljava/util/Map;

    iput-object v0, p0, Lvc9;->p:Ljava/util/Map;

    iput-object p3, p0, Lvc9;->q:Ljava/util/Map;

    move-object v0, p4

    iput-object v0, p0, Lvc9;->r:Ljava/util/List;

    return-void

    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final C(ILjava/util/List;Z)V
    .locals 6

    move v0, p1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ge v3, v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc9;

    instance-of v4, v3, Lmc9;

    if-eqz v4, :cond_1

    check-cast v3, Lmc9;

    iget-object v3, v3, Lmc9;->a:Lith;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Ljn7;->a:Ljn7;

    invoke-virtual {p0, v1, v4, v5}, Lvc9;->g(ZLjava/util/List;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v3, p0, Lvc9;->n:Lith;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc9;

    instance-of p0, p0, Lmc9;

    if-eqz p0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_4

    add-int/2addr p1, v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpc9;

    instance-of v0, p3, Ljc9;

    if-eqz v0, :cond_3

    check-cast p3, Ljc9;

    invoke-virtual {p0, p2, p1, p3, v2}, Lvc9;->v(Ljava/util/List;ILjc9;Z)V

    return-void

    :cond_3
    instance-of v0, p3, Loc9;

    if-eqz v0, :cond_4

    check-cast p3, Loc9;

    invoke-virtual {p0, p2, p1, p3}, Lvc9;->J(Ljava/util/List;ILoc9;)V

    :cond_4
    return-void
.end method

.method public final E(Ljava/util/List;ILnc9;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltc9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltc9;

    iget v3, v2, Ltc9;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltc9;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltc9;

    invoke-direct {v2, v0, v1}, Ltc9;-><init>(Lvc9;Lhy5;)V

    :goto_0
    iget-object v1, v2, Ltc9;->k:Ljava/lang/Object;

    iget v3, v2, Ltc9;->m:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v2, Ltc9;->f:Lumh;

    iget-object v5, v2, Ltc9;->e:Lnc9;

    iget-object v2, v2, Ltc9;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v3, v2, Ltc9;->j:I

    iget v11, v2, Ltc9;->i:I

    iget-object v12, v2, Ltc9;->g:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Ltc9;->f:Lumh;

    iget-object v14, v2, Ltc9;->e:Lnc9;

    iget-object v15, v2, Ltc9;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v3, v2, Ltc9;->j:I

    iget v11, v2, Ltc9;->i:I

    iget-object v12, v2, Ltc9;->h:Lnc9;

    iget-object v13, v2, Ltc9;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Ltc9;->f:Lumh;

    iget-object v15, v2, Ltc9;->e:Lnc9;

    iget-object v7, v2, Ltc9;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lumh;->a:I

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object v12, v1

    move-object v11, v2

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object v2, v1

    :goto_1
    if-ge v13, v3, :cond_9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpc9;

    instance-of v15, v14, Lnc9;

    if-eqz v15, :cond_7

    move-object v15, v14

    check-cast v15, Lnc9;

    iget-object v5, v15, Lnc9;->a:Lur9;

    if-eqz v5, :cond_5

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v11, Ltc9;->d:Ljava/util/List;

    iput-object v7, v11, Ltc9;->e:Lnc9;

    iput-object v12, v11, Ltc9;->f:Lumh;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v11, Ltc9;->g:Ljava/util/List;

    iput-object v15, v11, Ltc9;->h:Lnc9;

    iput v13, v11, Ltc9;->i:I

    iput v3, v11, Ltc9;->j:I

    iput v9, v11, Ltc9;->m:I

    invoke-virtual {v5}, Lur9;->x()Lw5m;

    if-eq v4, v10, :cond_a

    move-object v15, v14

    move-object v14, v12

    move-object v12, v15

    move-object v15, v7

    move-object v7, v2

    move-object v2, v11

    move v11, v13

    move-object v13, v1

    :goto_2
    move-object/from16 v16, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, v16

    goto :goto_3

    :cond_5
    move-object v15, v7

    move-object v7, v2

    move-object v2, v11

    move v11, v13

    move-object v13, v12

    move-object v12, v1

    :goto_3
    check-cast v14, Lnc9;

    iget-object v1, v14, Lnc9;->b:Lur9;

    if-eqz v1, :cond_6

    move-object v5, v7

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Ltc9;->d:Ljava/util/List;

    iput-object v15, v2, Ltc9;->e:Lnc9;

    iput-object v13, v2, Ltc9;->f:Lumh;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Ltc9;->g:Ljava/util/List;

    iput-object v8, v2, Ltc9;->h:Lnc9;

    iput v11, v2, Ltc9;->i:I

    iput v3, v2, Ltc9;->j:I

    const/4 v5, 0x2

    iput v5, v2, Ltc9;->m:I

    invoke-virtual {v1}, Lur9;->x()Lw5m;

    if-eq v4, v10, :cond_a

    move-object v14, v15

    move-object v15, v7

    :goto_4
    move-object v7, v15

    move-object v15, v14

    :cond_6
    move-object v1, v12

    move-object v12, v13

    move v13, v11

    iget v6, v12, Lumh;->a:I

    add-int/2addr v6, v9

    iput v6, v12, Lumh;->a:I

    move-object v11, v2

    move-object v2, v7

    move v6, v9

    move-object v7, v15

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v1, v7, Lnc9;->a:Lur9;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Ltc9;->d:Ljava/util/List;

    iput-object v7, v11, Ltc9;->e:Lnc9;

    iput-object v12, v11, Ltc9;->f:Lumh;

    iput-object v8, v11, Ltc9;->g:Ljava/util/List;

    iput-object v8, v11, Ltc9;->h:Lnc9;

    const/4 v3, 0x3

    iput v3, v11, Ltc9;->m:I

    invoke-virtual {v1}, Lur9;->x()Lw5m;

    if-ne v4, v10, :cond_b

    :cond_a
    return-object v10

    :cond_b
    move-object v5, v7

    move-object v3, v12

    :goto_6
    move-object v12, v3

    move-object v7, v5

    :cond_c
    iget-object v1, v7, Lnc9;->b:Lur9;

    iput-object v1, v0, Lvc9;->s:Lur9;

    invoke-virtual {v0}, Lvc9;->L()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lvc9;->n:Lith;

    if-eqz v1, :cond_d

    new-instance v3, Lmc9;

    invoke-direct {v3, v1}, Lmc9;-><init>(Lith;)V

    const/4 v1, 0x0

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, v12, Lumh;->a:I

    if-ne v1, v9, :cond_d

    sget-object v1, Lic9;->b:Lic9;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object v8, v0, Lvc9;->n:Lith;

    :cond_e
    return-object v4
.end method

.method public final G(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Luc9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luc9;

    iget v1, v0, Luc9;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luc9;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Luc9;

    invoke-direct {v0, p0, p2}, Luc9;-><init>(Lvc9;Lhy5;)V

    :goto_0
    iget-object p2, v0, Luc9;->h:Ljava/lang/Object;

    iget v1, v0, Luc9;->j:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget p1, v0, Luc9;->g:I

    iget v1, v0, Luc9;->f:I

    iget-object v3, v0, Luc9;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Luc9;->g:I

    iget v1, v0, Luc9;->f:I

    iget-object v3, v0, Luc9;->e:Lnc9;

    iget-object v9, v0, Luc9;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Luc9;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v6, p0, Lvc9;->n:Lith;

    sget-object p2, Ljn7;->a:Ljn7;

    iput-object p2, p0, Lvc9;->o:Ljava/util/Map;

    iput-object p2, p0, Lvc9;->p:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v3

    :goto_1
    if-ge v1, p2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpc9;

    instance-of v10, v9, Ljc9;

    if-eqz v10, :cond_5

    check-cast v9, Ljc9;

    iget-object v9, v9, Ljc9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v9}, Lvc9;->a(Ljava/util/ArrayList;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lvc9;->s:Lur9;

    if-eqz p2, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Luc9;->d:Ljava/util/List;

    iput v7, v0, Luc9;->j:I

    invoke-virtual {p2}, Lur9;->x()Lw5m;

    if-eq v2, v8, :cond_9

    :cond_7
    :goto_2
    iput-object v6, p0, Lvc9;->s:Lur9;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move-object v9, p1

    move p1, p2

    :goto_3
    if-ge v3, p1, :cond_c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpc9;

    instance-of v1, p2, Lnc9;

    if-eqz v1, :cond_b

    move-object v1, p2

    check-cast v1, Lnc9;

    iget-object v10, v1, Lnc9;->a:Lur9;

    if-eqz v10, :cond_8

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Luc9;->d:Ljava/util/List;

    iput-object v1, v0, Luc9;->e:Lnc9;

    iput v3, v0, Luc9;->f:I

    iput p1, v0, Luc9;->g:I

    iput v5, v0, Luc9;->j:I

    invoke-virtual {v10}, Lur9;->x()Lw5m;

    if-eq v2, v8, :cond_9

    move v1, v3

    move-object v3, p2

    :goto_4
    move-object p2, v3

    :goto_5
    move-object v3, v9

    goto :goto_6

    :cond_8
    move v1, v3

    goto :goto_5

    :goto_6
    check-cast p2, Lnc9;

    iget-object p2, p2, Lnc9;->b:Lur9;

    if-eqz p2, :cond_a

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Luc9;->d:Ljava/util/List;

    iput-object v6, v0, Luc9;->e:Lnc9;

    iput v1, v0, Luc9;->f:I

    iput p1, v0, Luc9;->g:I

    iput v4, v0, Luc9;->j:I

    invoke-virtual {p2}, Lur9;->x()Lw5m;

    if-ne v2, v8, :cond_a

    :cond_9
    return-object v8

    :cond_a
    :goto_7
    move-object v9, v3

    move v3, v1

    :cond_b
    add-int/2addr v3, v7

    goto :goto_3

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lvc9;->f:Lcy5;

    invoke-static {p0}, Lr1i;->g(Le46;)V

    return-object v2
.end method

.method public final J(Ljava/util/List;ILoc9;)V
    .locals 3

    iget-object v0, p0, Lvc9;->n:Lith;

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lvc9;->m:Lbe0;

    invoke-virtual {v1}, Lbe0;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p3, p3, Loc9;->a:Ljava/util/Map;

    invoke-virtual {p0, v2, v0, p3}, Lvc9;->g(ZLjava/util/List;Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpc9;

    instance-of p3, p3, Lmc9;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2, p1, v2}, Lvc9;->C(ILjava/util/List;Z)V

    return-void

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final L()Z
    .locals 7

    iget-object v0, p0, Lvc9;->s:Lur9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvc9;->n:Lith;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lvc9;->o:Ljava/util/Map;

    iget-object v5, p0, Lvc9;->q:Ljava/util/Map;

    iget-object v6, p0, Lvc9;->r:Ljava/util/List;

    const/4 v1, 0x1

    iget-object v3, p0, Lvc9;->b:Ljava/util/Map;

    invoke-virtual/range {v0 .. v6}, Lur9;->C(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lvc9;->m:Lbe0;

    iput p1, v0, Lbe0;->a:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvc9;->g:Ljfn;

    sget-object p1, Lic9;->b:Lic9;

    invoke-virtual {p0, p1}, Ljfn;->H(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final R(Lur9;)V
    .locals 5

    iget-object v0, p0, Lvc9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvc9;->j:Lur9;

    iput-object p1, p0, Lvc9;->j:Lur9;

    iget-boolean v2, p0, Lvc9;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lvc9;->j:Lur9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvc9;->e:Le46;

    new-instance v2, Lsc9;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v1, v4}, Lsc9;-><init>(Lur9;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v3, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    if-eq v1, p1, :cond_2

    :try_start_1
    iget-object v2, p0, Lvc9;->g:Ljfn;

    new-instance v4, Lnc9;

    invoke-direct {v4, v1, p1}, Lnc9;-><init>(Lur9;Lur9;)V

    invoke-virtual {v2, v4}, Ljfn;->H(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lvc9;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v0, p0, Lvc9;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc9;

    invoke-interface {v0}, Lrc9;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lith;

    iget-object v4, p0, Lvc9;->r:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfth;

    invoke-interface {v7, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lith;

    iget-object v3, v2, Lith;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_2

    iget-object v5, v2, Lith;->d:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfth;

    invoke-interface {v5, v2}, Lfth;->a0(Lith;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lvc9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvc9;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lvc9;->i:Z

    iget-object v1, p0, Lvc9;->j:Lur9;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Lvc9;->e:Le46;

    new-instance v5, Lsc9;

    invoke-direct {v5, v1, v3, v2}, Lsc9;-><init>(Lur9;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {v4, v3, v2, v5, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    iput-object v3, p0, Lvc9;->j:Lur9;

    iget-object v1, p0, Lvc9;->g:Ljfn;

    sget-object v3, Lic9;->c:Lic9;

    invoke-virtual {v1, v3}, Ljfn;->H(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lvc9;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lvc9;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc9;

    invoke-interface {v1}, Lrc9;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    iget-object v0, p0, Lvc9;->s:Lur9;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v4, p0, Lvc9;->o:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvc9;->q:Ljava/util/Map;

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object v2, p0, Lvc9;->p:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p3}, Ljhb;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lvc9;->c:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lvc9;->r:Ljava/util/List;

    iget-object v3, p0, Lvc9;->b:Ljava/util/Map;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lur9;->C(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p1, "CXCP"

    if-eqz v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to repeat with "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to submit capture with "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to trigger with "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return p0
.end method

.method public final q()Lith;
    .locals 1

    iget-object v0, p0, Lvc9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvc9;->k:Lith;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphLoop("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvc9;->a:Lb63;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/List;ILjc9;Z)V
    .locals 2

    iget-object v0, p0, Lvc9;->m:Lbe0;

    invoke-virtual {v0}, Lbe0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p3, p3, Ljc9;->a:Ljava/util/ArrayList;

    sget-object v0, Ljn7;->a:Ljn7;

    invoke-virtual {p0, v1, p3, v0}, Lvc9;->g(ZLjava/util/List;Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_2

    if-lez p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpc9;

    instance-of p3, p3, Lmc9;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2, p1, v1}, Lvc9;->C(ILjava/util/List;Z)V

    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
