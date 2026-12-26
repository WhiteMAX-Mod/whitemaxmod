.class public final Lb8a;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/List;

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv79;

.field public final synthetic j:I

.field public final synthetic k:Lp8a;


# direct methods
.method public constructor <init>(Lv79;ILp8a;Lw16;)V
    .locals 0

    iput-object p1, p0, Lb8a;->i:Lv79;

    iput p2, p0, Lb8a;->j:I

    iput-object p3, p0, Lb8a;->k:Lp8a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb8a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb8a;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lb8a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lb8a;

    iget v1, p0, Lb8a;->j:I

    iget-object v2, p0, Lb8a;->k:Lp8a;

    iget-object p0, p0, Lb8a;->i:Lv79;

    invoke-direct {v0, p0, v1, v2, p1}, Lb8a;-><init>(Lv79;ILp8a;Lw16;)V

    iput-object p2, v0, Lb8a;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, Lb8a;->k:Lp8a;

    iget-object v9, v4, Lp8a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v4, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v0, Lb8a;->i:Lv79;

    iget-object v12, v11, Lv79;->a:Lu79;

    const-string v1, "getItems for album "

    iget-object v2, v0, Lb8a;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-byte v3, v0, Lb8a;->g:B

    const/4 v5, 0x2

    sget-object v13, Lur7;->a:Lur7;

    const-string v14, ", limit = "

    iget v15, v0, Lb8a;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, Lb8a;->f:I

    iget-object v0, v0, Lb8a;->e:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lp8a;->u:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "start loadMoreItems: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lp8a;->s:Lc7k;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lvpa;->a()Z

    move-result v5

    if-ne v5, v6, :cond_3

    const-string v5, "waiting for contentChangedJob"

    invoke-static {v3, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, Lp8a;->s:Lc7k;

    if-eqz v3, :cond_4

    iput-object v2, v0, Lb8a;->h:Ljava/lang/Object;

    iput-byte v6, v0, Lb8a;->g:B

    invoke-virtual {v3, v0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    move-object v13, v8

    goto/16 :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v13

    :cond_5
    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    iget v2, v11, Lv79;->b:I

    if-eqz v2, :cond_12

    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v11, Lv79;->b:I

    if-ge v2, v3, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v0, Lb8a;->j:I

    :try_start_1
    new-instance v3, Lwck;

    sget-object v7, Lp8a;->u:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lwck;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lv79;->a:Lu79;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v7, 0x0

    :try_start_2
    iput-object v7, v0, Lb8a;->h:Ljava/lang/Object;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lb8a;->e:Ljava/util/List;

    iput v6, v0, Lb8a;->f:I

    const/4 v1, 0x2

    iput-byte v1, v0, Lb8a;->g:B

    iget-object v1, v4, Lp8a;->d:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    move-object/from16 v16, v1

    new-instance v1, Lw7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x1

    move-object/from16 v20, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v20

    :try_start_3
    invoke-direct/range {v1 .. v8}, Lw7a;-><init>(Lu79;Lwck;Lp8a;IIZLw16;)V

    invoke-static {v14, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v13, :cond_6

    :goto_1
    return-object v13

    :cond_6
    move v1, v6

    move-object/from16 v2, v18

    :goto_2
    :try_start_4
    check-cast v0, Lq7a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move v1, v6

    move-object/from16 v2, v18

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_11

    check-cast v0, Lq7a;

    iget-object v3, v0, Lq7a;->a:Ljava/util/List;

    iget-object v0, v0, Lq7a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v15, :cond_7

    if-nez v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v11, Lv79;->b:I

    :cond_7
    const/4 v4, 0x1

    iput-boolean v4, v11, Lv79;->c:Z

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lu50;

    invoke-direct {v6, v5, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    sget-object v4, La8a;->h:La8a;

    new-instance v5, Lx3m;

    invoke-direct {v5, v6, v4}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lx3m;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    move-object v6, v5

    check-cast v6, Lw3m;

    invoke-virtual {v6}, Lw3m;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lw3m;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v13, v8, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v11, Lv79;->b:I

    invoke-virtual {v10, v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v0, :cond_b

    invoke-virtual {v9, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v0, Lkbb;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Lkbb;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-static {v6, v4}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10, v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v15, :cond_d

    if-nez v1, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v11, Lv79;->b:I

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v11, Lv79;->b:I

    :cond_e
    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lp8a;->u:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_10
    move-object/from16 v7, v17

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finish new loadMoreItems: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkbb;

    invoke-direct {v0, v6}, Lkbb;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_11
    new-instance v0, Ljbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_12
    move-object v1, v13

    new-instance v0, Lkbb;

    invoke-direct {v0, v1}, Lkbb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
