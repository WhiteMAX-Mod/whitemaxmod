.class public final Lto8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Luo8;

.field public g:Ljava/lang/String;

.field public h:Luo8;

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:Luo8;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Luo8;Ljava/lang/String;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lto8;->l:Luo8;

    iput-object p2, p0, Lto8;->m:Ljava/lang/String;

    iput p3, p0, Lto8;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lto8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Lto8;

    iget-object v0, p0, Lto8;->m:Ljava/lang/String;

    iget v1, p0, Lto8;->n:I

    iget-object p0, p0, Lto8;->l:Luo8;

    invoke-direct {p2, p0, v0, v1, p1}, Lto8;-><init>(Luo8;Ljava/lang/String;ILhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    sget-object v12, Lk8b;->d:Lk8b;

    sget-object v13, Lw5m;->a:Lw5m;

    sget-object v14, Lf46;->a:Lf46;

    iget-byte v0, v10, Lto8;->k:B

    const/4 v15, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v10, Lto8;->h:Luo8;

    iget-object v0, v10, Lto8;->g:Ljava/lang/String;

    iget-object v2, v10, Lto8;->f:Luo8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_0
    move-object v15, v4

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, v10, Lto8;->j:I

    iget v2, v10, Lto8;->i:I

    iget-object v3, v10, Lto8;->h:Luo8;

    iget-object v5, v10, Lto8;->g:Ljava/lang/String;

    iget-object v6, v10, Lto8;->f:Luo8;

    iget-object v7, v10, Lto8;->e:Ljava/util/ArrayList;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v0

    move-object v15, v4

    move-object/from16 v0, p1

    move v4, v2

    move-object v2, v6

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lto8;->l:Luo8;

    iget-object v0, v0, Luo8;->b:Ljava/lang/String;

    iget-object v5, v10, Lto8;->m:Ljava/lang/String;

    iget v6, v10, Lto8;->n:I

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v12}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Moving folder("

    const-string v9, ") to pos="

    invoke-static {v8, v6, v5, v9}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v10, Lto8;->l:Luo8;

    iget-object v0, v0, Luo8;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    iput-byte v3, v10, Lto8;->k:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls86;->o:Lpdh;

    new-instance v5, Lnh4;

    invoke-direct {v5, v0, v1}, Lnh4;-><init>(Lpdh;B)V

    invoke-static {v5, v10}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem8;

    iget-object v6, v6, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v3}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lto8;->m:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_6

    iget-object v0, v10, Lto8;->l:Luo8;

    iget-object v0, v0, Luo8;->b:Ljava/lang/String;

    iget-object v1, v10, Lto8;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Folder("

    const-string v6, ") not found in order list"

    invoke-static {v5, v1, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_6
    iget v6, v10, Lto8;->n:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v6, v15, v7}, Lcja;->t(III)I

    move-result v3

    if-eq v0, v3, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v6, v10, Lto8;->m:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Ler8;

    invoke-direct {v1, v5}, Ler8;-><init>(Ljava/util/ArrayList;)V

    iget-object v7, v10, Lto8;->l:Luo8;

    iget-object v8, v10, Lto8;->m:Ljava/lang/String;

    :try_start_2
    iget-object v9, v7, Luo8;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk5e;

    iget-object v11, v7, Luo8;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-instance v4, Lzw0;

    const/16 v6, 0x12

    invoke-direct {v4, v7, v6}, Lzw0;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v10, Lto8;->e:Ljava/util/ArrayList;

    iput-object v7, v10, Lto8;->f:Luo8;

    iput-object v8, v10, Lto8;->g:Ljava/lang/String;

    iput-object v7, v10, Lto8;->h:Luo8;

    iput v0, v10, Lto8;->i:I

    iput v3, v10, Lto8;->j:I

    iput-byte v2, v10, Lto8;->k:B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move v2, v3

    move-object v6, v8

    move-object v8, v4

    const-wide/16 v3, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x3

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v0

    move-object v0, v9

    const/4 v9, 0x0

    move/from16 v20, v2

    move-object v2, v11

    const/16 v11, 0xb4

    const/4 v15, 0x0

    :try_start_4
    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v14, :cond_7

    move-object/from16 v7, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    move-object v3, v2

    move/from16 v4, v19

    move/from16 v1, v20

    :goto_3
    if-eqz v0, :cond_a

    :try_start_5
    check-cast v0, Lfr8;

    iget-object v6, v2, Luo8;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls86;

    iget-wide v8, v0, Lfr8;->d:J

    iput-object v15, v10, Lto8;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lto8;->f:Luo8;

    iput-object v5, v10, Lto8;->g:Ljava/lang/String;

    iput-object v3, v10, Lto8;->h:Luo8;

    iput v4, v10, Lto8;->i:I

    iput v1, v10, Lto8;->j:I

    const/4 v0, 0x3

    iput-byte v0, v10, Lto8;->k:B

    invoke-virtual {v6, v8, v9, v7, v10}, Ls86;->q(JLjava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v14, :cond_8

    :cond_7
    return-object v14

    :cond_8
    move-object v1, v3

    move-object v0, v5

    :goto_4
    :try_start_6
    iget-object v2, v2, Luo8;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Successfully moved folder("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to new pos"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v2, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    return-object v13

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_5
    move-object v1, v3

    goto :goto_7

    :cond_a
    :try_start_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_6
    move-object/from16 v1, v18

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v18, v7

    const/4 v15, 0x0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v7

    goto :goto_6

    :goto_7
    iget-object v2, v1, Luo8;->b:Ljava/lang/String;

    const-string v3, "Not moved folder due to error"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v3, :cond_b

    move-object v4, v0

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_8

    :cond_b
    move-object v4, v15

    :goto_8
    if-nez v4, :cond_d

    instance-of v3, v2, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v3, :cond_c

    move-object v4, v2

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_9

    :cond_c
    move-object v4, v15

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    iget-object v2, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v2, v2, Lhal;->b:Ljava/lang/String;

    const-string v3, "folder.order."

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Luo8;->b:Ljava/lang/String;

    const-string v3, "try to fetch all folders"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Luo8;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso8;

    invoke-virtual {v1}, Lso8;->b()V

    :cond_e
    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method
