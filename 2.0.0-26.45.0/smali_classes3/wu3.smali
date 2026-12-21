.class public final Lwu3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:I

.field public final l:J

.field public final m:Lys6;


# direct methods
.method public constructor <init>(JJJJJZJLys6;I)V
    .locals 4

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p12

    :goto_1
    invoke-direct/range {p0 .. p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lwu3;->f:J

    iput-wide p5, p0, Lwu3;->g:J

    iput-wide p7, p0, Lwu3;->h:J

    iput-wide p9, p0, Lwu3;->i:J

    iput-boolean p11, p0, Lwu3;->j:Z

    iput v1, p0, Lwu3;->k:I

    iput-wide v2, p0, Lwu3;->l:J

    move-object/from16 p1, p14

    iput-object p1, p0, Lwu3;->m:Lys6;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ltu3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltu3;

    iget v2, v1, Ltu3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltu3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltu3;

    invoke-direct {v1, p0, p2}, Ltu3;-><init>(Lwu3;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ltu3;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ltu3;->g:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object p1, v1, Ltu3;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwu3;->j:Z

    if-nez p2, :cond_5

    const-class p2, Lwu3;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ignored noninteractive request "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p2, p1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide p1, p0, Lwu3;->i:J

    cmp-long p1, p1, v9

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v3, p0, Lwu3;->i:J

    iput-object v11, v1, Ltu3;->d:Lhal;

    iput v8, v1, Ltu3;->g:I

    invoke-virtual {p1, v3, v4, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_2

    :cond_5
    const-string p2, "client.task.ignored"

    iget-object v3, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide p1, p0, Lwu3;->i:J

    cmp-long p1, p1, v9

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v3, p0, Lwu3;->i:J

    iput-object v11, v1, Ltu3;->d:Lhal;

    iput v7, v1, Ltu3;->g:I

    invoke-virtual {p1, v3, v4, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_2

    :cond_6
    const-string p2, "not.found"

    iget-object v3, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lev;->m()Lbs3;

    move-result-object p2

    iget-wide v7, p0, Lwu3;->f:J

    invoke-virtual {p2, v7, v8}, Lbs3;->g0(J)Lzo3;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lzo3;->k0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lzo3;->v()Lyn5;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v3, p0, Lev;->e:Lfv;

    if-nez v3, :cond_7

    move-object v3, v11

    :cond_7
    iget-object v3, v3, Lfv;->i0:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luib;

    invoke-virtual {p2}, Lyn5;->v()J

    move-result-wide v7

    iput-object p1, v1, Ltu3;->d:Lhal;

    iput v6, v1, Ltu3;->g:I

    invoke-virtual {v3, v7, v8, v1}, Luib;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v3, Lx21;

    iget-wide v6, p0, Lev;->a:J

    invoke-direct {v3, v6, v7, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-wide v6, p0, Lwu3;->i:J

    cmp-long p2, v6, v9

    if-eqz p2, :cond_b

    instance-of p1, p1, Lcal;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v3, p0, Lwu3;->i:J

    sget-object p0, Lcdl;->b:Lcdl;

    iput-object v11, v1, Ltu3;->d:Lhal;

    iput v5, v1, Ltu3;->g:I

    invoke-virtual {p1, v3, v4, p0, v1}, Ladl;->m(JLcdl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v5, p0, Lwu3;->i:J

    iput-object v11, v1, Ltu3;->d:Lhal;

    iput v4, v1, Ltu3;->g:I

    invoke-virtual {p1, v5, v6, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_2
    return-object v2

    :cond_b
    return-object v0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxu3;

    invoke-virtual {p0, p1, p2}, Lwu3;->w(Lxu3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lhr3;

    const/4 v14, 0x0

    const/16 v15, 0x800

    move-object v3, v1

    iget-wide v1, v0, Lwu3;->g:J

    move-object v5, v3

    iget-wide v3, v0, Lwu3;->h:J

    move-object v6, v5

    iget v5, v0, Lwu3;->k:I

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/16 v8, 0x28

    move-object v11, v9

    iget-wide v9, v0, Lwu3;->l:J

    move-object v12, v11

    iget-boolean v11, v0, Lwu3;->j:Z

    iget-object v0, v0, Lwu3;->m:Lys6;

    const/4 v13, 0x0

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lhr3;-><init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lsu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsu3;

    iget v1, v0, Lsu3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsu3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsu3;

    invoke-direct {v0, p0, p1}, Lsu3;-><init>(Lwu3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lsu3;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lsu3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v5, p0, Lwu3;->i:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v5, p0, Lwu3;->i:J

    iput v4, v0, Lsu3;->f:I

    invoke-virtual {p1, v5, v6, v0, v3}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lecl;

    if-eqz p1, :cond_6

    const-class v0, Lwu3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lecl;->f:Lwef;

    invoke-interface {v4}, Lwef;->getId()J

    move-result-wide v4

    const-string v6, "checkAttachedSyncTask: run ServiceTaskSyncChatHistory "

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    iget-object p0, v3, Lfv;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    iget-object p1, p1, Lecl;->f:Lwef;

    check-cast p1, Ll2j;

    invoke-virtual {p0, p1}, Lg4o;->d(Luyi;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final w(Lxu3;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Luu3;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Luu3;

    iget v4, v3, Luu3;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luu3;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Luu3;

    invoke-direct {v3, v1, v0}, Luu3;-><init>(Lwu3;Ljy5;)V

    :goto_0
    iget-object v0, v3, Luu3;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Luu3;->g:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v9

    goto/16 :goto_4

    :cond_3
    iget-object v2, v3, Luu3;->d:Lxu3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    iget-object v2, v3, Luu3;->d:Lxu3;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lev;->q()Lu3d;

    move-result-object v0

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->e:Lrb7;

    invoke-static {v10, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    iput-object v2, v3, Luu3;->d:Lxu3;

    iput v8, v3, Luu3;->g:I

    invoke-virtual {v0, v2, v11, v12, v3}, Lu3d;->n(Lxu3;JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :catch_0
    move-exception v0

    const-class v5, Lwu3;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "fail to get missed contacts for chat history"

    invoke-virtual {v8, v11, v5, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iput-object v2, v3, Luu3;->d:Lxu3;

    iput v10, v3, Luu3;->g:I

    invoke-virtual {v1, v3}, Lwu3;->x(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_2
    move-object v2, v4

    goto :goto_5

    :goto_3
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    iget-object v0, v0, Lfv;->R:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev3;

    iget-wide v5, v1, Lev;->a:J

    iget-wide v10, v1, Lwu3;->f:J

    iget-wide v12, v1, Lwu3;->h:J

    move-wide v14, v10

    iget v11, v1, Lwu3;->k:I

    iget-wide v7, v1, Lwu3;->l:J

    iget-object v10, v1, Lwu3;->m:Lys6;

    iget-boolean v2, v1, Lwu3;->j:Z

    iput-object v9, v3, Luu3;->d:Lxu3;

    const/4 v9, 0x3

    iput v9, v3, Luu3;->g:I

    move-object/from16 v18, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v21, v14

    move-wide v15, v7

    move-wide/from16 v7, v21

    const/16 v19, 0x0

    const/16 v14, 0x28

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    move/from16 v19, v2

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {v4 .. v20}, Lev3;->c(JJJIJIJLxu3;Lys6;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v20

    if-eq v0, v2, :cond_9

    :goto_4
    iput-object v3, v4, Luu3;->d:Lxu3;

    const/4 v3, 0x4

    iput v3, v4, Luu3;->g:I

    invoke-virtual {v1, v4}, Lwu3;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :cond_9
    :goto_5
    return-object v2

    :cond_a
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final x(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lvu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvu3;

    iget v1, v0, Lvu3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvu3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvu3;

    invoke-direct {v0, p0, p1}, Lvu3;-><init>(Lwu3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvu3;->d:Ljava/lang/Object;

    iget v1, v0, Lvu3;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwu3;->j:Z

    if-nez p1, :cond_4

    iget-wide v5, p0, Lwu3;->i:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lev;->r()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->n5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x143

    aget-object v1, v1, v5

    invoke-virtual {p1, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-lez p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iget-wide v5, p0, Lwu3;->f:J

    new-instance v1, Lbt1;

    const/16 v7, 0x18

    invoke-direct {v1, p0, v4, v7}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lvu3;->f:I

    invoke-static {p1, v5, v6, v1, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :catch_0
    move-exception p0

    throw p0

    :catchall_0
    :cond_4
    return-object v2
.end method
