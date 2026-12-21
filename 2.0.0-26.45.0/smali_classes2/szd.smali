.class public final Lszd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lhud;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public h:I

.field public i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lvzd;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JJLvzd;JLhy5;)V
    .locals 0

    iput-wide p1, p0, Lszd;->j:J

    iput-wide p3, p0, Lszd;->k:J

    iput-object p5, p0, Lszd;->l:Lvzd;

    iput-wide p6, p0, Lszd;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lszd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lszd;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lszd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lszd;

    iget-object v5, p0, Lszd;->l:Lvzd;

    iget-wide v6, p0, Lszd;->m:J

    iget-wide v1, p0, Lszd;->j:J

    iget-wide v3, p0, Lszd;->k:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lszd;-><init>(JJLvzd;JLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v0, v1, Lszd;->i:B

    const-string v5, " analyticsEntries, "

    const-string v6, "onSelfReadMarkChanged: removed "

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "vzd"

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v1, Lszd;->h:I

    iget-object v3, v1, Lszd;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Lszd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v9, v1, Lszd;->h:I

    iget-object v0, v1, Lszd;->f:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lszd;->e:Lhud;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lszd;->f:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lszd;->e:Lhud;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v1, Lszd;->f:Ljava/util/List;

    check-cast v0, Lhy5;

    iget-object v11, v1, Lszd;->e:Lhud;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v14, Lhud;

    iget-wide v8, v1, Lszd;->j:J

    iget-wide v10, v1, Lszd;->k:J

    invoke-direct {v14, v8, v9, v10, v11}, Lhud;-><init>(JJ)V

    iget-object v8, v1, Lszd;->l:Lvzd;

    iget-wide v9, v1, Lszd;->m:J

    :try_start_3
    iget-object v8, v8, Lvzd;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Le68;

    iput-object v14, v1, Lszd;->e:Lhud;

    iput-object v13, v1, Lszd;->f:Ljava/util/List;

    const/4 v0, 0x1

    iput-byte v0, v1, Lszd;->i:B

    iget-object v0, v15, Le68;->a:Ln1i;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v14

    :try_start_4
    new-instance v14, Lnk3;

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-wide/from16 v17, v9

    invoke-direct/range {v14 .. v20}, Lnk3;-><init>(Ljava/lang/Object;Lhud;JLhy5;B)V

    invoke-static {v1, v14, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v0, v4, :cond_7

    move-object/from16 v11, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v16, v14

    :goto_0
    move-object/from16 v11, v16

    :goto_1
    const-string v8, "onSelfReadMarkChanged: failed to remove sent analytics entries"

    invoke-static {v12, v8, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, v1, Lszd;->l:Lvzd;

    :try_start_5
    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v0

    iput-object v11, v1, Lszd;->e:Lhud;

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lszd;->f:Ljava/util/List;

    const/4 v8, 0x2

    iput-byte v8, v1, Lszd;->i:B

    iget-object v8, v0, Lc0e;->a:Ln1i;

    new-instance v9, Lrt;

    const/16 v14, 0xc

    invoke-direct {v9, v0, v10, v13, v14}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v9, v8}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v4, :cond_5

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    const-string v8, "onSelfReadMarkChanged: failed to remove tracker messages"

    invoke-static {v12, v8, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v1, Lszd;->l:Lvzd;

    iget-object v0, v0, Lvzd;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lszd;->l:Lvzd;

    iget-wide v14, v1, Lszd;->m:J

    :try_start_6
    iget-object v0, v0, Lvzd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le68;

    iput-object v11, v1, Lszd;->e:Lhud;

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lszd;->f:Ljava/util/List;

    iput v9, v1, Lszd;->h:I

    const/4 v8, 0x3

    iput-byte v8, v1, Lszd;->i:B

    invoke-virtual {v0, v11, v14, v15, v1}, Le68;->a(Lhud;JLszd;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v0, v4, :cond_7

    :goto_4
    move-object v3, v0

    :goto_5
    move v0, v9

    move-object/from16 v22, v11

    goto :goto_6

    :catchall_4
    move-exception v0

    const-string v8, "onSelfReadMarkChanged: failed to get not sent analytics"

    invoke-static {v12, v8, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    check-cast v3, Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf68;

    new-instance v21, Lxzd;

    iget-wide v14, v11, Lf68;->c:J

    move-object/from16 p1, v8

    iget-wide v7, v11, Lf68;->l:J

    sget-object v27, Lz3h;->c:Lz3h;

    iget-object v11, v11, Lf68;->k:Ljava/lang/String;

    sget-object v29, Lta7;->e:Lta7;

    move-wide/from16 v25, v7

    move-object/from16 v28, v11

    move-wide/from16 v23, v14

    invoke-direct/range {v21 .. v29}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    move-object/from16 v7, v21

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v1, Lszd;->l:Lvzd;

    iput-object v13, v1, Lszd;->e:Lhud;

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lszd;->f:Ljava/util/List;

    iput-object v9, v1, Lszd;->g:Ljava/util/ArrayList;

    iput v0, v1, Lszd;->h:I

    const/4 v8, 0x4

    iput-byte v8, v1, Lszd;->i:B

    const/4 v8, 0x0

    invoke-virtual {v7, v9, v3, v8, v1}, Lvzd;->u(Ljava/util/List;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    :goto_8
    return-object v4

    :cond_8
    move-object v3, v9

    move-object v1, v10

    :goto_9
    move-object v10, v1

    move-object v9, v3

    :cond_9
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackerMessages entries, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not sent entries"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v12, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_0
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, " trackerMessages entries"

    invoke-static {v6, v1, v5, v9, v3}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v12, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method
