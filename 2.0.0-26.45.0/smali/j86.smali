.class public final Lj86;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ls86;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/Object;

.field public i:Lpfd;

.field public j:Lpfd;

.field public k:Lpfd;

.field public l:Ljava/util/ArrayList;

.field public m:J

.field public n:B

.field public final synthetic o:Ls86;

.field public final synthetic p:J

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lafd;


# direct methods
.method public constructor <init>(Ls86;JLjava/util/List;Lafd;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lj86;->o:Ls86;

    iput-wide p2, p0, Lj86;->p:J

    iput-object p4, p0, Lj86;->q:Ljava/util/List;

    iput-object p5, p0, Lj86;->r:Lafd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lj86;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lj86;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lj86;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lj86;

    iget-object v4, p0, Lj86;->q:Ljava/util/List;

    iget-object v5, p0, Lj86;->r:Lafd;

    iget-object v1, p0, Lj86;->o:Ls86;

    iget-wide v2, p0, Lj86;->p:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lj86;-><init>(Ls86;JLjava/util/List;Lafd;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "handleServerChanges: folders="

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v0, Lj86;->n:B

    const-string v6, "all.chat.folder"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-wide v2, v0, Lj86;->m:J

    iget-object v4, v0, Lj86;->k:Lpfd;

    check-cast v4, Lsmh;

    iget-object v4, v0, Lj86;->j:Lpfd;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lj86;->i:Lpfd;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iget-object v4, v0, Lj86;->g:Ljava/util/List;

    check-cast v4, Lhy5;

    iget-object v4, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iget-object v0, v0, Lj86;->e:Ls86;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v1

    goto/16 :goto_17

    :pswitch_1
    iget-wide v4, v0, Lj86;->m:J

    iget-object v2, v0, Lj86;->l:Ljava/util/ArrayList;

    check-cast v2, Lsmh;

    iget-object v2, v0, Lj86;->k:Lpfd;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lj86;->i:Lpfd;

    check-cast v2, Lhy5;

    iget-object v2, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v7, v0, Lj86;->g:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v8, Ls86;

    iget-object v10, v0, Lj86;->e:Ls86;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v1

    move-object v13, v6

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move-object v4, v2

    :goto_0
    move-object v15, v9

    goto/16 :goto_19

    :pswitch_2
    iget-wide v7, v0, Lj86;->m:J

    iget-object v2, v0, Lj86;->l:Ljava/util/ArrayList;

    check-cast v2, Lsmh;

    iget-object v2, v0, Lj86;->k:Lpfd;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lj86;->j:Lpfd;

    iget-object v4, v0, Lj86;->i:Lpfd;

    check-cast v4, Lhy5;

    iget-object v4, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iget-object v10, v0, Lj86;->g:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v11, Ls86;

    iget-object v12, v0, Lj86;->e:Ls86;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v1

    move-object v13, v6

    move-wide v5, v7

    move-object v7, v10

    move-object v8, v11

    goto/16 :goto_13

    :pswitch_3
    iget-wide v10, v0, Lj86;->m:J

    iget-object v2, v0, Lj86;->l:Ljava/util/ArrayList;

    check-cast v2, Lsmh;

    iget-object v2, v0, Lj86;->k:Lpfd;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lj86;->j:Lpfd;

    iget-object v4, v0, Lj86;->i:Lpfd;

    check-cast v4, Lhy5;

    iget-object v4, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iget-object v8, v0, Lj86;->g:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v12, Ls86;

    iget-object v13, v0, Lj86;->e:Ls86;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    goto/16 :goto_11

    :pswitch_4
    iget-wide v10, v0, Lj86;->m:J

    iget-object v2, v0, Lj86;->k:Lpfd;

    iget-object v4, v0, Lj86;->j:Lpfd;

    check-cast v4, Lhy5;

    iget-object v4, v0, Lj86;->i:Lpfd;

    iget-object v8, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v8, Lafd;

    iget-object v12, v0, Lj86;->g:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v13, Ls86;

    iget-object v14, v0, Lj86;->e:Ls86;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    goto :goto_0

    :pswitch_5
    iget-wide v10, v0, Lj86;->m:J

    iget-object v2, v0, Lj86;->l:Ljava/util/ArrayList;

    iget-object v4, v0, Lj86;->k:Lpfd;

    iget-object v8, v0, Lj86;->j:Lpfd;

    check-cast v8, Lhy5;

    iget-object v8, v0, Lj86;->i:Lpfd;

    iget-object v12, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v12, Lafd;

    iget-object v13, v0, Lj86;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v14, Ls86;

    iget-object v15, v0, Lj86;->e:Ls86;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v4, v8

    goto/16 :goto_0

    :pswitch_6
    iget-wide v10, v0, Lj86;->m:J

    iget-object v4, v0, Lj86;->i:Lpfd;

    iget-object v12, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v12, Lafd;

    iget-object v13, v0, Lj86;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v14, Ls86;

    iget-object v15, v0, Lj86;->e:Ls86;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-wide v10, v0, Lj86;->m:J

    iget-object v4, v0, Lj86;->h:Ljava/lang/Object;

    check-cast v4, Lafd;

    iget-object v12, v0, Lj86;->g:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lj86;->f:Ljava/lang/Object;

    check-cast v13, Ls86;

    iget-object v14, v0, Lj86;->e:Ls86;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v13, v0, Lj86;->o:Ls86;

    iget-wide v10, v0, Lj86;->p:J

    iget-object v12, v0, Lj86;->q:Ljava/util/List;

    iget-object v4, v0, Lj86;->r:Lafd;

    iget-object v14, v13, Ls86;->p:Lae5;

    iput-object v13, v0, Lj86;->e:Ls86;

    iput-object v13, v0, Lj86;->f:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lj86;->g:Ljava/util/List;

    iput-object v4, v0, Lj86;->h:Ljava/lang/Object;

    iput-wide v10, v0, Lj86;->m:J

    iput-byte v8, v0, Lj86;->n:B

    invoke-virtual {v14, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v3, :cond_18

    move-object v14, v13

    :goto_1
    iget-object v15, v14, Ls86;->q:Lpfd;

    iput-object v14, v0, Lj86;->e:Ls86;

    iput-object v13, v0, Lj86;->f:Ljava/lang/Object;

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lj86;->g:Ljava/util/List;

    iput-object v4, v0, Lj86;->h:Ljava/lang/Object;

    iput-object v15, v0, Lj86;->i:Lpfd;

    iput-wide v10, v0, Lj86;->m:J

    const/4 v7, 0x2

    iput-byte v7, v0, Lj86;->n:B

    invoke-virtual {v15, v0, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_18

    move-object/from16 v25, v12

    move-object v12, v4

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v25

    :goto_2
    :try_start_6
    iget-object v7, v15, Ls86;->q:Lpfd;

    iget-object v8, v14, Ls86;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_0

    move-object/from16 v17, v1

    iget v1, v12, Lafd;->b:I

    move-object/from16 p1, v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v18, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", foldersOrder="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v9, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 p1, v13

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_b

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v14, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llfd;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v20, v5

    goto :goto_5

    :cond_1
    const/16 v20, 0x0

    :goto_5
    const-string v5, ")"

    if-nez v20, :cond_5

    move/from16 v20, v8

    :try_start_7
    iget-object v8, v12, Lafd;->a:[Ljava/lang/Object;

    move-object/from16 v21, v8

    iget v8, v12, Lafd;->b:I

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v8, :cond_2

    aget-object v23, v21, v13

    move/from16 v24, v8

    move-object/from16 v8, v23

    check-cast v8, Lnu3;

    iget-object v8, v8, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v24

    goto :goto_6

    :cond_2
    const/16 v23, 0x0

    :cond_3
    move-object/from16 v8, v23

    check-cast v8, Lnu3;

    if-nez v8, :cond_4

    iget-object v6, v14, Ls86;->g:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liv7;

    new-instance v8, Lru/ok/tamtam/folders/usecases/ImpossibleLocalCacheStateException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v3

    const-string v3, "Got folder in foldersOrder, but not in local folders ("

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lru/ok/tamtam/folders/usecases/ImpossibleLocalCacheStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v8}, Lfom;->b(Liv7;Ljava/lang/Exception;)V

    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_4
    move-object/from16 v21, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Llye;

    invoke-direct {v5, v3, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_5
    move-object/from16 v21, v3

    move/from16 v20, v8

    move/from16 v22, v13

    iget-object v3, v12, Lafd;->a:[Ljava/lang/Object;

    iget v8, v12, Lafd;->b:I

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v8, :cond_a

    aget-object v23, v3, v13

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Lnu3;

    iget-object v3, v3, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v12, Lafd;->a:[Ljava/lang/Object;

    iget v8, v12, Lafd;->b:I

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v8, :cond_6

    aget-object v23, v3, v13

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Lnu3;

    iget-object v3, v3, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v24

    goto :goto_8

    :cond_6
    const/16 v23, 0x0

    :cond_7
    move-object/from16 v3, v23

    check-cast v3, Lnu3;

    if-nez v3, :cond_8

    iget-object v3, v14, Ls86;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv7;

    new-instance v6, Lru/ok/tamtam/folders/usecases/ImpossibleNotifException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Got folder in foldersOrder, but not in folders ("

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lru/ok/tamtam/folders/usecases/ImpossibleNotifException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v6}, Lfom;->b(Liv7;Ljava/lang/Exception;)V

    goto :goto_9

    :cond_8
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Llye;

    invoke-direct {v6, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v24

    goto :goto_7

    :cond_a
    :goto_9
    move/from16 v8, v20

    :goto_a
    move-object/from16 v5, v19

    move-object/from16 v3, v21

    move/from16 v6, v22

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lz25;->j0()V

    const/16 v16, 0x0

    throw v16

    :cond_c
    move-object/from16 v21, v3

    move/from16 v20, v8

    if-eqz v20, :cond_d

    iget-object v3, v14, Ls86;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso8;

    invoke-virtual {v3}, Lso8;->b()V

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iput-object v15, v0, Lj86;->e:Ls86;

    iput-object v14, v0, Lj86;->f:Ljava/lang/Object;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lj86;->g:Ljava/util/List;

    iput-object v12, v0, Lj86;->h:Ljava/lang/Object;

    iput-object v4, v0, Lj86;->i:Lpfd;

    const/4 v3, 0x0

    iput-object v3, v0, Lj86;->j:Lpfd;

    iput-object v7, v0, Lj86;->k:Lpfd;

    iput-object v2, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v10, v0, Lj86;->m:J

    const/4 v3, 0x3

    iput-byte v3, v0, Lj86;->n:B

    invoke-virtual {v14, v1, v0}, Ls86;->m(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v3, v21

    if-ne v1, v3, :cond_f

    goto/16 :goto_16

    :cond_e
    move-object/from16 v3, v21

    :cond_f
    move-object/from16 v13, p1

    move-object v8, v4

    move-object v4, v7

    :goto_b
    :try_start_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v15, v0, Lj86;->e:Ls86;

    iput-object v14, v0, Lj86;->f:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lj86;->g:Ljava/util/List;

    iput-object v12, v0, Lj86;->h:Ljava/lang/Object;

    iput-object v8, v0, Lj86;->i:Lpfd;

    const/4 v1, 0x0

    iput-object v1, v0, Lj86;->j:Lpfd;

    iput-object v4, v0, Lj86;->k:Lpfd;

    iput-object v1, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v10, v0, Lj86;->m:J

    const/4 v1, 0x4

    iput-byte v1, v0, Lj86;->n:B

    invoke-virtual {v14, v2, v0}, Ls86;->p(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v1, v3, :cond_18

    move-object v2, v4

    move-object v4, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_c
    move-object/from16 v25, v12

    move-object v12, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v14

    move-object v14, v13

    move-object/from16 v13, v25

    goto :goto_f

    :goto_d
    move-object v4, v8

    :goto_e
    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_10
    move-object v2, v4

    move-object v4, v8

    move-object v8, v13

    move-object v13, v15

    :goto_f
    :try_start_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v12}, Lafd;->k()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    iget v5, v12, Lafd;->b:I

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v12, Lafd;->a:[Ljava/lang/Object;

    iget v6, v12, Lafd;->b:I

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_11

    aget-object v9, v5, v7

    check-cast v9, Lnu3;

    new-instance v12, Llye;

    const/4 v15, 0x0

    invoke-direct {v12, v15, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_11
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v13, v0, Lj86;->e:Ls86;

    iput-object v14, v0, Lj86;->f:Ljava/lang/Object;

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lj86;->g:Ljava/util/List;

    iput-object v4, v0, Lj86;->h:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj86;->i:Lpfd;

    iput-object v2, v0, Lj86;->j:Lpfd;

    iput-object v15, v0, Lj86;->k:Lpfd;

    iput-object v15, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v10, v0, Lj86;->m:J

    const/4 v5, 0x5

    iput-byte v5, v0, Lj86;->n:B

    invoke-virtual {v14, v1, v0}, Ls86;->p(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_18

    move-object v12, v14

    :goto_11
    move-object v14, v12

    :cond_12
    move-object v1, v8

    move-wide v7, v10

    move-object v12, v13

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    sget-object v5, Leei;->a:Lifd;

    new-instance v5, Lifd;

    invoke-direct {v5}, Lifd;-><init>()V

    iget-object v6, v14, Ls86;->m:Lafd;

    iget-object v9, v6, Lafd;->a:[Ljava/lang/Object;

    iget v6, v6, Lafd;->b:I

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v6, :cond_14

    aget-object v11, v9, v10

    check-cast v11, Ljava/lang/String;

    move-object/from16 v13, v18

    invoke-static {v11, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v5, v11}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v18, v13

    goto :goto_12

    :cond_14
    move-object/from16 v13, v18

    iput-object v12, v0, Lj86;->e:Ls86;

    iput-object v14, v0, Lj86;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lj86;->g:Ljava/util/List;

    iput-object v4, v0, Lj86;->h:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj86;->i:Lpfd;

    iput-object v2, v0, Lj86;->j:Lpfd;

    iput-object v15, v0, Lj86;->k:Lpfd;

    iput-object v15, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v7, v0, Lj86;->m:J

    const/4 v6, 0x6

    iput-byte v6, v0, Lj86;->n:B

    invoke-virtual {v14, v5, v0}, Ls86;->n(Lifd;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_18

    move-wide v5, v7

    move-object v8, v14

    move-object v7, v1

    :goto_13
    invoke-virtual {v8}, Ls86;->h()Lw0i;

    move-result-object v1

    iput-object v12, v0, Lj86;->e:Ls86;

    iput-object v8, v0, Lj86;->f:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lj86;->g:Ljava/util/List;

    iput-object v4, v0, Lj86;->h:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj86;->i:Lpfd;

    iput-object v2, v0, Lj86;->j:Lpfd;

    iput-object v15, v0, Lj86;->k:Lpfd;

    iput-object v15, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v5, v0, Lj86;->m:J

    const/4 v2, 0x7

    iput-byte v2, v0, Lj86;->n:B

    iget-object v2, v1, Lw0i;->a:Ln1i;

    new-instance v9, Lna6;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v7, v15, v10}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v9, v2}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eq v1, v3, :cond_15

    move-object/from16 v1, v17

    :cond_15
    if-eq v1, v3, :cond_18

    move-object v2, v4

    move-wide v4, v5

    move-object v10, v12

    :goto_14
    :try_start_a
    iget-object v1, v8, Ls86;->m:Lafd;

    invoke-virtual {v1}, Lafd;->f()V

    invoke-virtual {v1, v13}, Lafd;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Ls86;->m:Lafd;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_17
    invoke-virtual {v1, v6}, Lafd;->d(Ljava/util/List;)V

    iget-object v1, v8, Ls86;->n:Lahj;

    iget-object v6, v8, Ls86;->m:Lafd;

    iput-object v10, v0, Lj86;->e:Ls86;

    iput-object v2, v0, Lj86;->f:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj86;->g:Ljava/util/List;

    iput-object v15, v0, Lj86;->h:Ljava/lang/Object;

    iput-object v15, v0, Lj86;->i:Lpfd;

    iput-object v15, v0, Lj86;->j:Lpfd;

    iput-object v15, v0, Lj86;->k:Lpfd;

    iput-object v15, v0, Lj86;->l:Ljava/util/ArrayList;

    iput-wide v4, v0, Lj86;->m:J

    const/16 v7, 0x8

    iput-byte v7, v0, Lj86;->n:B

    invoke-virtual {v1, v6, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v0, v3, :cond_19

    :cond_18
    :goto_16
    return-object v3

    :cond_19
    move-wide/from16 v25, v4

    move-object v4, v2

    move-wide/from16 v2, v25

    move-object v0, v10

    :goto_17
    move-object v12, v0

    move-wide v7, v2

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v4, v2

    goto/16 :goto_e

    :cond_1a
    :goto_18
    :try_start_b
    invoke-virtual {v12}, Ls86;->f()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0, v7, v8}, Lr5b;->h0(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v17

    :catchall_4
    move-exception v0

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :goto_19
    invoke-virtual {v4, v15}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
