.class public final Lmeh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lwmh;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Llfh;


# direct methods
.method public constructor <init>(Llfh;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lmeh;->o:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgeh;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmeh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmeh;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lmeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lmeh;

    iget-object p0, p0, Lmeh;->o:Llfh;

    invoke-direct {v0, p0, p1}, Lmeh;-><init>(Llfh;Lhy5;)V

    iput-object p2, v0, Lmeh;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu4;->c:Lxu4;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lsti;->a:Lsti;

    iget-object v4, v0, Lmeh;->n:Ljava/lang/Object;

    check-cast v4, Lgeh;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, v0, Lmeh;->m:B

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v0, Lmeh;->h:Ljava/lang/Object;

    check-cast v1, Llfd;

    iget-object v4, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iget-object v5, v0, Lmeh;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v1, v0, Lmeh;->l:Z

    iget-boolean v4, v0, Lmeh;->k:Z

    iget-boolean v6, v0, Lmeh;->j:Z

    iget-boolean v7, v0, Lmeh;->i:Z

    iget-object v10, v0, Lmeh;->h:Ljava/lang/Object;

    check-cast v10, Llfh;

    iget-object v11, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v11, Lpfd;

    iget-object v12, v0, Lmeh;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move v11, v4

    :goto_0
    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v3, v0, Lmeh;->l:Z

    iget-boolean v4, v0, Lmeh;->k:Z

    iget-boolean v6, v0, Lmeh;->j:Z

    iget-boolean v10, v0, Lmeh;->i:Z

    iget-object v11, v0, Lmeh;->h:Ljava/lang/Object;

    check-cast v11, Llfh;

    iget-object v12, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v12, Lpfd;

    iget-object v13, v0, Lmeh;->f:Lwmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v4, v0, Lmeh;->j:Z

    iget-boolean v6, v0, Lmeh;->i:Z

    iget-object v10, v0, Lmeh;->g:Ljava/lang/Object;

    check-cast v10, Lwmh;

    iget-object v11, v0, Lmeh;->f:Lwmh;

    iget-object v12, v0, Lmeh;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v13, v6

    move v6, v4

    move v4, v13

    move-object v13, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v6, v4, Lgeh;->a:Z

    iget-object v12, v4, Lgeh;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lgeh;->e:Z

    iget-object v10, v0, Lmeh;->o:Llfh;

    sget v11, Llfh;->r1:I

    invoke-virtual {v10}, Llfh;->m()Lfxf;

    move-result-object v10

    invoke-virtual {v10}, Lfxf;->V()Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v10, v0, Lmeh;->o:Llfh;

    if-eqz v4, :cond_1

    iget-object v1, v10, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v7, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "checkAvailability: rustore channel active, self-service suppressed"

    invoke-virtual {v3, v7, v1, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lmeh;->o:Llfh;

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v9, v0, Lmeh;->e:Ljava/lang/String;

    iput-boolean v6, v0, Lmeh;->i:Z

    iput-boolean v4, v0, Lmeh;->j:Z

    iput-byte v8, v0, Lmeh;->m:B

    invoke-virtual {v1, v0}, Llfh;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_8

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {v10}, Llfh;->f()Lzsi;

    move-result-object v1

    sget-object v3, Lxu4;->e:Lxu4;

    invoke-virtual {v1, v3, v9, v12}, Lzsi;->b(Lxu4;Lisj;Ljava/lang/String;)V

    iget-object v1, v0, Lmeh;->o:Llfh;

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v9, v0, Lmeh;->e:Ljava/lang/String;

    iput-boolean v6, v0, Lmeh;->i:Z

    iput-boolean v4, v0, Lmeh;->j:Z

    const/4 v3, 0x2

    iput-byte v3, v0, Lmeh;->m:B

    invoke-virtual {v1, v0}, Llfh;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_8

    :cond_2
    new-instance v11, Lwmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v12, v0, Lmeh;->e:Ljava/lang/String;

    iput-object v11, v0, Lmeh;->f:Lwmh;

    iput-object v11, v0, Lmeh;->g:Ljava/lang/Object;

    iput-boolean v6, v0, Lmeh;->i:Z

    iput-boolean v4, v0, Lmeh;->j:Z

    const/4 v13, 0x3

    iput-byte v13, v0, Lmeh;->m:B

    invoke-virtual {v10, v0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_10

    move v13, v6

    move v6, v4

    move v4, v13

    move-object v13, v11

    :goto_1
    iput-object v10, v11, Lwmh;->a:Ljava/lang/Object;

    iget-object v10, v13, Lwmh;->a:Ljava/lang/Object;

    iget-object v11, v0, Lmeh;->o:Llfh;

    if-nez v10, :cond_4

    const-class v1, Llfh;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "fail to parse version "

    invoke-static {v5, v12}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lmeh;->o:Llfh;

    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v0

    sget-object v1, Lxu4;->f:Lxu4;

    invoke-virtual {v0, v1, v9, v12}, Lzsi;->b(Lxu4;Lisj;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget v10, Llfh;->r1:I

    invoke-virtual {v11}, Llfh;->o()Lsqm;

    move-result-object v10

    invoke-virtual {v10}, Lsqm;->d()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v0, Lmeh;->o:Llfh;

    invoke-virtual {v10}, Llfh;->i()Lw00;

    move-result-object v10

    iput-object v10, v13, Lwmh;->a:Ljava/lang/Object;

    move v10, v8

    :goto_2
    move v11, v10

    goto :goto_3

    :cond_5
    iget-object v10, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Lw00;

    iget-object v11, v0, Lmeh;->o:Llfh;

    invoke-virtual {v11}, Llfh;->i()Lw00;

    move-result-object v11

    invoke-virtual {v10, v11}, Lw00;->d(Lw00;)I

    move-result v10

    if-lez v10, :cond_6

    move v11, v7

    move v10, v8

    goto :goto_3

    :cond_6
    move v10, v7

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_f

    iget-object v3, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lw00;

    iget-object v3, v3, Lw00;->a:Ljava/lang/String;

    iget-object v12, v0, Lmeh;->o:Llfh;

    iget-object v12, v12, Llfh;->G:Ljava/lang/String;

    invoke-static {v3, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lmeh;->o:Llfh;

    iget-object v3, v3, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v0, Lmeh;->o:Llfh;

    iget-object v12, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v12, Lw00;

    iget-object v12, v12, Lw00;->a:Ljava/lang/String;

    iput-object v12, v3, Llfh;->G:Ljava/lang/String;

    :cond_7
    iget-object v3, v0, Lmeh;->o:Llfh;

    iget-object v12, v3, Llfh;->C:Lpfd;

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v9, v0, Lmeh;->e:Ljava/lang/String;

    iput-object v13, v0, Lmeh;->f:Lwmh;

    iput-object v12, v0, Lmeh;->g:Ljava/lang/Object;

    iput-object v3, v0, Lmeh;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lmeh;->i:Z

    iput-boolean v6, v0, Lmeh;->j:Z

    iput-boolean v11, v0, Lmeh;->k:Z

    iput-boolean v10, v0, Lmeh;->l:Z

    const/4 v14, 0x4

    iput-byte v14, v0, Lmeh;->m:B

    invoke-virtual {v12, v0, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v5, :cond_10

    move/from16 v16, v11

    move-object v11, v3

    move v3, v10

    move v10, v4

    move/from16 v4, v16

    :goto_4
    :try_start_1
    iget-object v14, v11, Llfh;->A:Lu3k;

    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzti;

    if-nez v14, :cond_8

    const/4 v7, -0x1

    goto :goto_5

    :cond_8
    instance-of v15, v14, Ltti;

    if-nez v15, :cond_a

    instance-of v7, v14, Lwti;

    if-eqz v7, :cond_9

    move v7, v8

    goto :goto_5

    :cond_9
    const/4 v7, -0x2

    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    if-eq v7, v8, :cond_b

    iget-object v7, v11, Llfh;->A:Lu3k;

    new-instance v8, Lxti;

    iget-object v11, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Lw00;

    invoke-direct {v8, v11}, Lxti;-><init>(Lw00;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-virtual {v12, v9}, Lpfd;->g(Ljava/lang/Object;)V

    if-nez v4, :cond_d

    iget-object v7, v0, Lmeh;->o:Llfh;

    invoke-virtual {v7}, Llfh;->u()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v3, v0, Lmeh;->o:Llfh;

    invoke-virtual {v3}, Llfh;->f()Lzsi;

    move-result-object v3

    iget-object v4, v0, Lmeh;->o:Llfh;

    invoke-virtual {v4}, Llfh;->p()Llfd;

    move-result-object v4

    invoke-interface {v4}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lisj;->c:Lisj;

    goto :goto_6

    :cond_c
    sget-object v4, Lisj;->d:Lisj;

    :goto_6
    iget-object v5, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lw00;

    iget-object v5, v5, Lw00;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v5}, Lzsi;->b(Lxu4;Lisj;Ljava/lang/String;)V

    iget-object v0, v0, Lmeh;->o:Llfh;

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Llfh;->q()Llfd;

    move-result-object v5

    invoke-interface {v5}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Llfh;->h()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new version enabled, autoupdate disabled, netType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", connectionType="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_d
    iget-object v7, v0, Lmeh;->o:Llfh;

    invoke-virtual {v7}, Llfh;->f()Lzsi;

    move-result-object v7

    iget-object v8, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lw00;

    iget-object v8, v8, Lw00;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v9, v8}, Lzsi;->b(Lxu4;Lisj;Ljava/lang/String;)V

    iget-object v1, v0, Lmeh;->o:Llfh;

    iget-object v7, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Lw00;

    sget-object v8, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v9, v0, Lmeh;->e:Ljava/lang/String;

    iput-object v9, v0, Lmeh;->f:Lwmh;

    iput-object v9, v0, Lmeh;->g:Ljava/lang/Object;

    iput-object v9, v0, Lmeh;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lmeh;->i:Z

    iput-boolean v6, v0, Lmeh;->j:Z

    iput-boolean v4, v0, Lmeh;->k:Z

    iput-boolean v3, v0, Lmeh;->l:Z

    const/4 v3, 0x5

    iput-byte v3, v0, Lmeh;->m:B

    invoke-virtual {v1, v7, v4, v8, v0}, Llfh;->d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_10

    :cond_e
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_f
    iget-object v1, v0, Lmeh;->o:Llfh;

    iget-object v7, v1, Llfh;->C:Lpfd;

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v12, v0, Lmeh;->e:Ljava/lang/String;

    iput-object v9, v0, Lmeh;->f:Lwmh;

    iput-object v7, v0, Lmeh;->g:Ljava/lang/Object;

    iput-object v1, v0, Lmeh;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lmeh;->i:Z

    iput-boolean v6, v0, Lmeh;->j:Z

    iput-boolean v11, v0, Lmeh;->k:Z

    iput-boolean v10, v0, Lmeh;->l:Z

    const/4 v13, 0x6

    iput-byte v13, v0, Lmeh;->m:B

    invoke-virtual {v7, v0, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v5, :cond_10

    move/from16 v16, v10

    move-object v10, v1

    move/from16 v1, v16

    move-object/from16 v16, v7

    move v7, v4

    goto/16 :goto_0

    :goto_7
    :try_start_2
    iget-object v13, v10, Llfh;->A:Lu3k;

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzti;

    instance-of v15, v14, Ltti;

    if-nez v15, :cond_13

    sget-object v15, Luti;->a:Luti;

    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    instance-of v15, v14, Lvti;

    if-nez v15, :cond_13

    instance-of v15, v14, Lwti;

    if-eqz v15, :cond_12

    iput-object v9, v0, Lmeh;->n:Ljava/lang/Object;

    iput-object v12, v0, Lmeh;->e:Ljava/lang/String;

    iput-object v9, v0, Lmeh;->f:Lwmh;

    iput-object v4, v0, Lmeh;->g:Ljava/lang/Object;

    iput-object v13, v0, Lmeh;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lmeh;->i:Z

    iput-boolean v6, v0, Lmeh;->j:Z

    iput-boolean v11, v0, Lmeh;->k:Z

    iput-boolean v1, v0, Lmeh;->l:Z

    const/4 v1, 0x7

    iput-byte v1, v0, Lmeh;->m:B

    invoke-virtual {v10, v8, v0}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    :cond_10
    :goto_8
    return-object v5

    :cond_11
    move-object v5, v12

    move-object v1, v13

    :goto_9
    move-object v13, v1

    move-object v12, v5

    goto :goto_a

    :cond_12
    instance-of v1, v14, Lxti;

    if-nez v1, :cond_13

    sget-object v1, Lyti;->a:Lyti;

    invoke-static {v14, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v14, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    :goto_a
    invoke-interface {v13, v3}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v9}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lmeh;->o:Llfh;

    sget v3, Llfh;->r1:I

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v1

    sget-object v3, Lxu4;->d:Lxu4;

    invoke-virtual {v1, v3, v9, v12}, Lzsi;->b(Lxu4;Lisj;Ljava/lang/String;)V

    iget-object v0, v0, Lmeh;->o:Llfh;

    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "no new version"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_14
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
