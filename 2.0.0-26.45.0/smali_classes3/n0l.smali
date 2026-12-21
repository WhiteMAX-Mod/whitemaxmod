.class public final Ln0l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Lumh;

.field public g:I

.field public h:Z

.field public i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln1l;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Loem;


# direct methods
.method public constructor <init>(Ln1l;Ljava/lang/String;ILoem;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ln0l;->l:Ln1l;

    iput-object p2, p0, Ln0l;->m:Ljava/lang/String;

    iput p3, p0, Ln0l;->n:I

    iput-object p4, p0, Ln0l;->o:Loem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln0l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln0l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ln0l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Ln0l;

    iget v3, p0, Ln0l;->n:I

    iget-object v4, p0, Ln0l;->o:Loem;

    iget-object v1, p0, Ln0l;->l:Ln1l;

    iget-object v2, p0, Ln0l;->m:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ln0l;-><init>(Ln1l;Ljava/lang/String;ILoem;Lhy5;)V

    iput-object p2, v0, Ln0l;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln0l;->k:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Ln0l;->j:B

    const/16 v4, 0xa

    const/4 v5, 0x2

    iget-object v6, v0, Ln0l;->l:Ln1l;

    const/4 v7, 0x1

    iget-object v9, v0, Ln0l;->o:Loem;

    iget v11, v0, Ln0l;->n:I

    iget-object v10, v0, Ln0l;->m:Ljava/lang/String;

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Ln0l;->g:I

    iget-object v2, v0, Ln0l;->f:Lumh;

    iget-object v0, v0, Ln0l;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    const/16 v17, 0x0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_0
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-byte v2, v0, Ln0l;->i:B

    iget-boolean v8, v0, Ln0l;->h:Z

    iget v13, v0, Ln0l;->g:I

    iget-object v15, v0, Ln0l;->f:Lumh;

    iget-object v12, v0, Ln0l;->e:Ljava/util/ArrayList;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p1

    move-object v5, v12

    goto/16 :goto_1

    :catchall_1
    move/from16 v16, v13

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ln1l;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, Ln1l;->b:I

    if-ne v2, v11, :cond_3

    iget-boolean v2, v6, Ln1l;->f:Z

    if-nez v2, :cond_3

    return-object v6

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v15, v6, Ln1l;->e:I

    new-instance v8, Lumh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v12, v9, Loem;->b:Ljava/lang/Object;

    check-cast v12, Lws3;

    sget-object v13, Lws3;->b:Lws3;

    if-ne v12, v13, :cond_4

    move v12, v7

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_0
    new-instance v13, Lrw2;

    const/16 v5, 0x8

    invoke-direct {v13, v10, v11, v9, v5}, Lrw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v13}, Lr7l;-><init>(Le09;)V

    if-nez v12, :cond_5

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0l;

    sget-object v3, Lo0l;->c:Lo0l;

    if-eq v13, v3, :cond_5

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0l;

    sget-object v5, Lo0l;->d:Lo0l;

    if-eq v3, v5, :cond_5

    move-object v3, v8

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_5
    :try_start_2
    iput-object v1, v0, Ln0l;->k:Ljava/lang/Object;

    iput-object v2, v0, Ln0l;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Ln0l;->f:Lumh;

    iput v15, v0, Ln0l;->g:I

    iput-boolean v12, v0, Ln0l;->h:Z

    iput-byte v4, v0, Ln0l;->i:B

    iput-byte v7, v0, Ln0l;->j:B

    iget-object v3, v9, Loem;->c:Ljava/lang/Object;

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v5, v8

    :try_start_3
    new-instance v8, Lm0l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v13, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    :try_start_4
    invoke-direct/range {v8 .. v13}, Lm0l;-><init>(Loem;Ljava/lang/String;ILhy5;B)V

    invoke-static {v3, v8, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eq v3, v14, :cond_b

    move v13, v15

    move/from16 v8, v16

    move-object v15, v5

    move-object v5, v2

    move v2, v4

    :goto_1
    :try_start_5
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iput v12, v15, Lumh;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v13, :cond_8

    add-int/2addr v2, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-le v2, v12, :cond_6

    move v2, v12

    :cond_6
    invoke-interface {v3, v13, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpzk;

    new-instance v4, Lm1l;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v16, v13

    const/4 v13, 0x0

    :try_start_6
    invoke-direct {v4, v12, v13}, Lm1l;-><init>(Lpzk;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_2

    :cond_7
    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    :goto_3
    move-object v12, v5

    goto :goto_6

    :cond_8
    move/from16 v16, v13

    const/4 v13, 0x0

    :goto_4
    move-object v2, v5

    move v12, v8

    move-object v3, v15

    move/from16 v15, v16

    goto :goto_7

    :catchall_3
    move/from16 v16, v13

    const/4 v13, 0x0

    goto :goto_3

    :goto_5
    move-object v12, v2

    move/from16 v8, v16

    move/from16 v16, v15

    move-object v15, v5

    goto :goto_6

    :catchall_4
    move-object v5, v8

    :catchall_5
    move/from16 v16, v12

    :catchall_6
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    move-object v2, v12

    move-object v3, v15

    move/from16 v15, v16

    move v12, v8

    :goto_7
    if-eqz v12, :cond_a

    iget-object v4, v9, Loem;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-ne v4, v7, :cond_a

    iget-object v4, v9, Loem;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpzk;

    if-eqz v4, :cond_9

    iget v4, v4, Lpzk;->b:I

    goto :goto_8

    :cond_9
    move v4, v13

    :goto_8
    if-eq v4, v7, :cond_a

    iput-object v10, v9, Loem;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v9, Loem;->g:Ljava/lang/Object;

    iget-object v0, v6, Ln1l;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v3, Lumh;->a:I

    new-instance v2, Ln1l;

    invoke-direct {v2, v11, v1, v10, v0}, Ln1l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_a
    :try_start_7
    iput-object v1, v0, Ln0l;->k:Ljava/lang/Object;

    iput-object v2, v0, Ln0l;->e:Ljava/util/ArrayList;

    iput-object v3, v0, Ln0l;->f:Lumh;

    iput v15, v0, Ln0l;->g:I

    iput-boolean v12, v0, Ln0l;->h:Z

    const/4 v1, 0x2

    iput-byte v1, v0, Ln0l;->j:B

    iget-object v1, v9, Loem;->c:Ljava/lang/Object;

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v8, Lm0l;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move/from16 v17, v13

    const/4 v13, 0x1

    const/4 v12, 0x0

    :try_start_8
    invoke-direct/range {v8 .. v13}, Lm0l;-><init>(Loem;Ljava/lang/String;ILhy5;B)V

    invoke-static {v1, v8, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v14, :cond_c

    :cond_b
    return-object v14

    :cond_c
    move v1, v15

    goto :goto_b

    :catchall_7
    :goto_9
    move-object v0, v2

    move-object v2, v3

    move v1, v15

    goto :goto_a

    :catchall_8
    move/from16 v17, v13

    goto :goto_9

    :goto_a
    sget-object v3, Lhn7;->a:Lhn7;

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v19

    :goto_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_d

    iget-object v1, v6, Ln1l;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, v3, Lumh;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v2, Ln1l;

    invoke-direct {v2, v11, v0, v10, v1}, Ln1l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_d
    iget v4, v3, Lumh;->a:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_e

    move/from16 v1, v17

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v3, Lumh;->a:I

    :try_start_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v18, 0xa

    rsub-int/lit8 v4, v4, 0xa

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_11

    add-int/2addr v4, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_f

    move v4, v5

    :cond_f
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpzk;

    new-instance v5, Lm1l;

    invoke-direct {v5, v4, v7}, Lm1l;-><init>(Lpzk;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_11
    iput-object v10, v9, Loem;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v9, Loem;->g:Ljava/lang/Object;

    iget-object v0, v6, Ln1l;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v3, Lumh;->a:I

    new-instance v2, Ln1l;

    invoke-direct {v2, v11, v1, v10, v0}, Ln1l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
