.class public final Ly7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:B

.field public synthetic f:Lii8;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lz7;

.field public final synthetic i:Lvsa;

.field public j:Lii8;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/ArrayList;

.field public o:Lw3b;

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Lhy5;Lz7;Lvsa;)V
    .locals 0

    iput-object p2, p0, Ly7;->h:Lz7;

    iput-object p3, p0, Ly7;->i:Lvsa;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance v0, Ly7;

    iget-object v1, p0, Ly7;->h:Lz7;

    iget-object p0, p0, Ly7;->i:Lvsa;

    invoke-direct {v0, p3, v1, p0}, Ly7;-><init>(Lhy5;Lz7;Lvsa;)V

    iput-object p1, v0, Ly7;->f:Lii8;

    iput-object p2, v0, Ly7;->g:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ly7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Ly7;->h:Lz7;

    iget-object v2, v0, Lz7;->c:Lw3b;

    iget-byte v0, v1, Ly7;->e:B

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-boolean v9, v1, Ly7;->q:Z

    iget-wide v10, v1, Ly7;->p:J

    iget-object v12, v1, Ly7;->o:Lw3b;

    iget-object v13, v1, Ly7;->n:Ljava/util/ArrayList;

    iget-object v14, v1, Ly7;->m:Ljava/util/Iterator;

    iget-object v15, v1, Ly7;->l:Ljava/util/ArrayList;

    iget-object v4, v1, Ly7;->k:Ljava/util/Map;

    iget-object v6, v1, Ly7;->j:Lii8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ly7;->f:Lii8;

    iget-object v4, v1, Ly7;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v2, Lq00;

    sget-object v4, Lhn7;->a:Lhn7;

    invoke-direct {v2, v4, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v3, v7

    goto/16 :goto_9

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v6

    move-object v14, v9

    move-object v6, v0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lw3b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcd;

    invoke-virtual {v0}, Lfcd;->a()Laz4;

    move-result-object v9

    check-cast v9, Lhji;

    invoke-virtual {v9}, Lhji;->v()J

    move-result-wide v10

    invoke-static {v12, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_1
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v15, 0xa1

    invoke-virtual {v0, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqg;

    iput-object v7, v1, Ly7;->f:Lii8;

    iput-object v7, v1, Ly7;->g:Ljava/lang/Object;

    iput-object v6, v1, Ly7;->j:Lii8;

    iput-object v4, v1, Ly7;->k:Ljava/util/Map;

    iput-object v13, v1, Ly7;->l:Ljava/util/ArrayList;

    iput-object v14, v1, Ly7;->m:Ljava/util/Iterator;

    iput-object v13, v1, Ly7;->n:Ljava/util/ArrayList;

    iput-object v12, v1, Ly7;->o:Lw3b;

    iput-wide v10, v1, Ly7;->p:J

    iput-boolean v9, v1, Ly7;->q:Z

    iput-byte v5, v1, Ly7;->e:B

    invoke-virtual {v0, v10, v11, v1}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v8, :cond_f

    move-object v15, v13

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v15, v13

    :goto_1
    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lvfg;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvfg;->d:Lyn5;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :cond_7
    new-instance v17, Lq7;

    new-instance v18, Lita;

    if-eqz v0, :cond_8

    sget-object v7, La51;->j:Ly41;

    invoke-virtual {v0, v7}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    move-object/from16 v19, v7

    sget-object v20, Lw5e;->g:Lw5e;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v7, v0}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v21

    new-instance v23, Ls6i;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    const/16 v24, 0x8

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lita;-><init>(Ljava/lang/String;Ljwo;Lav0;Lhta;Lk41;I)V

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    iget v0, v12, Lw3b;->a:I

    int-to-long v10, v0

    if-eqz v9, :cond_b

    const v0, 0x7f1106eb

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v7, 0x5

    move-object/from16 v23, v0

    move/from16 v24, v7

    goto :goto_6

    :cond_b
    const/16 v23, 0x0

    const/16 v24, 0x2

    :goto_6
    const/16 v22, 0x2

    const/16 v25, 0x0

    move-wide/from16 v20, v10

    invoke-direct/range {v17 .. v25}, Lq7;-><init>(Ljta;Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;ILl9j;)V

    move-object/from16 v0, v17

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    const/4 v7, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    check-cast v13, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw3b;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfcd;

    invoke-static {v9, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v7, Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lq00;

    invoke-direct {v9, v7, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0xa3

    invoke-virtual {v7, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls6m;

    iget-object v7, v7, Ls6m;->d:Lm71;

    new-instance v9, Lq5;

    invoke-direct {v9, v7, v5}, Lq5;-><init>(Lm71;B)V

    :goto_8
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v7, 0x0

    new-array v2, v7, [Lhi8;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi8;

    new-instance v2, Lv7;

    iget-object v3, v1, Ly7;->i:Lvsa;

    invoke-direct {v2, v0, v13, v3, v7}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v6

    const/4 v3, 0x0

    :goto_9
    iput-object v3, v1, Ly7;->f:Lii8;

    iput-object v3, v1, Ly7;->g:Ljava/lang/Object;

    iput-object v3, v1, Ly7;->j:Lii8;

    iput-object v3, v1, Ly7;->k:Ljava/util/Map;

    iput-object v3, v1, Ly7;->l:Ljava/util/ArrayList;

    iput-object v3, v1, Ly7;->m:Ljava/util/Iterator;

    iput-object v3, v1, Ly7;->n:Ljava/util/ArrayList;

    iput-object v3, v1, Ly7;->o:Lw3b;

    const/4 v3, 0x2

    iput-byte v3, v1, Ly7;->e:B

    invoke-static {v0, v2, v1}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :cond_f
    return-object v8

    :cond_10
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
