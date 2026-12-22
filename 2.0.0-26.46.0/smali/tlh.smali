.class public final Ltlh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lyth;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lrmh;


# direct methods
.method public constructor <init>(Lrmh;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltlh;->o:Lrmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnlh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltlh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltlh;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ltlh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Ltlh;

    iget-object p0, p0, Ltlh;->o:Lrmh;

    invoke-direct {v0, p0, p1}, Ltlh;-><init>(Lrmh;Lw16;)V

    iput-object p2, v0, Ltlh;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lly4;->c:Lly4;

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Li1j;->a:Li1j;

    iget-object v4, v0, Ltlh;->n:Ljava/lang/Object;

    check-cast v4, Lnlh;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v0, Ltlh;->m:B

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v0, Ltlh;->h:Ljava/lang/Object;

    check-cast v1, Lwld;

    iget-object v4, v0, Ltlh;->g:Ljava/lang/Object;

    check-cast v4, Lamd;

    iget-object v5, v0, Ltlh;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v1, v0, Ltlh;->l:Z

    iget-boolean v4, v0, Ltlh;->k:Z

    iget-boolean v6, v0, Ltlh;->j:Z

    iget-boolean v7, v0, Ltlh;->i:Z

    iget-object v10, v0, Ltlh;->h:Ljava/lang/Object;

    check-cast v10, Lrmh;

    iget-object v11, v0, Ltlh;->g:Ljava/lang/Object;

    check-cast v11, Lamd;

    iget-object v12, v0, Ltlh;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move v11, v4

    :goto_0
    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v3, v0, Ltlh;->l:Z

    iget-boolean v4, v0, Ltlh;->k:Z

    iget-boolean v6, v0, Ltlh;->j:Z

    iget-boolean v10, v0, Ltlh;->i:Z

    iget-object v11, v0, Ltlh;->h:Ljava/lang/Object;

    check-cast v11, Lrmh;

    iget-object v12, v0, Ltlh;->g:Ljava/lang/Object;

    check-cast v12, Lamd;

    iget-object v13, v0, Ltlh;->f:Lyth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v4, v0, Ltlh;->j:Z

    iget-boolean v6, v0, Ltlh;->i:Z

    iget-object v10, v0, Ltlh;->g:Ljava/lang/Object;

    check-cast v10, Lyth;

    iget-object v11, v0, Ltlh;->f:Lyth;

    iget-object v12, v0, Ltlh;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v6

    move v6, v4

    move v4, v13

    move-object v13, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v6, v4, Lnlh;->a:Z

    iget-object v12, v4, Lnlh;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lnlh;->e:Z

    iget-object v10, v0, Ltlh;->o:Lrmh;

    sget v11, Lrmh;->q1:I

    invoke-virtual {v10}, Lrmh;->o()Le4g;

    move-result-object v10

    invoke-virtual {v10}, Le4g;->X()Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v10, v0, Ltlh;->o:Lrmh;

    if-eqz v4, :cond_1

    iget-object v1, v10, Lrmh;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "checkAvailability: rustore channel active, self-service suppressed"

    invoke-virtual {v3, v7, v1, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Ltlh;->o:Lrmh;

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v9, v0, Ltlh;->e:Ljava/lang/String;

    iput-boolean v6, v0, Ltlh;->i:Z

    iput-boolean v4, v0, Ltlh;->j:Z

    iput-byte v8, v0, Ltlh;->m:B

    invoke-virtual {v1, v0}, Lrmh;->d(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_8

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {v10}, Lrmh;->h()Lp0j;

    move-result-object v1

    sget-object v3, Lly4;->e:Lly4;

    invoke-virtual {v1, v3, v9, v12}, Lp0j;->b(Lly4;Lc0k;Ljava/lang/String;)V

    iget-object v1, v0, Ltlh;->o:Lrmh;

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v9, v0, Ltlh;->e:Ljava/lang/String;

    iput-boolean v6, v0, Ltlh;->i:Z

    iput-boolean v4, v0, Ltlh;->j:Z

    const/4 v3, 0x2

    iput-byte v3, v0, Ltlh;->m:B

    invoke-virtual {v1, v0}, Lrmh;->d(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_8

    :cond_2
    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v12, v0, Ltlh;->e:Ljava/lang/String;

    iput-object v11, v0, Ltlh;->f:Lyth;

    iput-object v11, v0, Ltlh;->g:Ljava/lang/Object;

    iput-boolean v6, v0, Ltlh;->i:Z

    iput-boolean v4, v0, Ltlh;->j:Z

    const/4 v13, 0x3

    iput-byte v13, v0, Ltlh;->m:B

    invoke-virtual {v10, v0}, Lrmh;->n(Ly16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_10

    move v13, v6

    move v6, v4

    move v4, v13

    move-object v13, v11

    :goto_1
    iput-object v10, v11, Lyth;->a:Ljava/lang/Object;

    iget-object v10, v13, Lyth;->a:Ljava/lang/Object;

    iget-object v11, v0, Ltlh;->o:Lrmh;

    if-nez v10, :cond_4

    const-class v1, Lrmh;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "fail to parse version "

    invoke-static {v5, v12}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v0}, Lrmh;->h()Lp0j;

    move-result-object v0

    sget-object v1, Lly4;->f:Lly4;

    invoke-virtual {v0, v1, v9, v12}, Lp0j;->b(Lly4;Lc0k;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget v10, Lrmh;->q1:I

    invoke-virtual {v11}, Lrmh;->q()Lszm;

    move-result-object v10

    invoke-virtual {v10}, Lszm;->d()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v10}, Lrmh;->k()Lq10;

    move-result-object v10

    iput-object v10, v13, Lyth;->a:Ljava/lang/Object;

    move v10, v8

    :goto_2
    move v11, v10

    goto :goto_3

    :cond_5
    iget-object v10, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Lq10;

    iget-object v11, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v11}, Lrmh;->k()Lq10;

    move-result-object v11

    invoke-virtual {v10, v11}, Lq10;->d(Lq10;)I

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

    iget-object v3, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lq10;

    iget-object v3, v3, Lq10;->a:Ljava/lang/String;

    iget-object v12, v0, Ltlh;->o:Lrmh;

    iget-object v12, v12, Lrmh;->G:Ljava/lang/String;

    invoke-static {v3, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Ltlh;->o:Lrmh;

    iget-object v3, v3, Lrmh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v0, Ltlh;->o:Lrmh;

    iget-object v12, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lq10;

    iget-object v12, v12, Lq10;->a:Ljava/lang/String;

    iput-object v12, v3, Lrmh;->G:Ljava/lang/String;

    :cond_7
    iget-object v3, v0, Ltlh;->o:Lrmh;

    iget-object v12, v3, Lrmh;->C:Lamd;

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v9, v0, Ltlh;->e:Ljava/lang/String;

    iput-object v13, v0, Ltlh;->f:Lyth;

    iput-object v12, v0, Ltlh;->g:Ljava/lang/Object;

    iput-object v3, v0, Ltlh;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Ltlh;->i:Z

    iput-boolean v6, v0, Ltlh;->j:Z

    iput-boolean v11, v0, Ltlh;->k:Z

    iput-boolean v10, v0, Ltlh;->l:Z

    const/4 v14, 0x4

    iput-byte v14, v0, Ltlh;->m:B

    invoke-virtual {v12, v0, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v5, :cond_10

    move/from16 v16, v11

    move-object v11, v3

    move v3, v10

    move v10, v4

    move/from16 v4, v16

    :goto_4
    :try_start_1
    iget-object v14, v11, Lrmh;->A:Llbk;

    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp1j;

    if-nez v14, :cond_8

    const/4 v7, -0x1

    goto :goto_5

    :cond_8
    instance-of v15, v14, Lj1j;

    if-nez v15, :cond_a

    instance-of v7, v14, Lm1j;

    if-eqz v7, :cond_9

    move v7, v8

    goto :goto_5

    :cond_9
    const/4 v7, -0x2

    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    if-eq v7, v8, :cond_b

    iget-object v7, v11, Lrmh;->A:Llbk;

    new-instance v8, Ln1j;

    iget-object v11, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Lq10;

    invoke-direct {v8, v11}, Ln1j;-><init>(Lq10;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-virtual {v12, v9}, Lamd;->g(Ljava/lang/Object;)V

    if-nez v4, :cond_d

    iget-object v7, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v7}, Lrmh;->x()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v3, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v3}, Lrmh;->h()Lp0j;

    move-result-object v3

    iget-object v4, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v4}, Lrmh;->r()Lwld;

    move-result-object v4

    invoke-interface {v4}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lc0k;->c:Lc0k;

    goto :goto_6

    :cond_c
    sget-object v4, Lc0k;->d:Lc0k;

    :goto_6
    iget-object v5, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lq10;

    iget-object v5, v5, Lq10;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v5}, Lp0j;->b(Lly4;Lc0k;Ljava/lang/String;)V

    iget-object v0, v0, Ltlh;->o:Lrmh;

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lrmh;->s()Lwld;

    move-result-object v5

    invoke-interface {v5}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lrmh;->j()Lbp5;

    move-result-object v0

    invoke-interface {v0}, Lbp5;->b()Lup5;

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

    invoke-virtual {v3, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_d
    iget-object v7, v0, Ltlh;->o:Lrmh;

    invoke-virtual {v7}, Lrmh;->h()Lp0j;

    move-result-object v7

    iget-object v8, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lq10;

    iget-object v8, v8, Lq10;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v9, v8}, Lp0j;->b(Lly4;Lc0k;Ljava/lang/String;)V

    iget-object v1, v0, Ltlh;->o:Lrmh;

    iget-object v7, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lq10;

    sget-object v8, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v9, v0, Ltlh;->e:Ljava/lang/String;

    iput-object v9, v0, Ltlh;->f:Lyth;

    iput-object v9, v0, Ltlh;->g:Ljava/lang/Object;

    iput-object v9, v0, Ltlh;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Ltlh;->i:Z

    iput-boolean v6, v0, Ltlh;->j:Z

    iput-boolean v4, v0, Ltlh;->k:Z

    iput-boolean v3, v0, Ltlh;->l:Z

    const/4 v3, 0x5

    iput-byte v3, v0, Ltlh;->m:B

    invoke-virtual {v1, v7, v4, v8, v0}, Lrmh;->e(Lq10;ZLone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_10

    :cond_e
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_f
    iget-object v1, v0, Ltlh;->o:Lrmh;

    iget-object v7, v1, Lrmh;->C:Lamd;

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v12, v0, Ltlh;->e:Ljava/lang/String;

    iput-object v9, v0, Ltlh;->f:Lyth;

    iput-object v7, v0, Ltlh;->g:Ljava/lang/Object;

    iput-object v1, v0, Ltlh;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Ltlh;->i:Z

    iput-boolean v6, v0, Ltlh;->j:Z

    iput-boolean v11, v0, Ltlh;->k:Z

    iput-boolean v10, v0, Ltlh;->l:Z

    const/4 v13, 0x6

    iput-byte v13, v0, Ltlh;->m:B

    invoke-virtual {v7, v0, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v13, v10, Lrmh;->A:Llbk;

    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp1j;

    instance-of v15, v14, Lj1j;

    if-nez v15, :cond_13

    sget-object v15, Lk1j;->a:Lk1j;

    invoke-static {v14, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    instance-of v15, v14, Ll1j;

    if-nez v15, :cond_13

    instance-of v15, v14, Lm1j;

    if-eqz v15, :cond_12

    iput-object v9, v0, Ltlh;->n:Ljava/lang/Object;

    iput-object v12, v0, Ltlh;->e:Ljava/lang/String;

    iput-object v9, v0, Ltlh;->f:Lyth;

    iput-object v4, v0, Ltlh;->g:Ljava/lang/Object;

    iput-object v13, v0, Ltlh;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Ltlh;->i:Z

    iput-boolean v6, v0, Ltlh;->j:Z

    iput-boolean v11, v0, Ltlh;->k:Z

    iput-boolean v1, v0, Ltlh;->l:Z

    const/4 v1, 0x7

    iput-byte v1, v0, Ltlh;->m:B

    invoke-virtual {v10, v8, v0}, Lrmh;->c(ZLy16;)Ljava/lang/Object;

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
    instance-of v1, v14, Ln1j;

    if-nez v1, :cond_13

    sget-object v1, Lo1j;->a:Lo1j;

    invoke-static {v14, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v14, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    :goto_a
    invoke-interface {v13, v3}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v9}, Lamd;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Ltlh;->o:Lrmh;

    sget v3, Lrmh;->q1:I

    invoke-virtual {v1}, Lrmh;->h()Lp0j;

    move-result-object v1

    sget-object v3, Lly4;->d:Lly4;

    invoke-virtual {v1, v3, v9, v12}, Lp0j;->b(Lly4;Lc0k;Ljava/lang/String;)V

    iget-object v0, v0, Ltlh;->o:Lrmh;

    iget-object v0, v0, Lrmh;->y:Ljava/lang/String;

    const-string v1, "no new version"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v4, v9}, Lamd;->g(Ljava/lang/Object;)V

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
