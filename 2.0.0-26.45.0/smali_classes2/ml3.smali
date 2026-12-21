.class public final Lml3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lhzj;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzj3;

.field public final synthetic i:Lnl3;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lzj3;Lnl3;JIILhy5;)V
    .locals 0

    iput-object p1, p0, Lml3;->h:Lzj3;

    iput-object p2, p0, Lml3;->i:Lnl3;

    iput-wide p3, p0, Lml3;->j:J

    iput p5, p0, Lml3;->k:I

    iput p6, p0, Lml3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lml3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lml3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lml3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lml3;

    iget v5, p0, Lml3;->k:I

    iget v6, p0, Lml3;->l:I

    iget-object v1, p0, Lml3;->h:Lzj3;

    iget-object v2, p0, Lml3;->i:Lnl3;

    iget-wide v3, p0, Lml3;->j:J

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lml3;-><init>(Lzj3;Lnl3;JIILhy5;)V

    iput-object p2, v0, Lml3;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->f:Lk8b;

    iget-object v0, v1, Lml3;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v1, Lml3;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v4, v1, Lml3;->e:Lhzj;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Lfl3;

    iget-object v9, v1, Lml3;->i:Lnl3;

    iget-wide v10, v1, Lml3;->j:J

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    const/4 v5, 0x3

    invoke-static {v0, v12, v6, v8, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v5

    iget-object v0, v1, Lml3;->h:Lzj3;

    iget-object v0, v0, Lzj3;->e:Ljava/lang/String;

    iget-object v8, v1, Lml3;->i:Lnl3;

    :try_start_1
    iget-object v8, v8, Lnl3;->p:Lcka;

    iput-object v12, v1, Lml3;->g:Ljava/lang/Object;

    iput-object v5, v1, Lml3;->e:Lhzj;

    iput-boolean v7, v1, Lml3;->f:Z

    invoke-virtual {v8, v0, v1}, Lcka;->a(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v4, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_0
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_3

    move-object v0, v12

    :cond_3
    check-cast v0, Laka;

    invoke-interface {v4, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    if-eqz v0, :cond_7

    instance-of v4, v0, Lzja;

    if-eqz v4, :cond_6

    iget-object v4, v1, Lml3;->i:Lnl3;

    iget-object v4, v4, Lnl3;->k:Lbk3;

    iget-wide v8, v1, Lml3;->j:J

    iget-object v5, v1, Lml3;->h:Lzj3;

    iget-object v5, v5, Lzj3;->g:Ljava/lang/String;

    iget v10, v1, Lml3;->k:I

    iget v15, v1, Lml3;->l:I

    if-gez v10, :cond_4

    iget-object v4, v4, Lbk3;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Skip recommended channel follow analytics: invalid position="

    invoke-static {v10, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v4, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object v4, v4, Lbk3;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lao3;

    add-int/lit8 v14, v10, 0x1

    const-string v18, "channel_folder_follow"

    move-object/from16 v19, v5

    move-wide/from16 v16, v8

    invoke-virtual/range {v13 .. v19}, Lao3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    move-object v4, v0

    check-cast v4, Lzja;

    iget-wide v4, v4, Lzja;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    instance-of v4, v0, Lxja;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Lxja;

    iget-wide v4, v4, Lxja;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object v8, v12

    :goto_3
    iget-object v4, v1, Lml3;->i:Lnl3;

    if-nez v8, :cond_9

    iget-object v4, v4, Lnl3;->u:Ljava/lang/String;

    iget-wide v7, v1, Lml3;->j:J

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "join recommended channel failed, itemId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " result="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lml3;->i:Lnl3;

    iget-wide v3, v1, Lml3;->j:J

    invoke-virtual {v0, v3, v4, v6}, Lnl3;->l(JZ)V

    iget-object v0, v1, Lml3;->i:Lnl3;

    iget-object v0, v0, Lnl3;->t:Leqc;

    invoke-virtual {v0}, Leqc;->d()Ljava/lang/Object;

    return-object v2

    :cond_9
    iget-object v0, v4, Lnl3;->D:Ljava/util/LinkedHashMap;

    iget-wide v3, v1, Lml3;->j:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lml3;->i:Lnl3;

    iget-wide v3, v1, Lml3;->j:J

    invoke-virtual {v0, v3, v4, v7}, Lnl3;->n(JZ)V

    iget-object v14, v1, Lml3;->i:Lnl3;

    iget-wide v10, v1, Lml3;->j:J

    iget-object v0, v14, Lnl3;->B:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_a

    invoke-interface {v1, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v1, v14, Lnl3;->l:Lcy5;

    new-instance v8, Lmd;

    const/4 v13, 0x5

    move-object v9, v14

    invoke-direct/range {v8 .. v13}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-wide v15, v10

    const/4 v3, 0x2

    invoke-static {v1, v12, v3, v8, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ltk3;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Ltk3;-><init>(Lnl3;JLhzj;B)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Lrja;->z0(Lg09;)Lf27;

    invoke-virtual {v0}, Lrja;->start()Z

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
