.class public final Lxth;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lhzj;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkuh;

.field public final synthetic i:Lev;

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkuh;Lev;JILhy5;)V
    .locals 0

    iput-object p1, p0, Lxth;->h:Lkuh;

    iput-object p2, p0, Lxth;->i:Lev;

    iput-wide p3, p0, Lxth;->j:J

    iput p5, p0, Lxth;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxth;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxth;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxth;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lxth;

    iget-wide v3, p0, Lxth;->j:J

    iget v5, p0, Lxth;->k:I

    iget-object v1, p0, Lxth;->h:Lkuh;

    iget-object v2, p0, Lxth;->i:Lev;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lxth;-><init>(Lkuh;Lev;JILhy5;)V

    iput-object p2, v0, Lxth;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lk8b;->e:Lk8b;

    iget-object v0, v5, Lxth;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v1, v5, Lxth;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    const-string v10, "save task into db "

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v5, Lxth;->e:Lhzj;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxth;->h:Lkuh;

    invoke-virtual {v1}, Lkuh;->e()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1, v3}, Lhji;->D(Z)V

    iget-object v1, v5, Lxth;->h:Lkuh;

    iget-object v1, v1, Lkuh;->v:Ljava/lang/String;

    iget-object v4, v5, Lxth;->i:Lev;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v7}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v7, v1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_2
    iget-object v1, v5, Lxth;->h:Lkuh;

    sget-object v4, Ljb7;->b:Lu01;

    iget-object v4, v1, Lkuh;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->v8:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x1e9

    aget-object v11, v11, v12

    invoke-virtual {v4, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v11, v12, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    iget-object v4, v5, Lxth;->i:Lev;

    iget-object v11, v5, Lxth;->h:Lkuh;

    iget-wide v12, v5, Lxth;->j:J

    move-object/from16 v19, v4

    iget v4, v5, Lxth;->k:I

    invoke-static {v14, v15}, Lrj0;->s(J)Z

    move-result v16

    if-nez v16, :cond_4

    iget-object v0, v11, Lkuh;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3i;

    move-object/from16 v1, v19

    check-cast v1, Lwef;

    iput-object v9, v5, Lxth;->g:Ljava/lang/Object;

    iput-byte v3, v5, Lxth;->f:B

    move-wide v2, v12

    invoke-virtual/range {v0 .. v5}, Ly3i;->e(Lwef;JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_0

    :cond_4
    move-wide/from16 v21, v12

    move v12, v4

    move-wide/from16 v3, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v1, v1, Lkuh;->n:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu36;

    new-instance v13, Lwth;

    const/16 v18, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Lwth;-><init>(JJLhy5;Lev;Lkuh;)V

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v13, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v11, Lkuh;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3i;

    move-object/from16 v1, v19

    check-cast v1, Lwef;

    iput-object v9, v5, Lxth;->g:Ljava/lang/Object;

    iput-object v13, v5, Lxth;->e:Lhzj;

    iput-byte v2, v5, Lxth;->f:B

    move-wide v2, v3

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Ly3i;->e(Lwef;JILjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v8, :cond_5

    :goto_0
    return-object v8

    :cond_5
    move-object v1, v13

    :goto_1
    :try_start_4
    invoke-interface {v1, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v5, Lxth;->h:Lkuh;

    iget-object v2, v2, Lkuh;->v:Ljava/lang/String;

    iget-object v3, v5, Lxth;->i:Lev;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " finished, insert="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v2, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    iget-object v0, v5, Lxth;->h:Lkuh;

    iget-object v0, v0, Lkuh;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0}, Lg4o;->b()V

    iget-object v0, v5, Lxth;->h:Lkuh;

    iget-object v0, v0, Lkuh;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcl;

    invoke-virtual {v0}, Lpcl;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v13

    :goto_3
    :try_start_5
    invoke-interface {v1, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v5, Lxth;->h:Lkuh;

    iget-object v1, v1, Lkuh;->v:Ljava/lang/String;

    iget-object v2, v5, Lxth;->i:Lev;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " fail, exception"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw v0

    :catch_1
    move-exception v0

    iget-object v1, v5, Lxth;->h:Lkuh;

    iget-object v1, v1, Lkuh;->v:Ljava/lang/String;

    iget-object v2, v5, Lxth;->i:Lev;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " fail, cancel"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw v0
.end method
