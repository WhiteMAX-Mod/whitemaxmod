.class public final Lijm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Z

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lizc;Ljava/util/List;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lijm;->e:B

    .line 13
    iput-object p1, p0, Lijm;->i:Ljava/lang/Object;

    iput-object p2, p0, Lijm;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V
    .locals 0

    iput-byte p5, p0, Lijm;->e:B

    iput-object p1, p0, Lijm;->i:Ljava/lang/Object;

    iput-object p2, p0, Lijm;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lijm;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lsnn;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lijm;->e:B

    .line 14
    iput-boolean p3, p0, Lijm;->h:Z

    iput-object p2, p0, Lijm;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLxoa;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lijm;->e:B

    .line 15
    iput-boolean p1, p0, Lijm;->h:Z

    iput-object p2, p0, Lijm;->i:Ljava/lang/Object;

    iput-object p3, p0, Lijm;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lijm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lijm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lijm;

    invoke-virtual {p0, v1}, Lijm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lijm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lijm;

    invoke-virtual {p0, v1}, Lijm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrn2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lijm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lijm;

    invoke-virtual {p0, v1}, Lijm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lijm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lijm;

    invoke-virtual {p0, v1}, Lijm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lijm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lijm;

    invoke-virtual {p0, v1}, Lijm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lijm;->e:B

    iget-object v1, p0, Lijm;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lijm;

    iget-boolean p0, p0, Lijm;->h:Z

    check-cast v1, Lsnn;

    invoke-direct {p2, p1, v1, p0}, Lijm;-><init>(Lw16;Lsnn;Z)V

    return-object p2

    :pswitch_0
    new-instance p2, Lijm;

    iget-object p0, p0, Lijm;->i:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljava/util/List;

    invoke-direct {p2, p0, v1, p1}, Lijm;-><init>(Lizc;Ljava/util/List;Lw16;)V

    return-object p2

    :pswitch_1
    new-instance v0, Lijm;

    iget-boolean v2, p0, Lijm;->h:Z

    iget-object p0, p0, Lijm;->i:Ljava/lang/Object;

    check-cast p0, Lxoa;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, p1}, Lijm;-><init>(ZLxoa;Ljava/lang/String;Lw16;)V

    iput-object p2, v0, Lijm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lijm;

    iget-object p2, p0, Lijm;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ldma;

    move-object v5, v1

    check-cast v5, Ltbh;

    iget-boolean v6, p0, Lijm;->h:Z

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lijm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance v4, Lijm;

    iget-object p1, p0, Lijm;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx0j;

    move-object v6, v1

    check-cast v6, Lkjm;

    iget-boolean p0, p0, Lijm;->h:Z

    const/4 v9, 0x0

    move-object v8, v7

    move v7, p0

    invoke-direct/range {v4 .. v9}, Lijm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-byte v0, v1, Lijm;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    iget-byte v0, v1, Lijm;->g:B

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, v1, Lijm;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lijm;->h:Z

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lsnn;

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lsnn;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Lhnn;

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lsnn;

    invoke-direct {v3, v4, v8, v5}, Lhnn;-><init>(Lsnn;Lw16;B)V

    iput-byte v7, v1, Lijm;->g:B

    invoke-static {v0, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_0
    check-cast v0, Ltnn;

    iget-object v3, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v3, Lsnn;

    iget-object v3, v3, Lsnn;->p:Llsa;

    instance-of v4, v3, Lha1;

    if-eqz v4, :cond_4

    check-cast v3, Lha1;

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lsnn;

    if-eqz v3, :cond_6

    new-instance v6, Lna1;

    invoke-virtual {v4}, Lsnn;->d()Z

    move-result v4

    iget-object v0, v0, Ltnn;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, v7

    :goto_2
    xor-int/2addr v0, v7

    invoke-direct {v6, v4, v7, v5, v0}, Lna1;-><init>(ZZZZ)V

    invoke-virtual {v3, v6}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lsnn;->p:Llsa;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lxkn;->j(Llsa;)V

    :cond_7
    :goto_3
    iget-object v0, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iput-object v8, v0, Lsnn;->p:Llsa;

    iget-object v0, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iget-object v0, v0, Lsnn;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkg;

    iget-object v1, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v1, Lsnn;

    iget-wide v3, v1, Lsnn;->b:J

    invoke-virtual {v0, v3, v4, v5}, Lxkg;->a(JZ)V

    :cond_8
    :goto_4
    move-object v8, v2

    goto/16 :goto_9

    :cond_9
    iget-object v0, v4, Lsnn;->p:Llsa;

    instance-of v4, v0, Lha1;

    if-eqz v4, :cond_a

    check-cast v0, Lha1;

    goto :goto_5

    :cond_a
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v0, Lha1;->d:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v0, v8

    :goto_6
    invoke-static {v0}, Lsnn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v0, Lsnn;

    :try_start_1
    iget-object v5, v0, Lsnn;->g:Luqn;

    invoke-virtual {v5, v8, v7}, Luqn;->g(Ljava/lang/String;Z)Lca1;

    move-result-object v5

    iget-object v7, v0, Lsnn;->l:Lsoj;

    new-instance v10, Lxmn;

    iget-object v0, v0, Lsnn;->e:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v5, v0, v4}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-object v8, v1, Lijm;->i:Ljava/lang/Object;

    iput-byte v6, v1, Lijm;->g:B

    invoke-virtual {v7, v10, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v9, :cond_c

    :goto_7
    move-object v5, v2

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v0, Lsnn;

    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Li0q;->a(Ljava/lang/Throwable;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lsnn;->h:Ljava/lang/String;

    const-string v10, "Can\'t webapp access request to biometry, try request biometry without crypto"

    invoke-static {v7, v10, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, Lsnn;->l:Lsoj;

    new-instance v7, Lxmn;

    iget-object v0, v0, Lsnn;->e:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v7, v8, v0, v4}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lijm;->f:Ljava/lang/Object;

    iput-object v5, v1, Lijm;->i:Ljava/lang/Object;

    iput-byte v3, v1, Lijm;->g:B

    invoke-virtual {v6, v7, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :cond_c
    move-object v8, v9

    goto :goto_9

    :cond_d
    new-instance v1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v3, "Can\'t request biometry after access granted"

    invoke-direct {v1, v3, v6}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lsnn;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_9
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v9, v1, Lijm;->j:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iget-object v9, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v9, Lizc;

    iget-object v10, v9, Lizc;->j3:Lly7;

    iget-object v12, v9, Lizc;->m2:Lwkh;

    iget-object v13, v9, Lizc;->d:Lb94;

    sget-object v14, La86;->a:La86;

    iget-byte v15, v1, Lijm;->g:B

    if-eqz v15, :cond_12

    if-eq v15, v7, :cond_11

    if-eq v15, v6, :cond_10

    if-eq v15, v3, :cond_f

    if-ne v15, v2, :cond_e

    iget-boolean v2, v1, Lijm;->h:Z

    iget-object v1, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_f
    iget-object v3, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v3, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_11
    iget-object v4, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v4, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v12, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_13

    invoke-virtual {v13}, Lb94;->e()Z

    move-result v15

    if-eqz v15, :cond_14

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lijm;->g:B

    invoke-virtual {v9, v11, v1}, Lizc;->y2(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v14, :cond_19

    :goto_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_14

    iput-object v8, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lijm;->g:B

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v9, v11, v1}, Lizc;->t2(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_19

    :goto_b
    check-cast v1, Llq0;

    if-eqz v1, :cond_13

    iget-wide v1, v1, Llq0;->a:J

    new-instance v3, Lqrj;

    invoke-direct {v3, v1, v2, v11}, Lqrj;-><init>(JLjava/util/List;)V

    invoke-virtual {v10, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_c
    move-object v8, v0

    goto/16 :goto_18

    :cond_14
    invoke-virtual {v13}, Lb94;->g()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v13}, Lb94;->e()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v13}, Lb94;->f()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_15
    invoke-virtual {v4}, Ljs3;->B0()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v9}, Lizc;->v1()Lahc;

    move-result-object v6

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v3, v1, Lijm;->g:B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-nez v3, :cond_16

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_16
    invoke-virtual {v6, v3, v11, v1}, Lahc;->g(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    if-eq v3, v14, :cond_19

    :goto_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    move v3, v7

    goto :goto_f

    :cond_17
    move v3, v5

    :goto_f
    invoke-virtual {v13}, Lb94;->g()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v13}, Lb94;->f()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_18
    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v9}, Lizc;->v1()Lahc;

    move-result-object v6

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-boolean v3, v1, Lijm;->h:Z

    iput-byte v2, v1, Lijm;->g:B

    invoke-virtual {v6, v4, v11, v1}, Lahc;->e(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1a

    :cond_19
    move-object v8, v14

    goto/16 :goto_18

    :cond_1a
    move v2, v3

    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    move v5, v7

    goto :goto_11

    :cond_1b
    move v3, v2

    :cond_1c
    move v2, v3

    :goto_11
    sget-object v1, Legc;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    sget-object v1, Legc;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x7f0f0005

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_12
    move-object v12, v6

    goto :goto_13

    :cond_1d
    invoke-virtual {v4}, Ljs3;->B0()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v13}, Lb94;->h()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, 0x7f0f0010

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_12

    :cond_1e
    instance-of v6, v4, Lub5;

    if-eqz v6, :cond_1f

    const v6, 0x7f0f000c

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_12

    :cond_1f
    const v6, 0x7f0f000d

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_12

    :goto_13
    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, 0x7f0f0004

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_14

    :cond_20
    move-object v3, v8

    :goto_14
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    invoke-virtual {v13}, Lb94;->h()Z

    move-result v9

    const/16 v16, 0x3

    const v13, 0x7f1102f5

    if-eqz v9, :cond_21

    move v9, v13

    new-instance v13, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v19, 0x1

    const v14, 0x7f0903c6

    const/16 v18, 0x3

    invoke-direct/range {v13 .. v19}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-virtual {v6, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    move v9, v13

    move/from16 v13, v16

    if-eqz v2, :cond_22

    sget-object v9, Legc;->b:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v6, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    if-eqz v5, :cond_24

    invoke-virtual {v4}, Ljs3;->B0()Z

    move-result v14

    if-nez v14, :cond_23

    const v9, 0x7f1102f7

    :cond_23
    new-instance v14, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/16 v15, 0x20

    const v8, 0x7f0903c5

    invoke-direct {v14, v8, v9, v13, v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v6, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_15
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v14

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v1

    if-nez v1, :cond_25

    if-eqz v2, :cond_25

    if-eqz v5, :cond_25

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;

    const v1, 0x7f1102f6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v8, v1, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    move-object v15, v8

    :goto_16
    move-object v1, v10

    goto :goto_17

    :cond_25
    const/4 v15, 0x0

    goto :goto_16

    :goto_17
    new-instance v10, Ltrj;

    const/16 v16, 0x20

    move-object v13, v3

    invoke-direct/range {v10 .. v16}, Ltrj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;I)V

    invoke-virtual {v1, v10}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_18
    return-object v8

    :pswitch_1
    iget-object v0, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v0, Lrn2;

    sget-object v2, La86;->a:La86;

    iget-byte v8, v1, Lijm;->g:B

    if-eqz v8, :cond_28

    if-eq v8, v7, :cond_27

    if-ne v8, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_26
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1e

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lijm;->h:Z

    if-eqz v4, :cond_29

    const/4 v4, 0x0

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lijm;->g:B

    iget-byte v4, v0, Lrn2;->a:B

    packed-switch v4, :pswitch_data_1

    iget-object v0, v0, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast v0, Lno2;

    sget-object v4, Ljxm;->a:Ljava/lang/String;

    invoke-static {}, Lfxm;->h()I

    invoke-virtual {v0, v5}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v0}, Lno2;->M()Lzw1;

    iput v7, v0, Lno2;->A:I

    iget-object v0, v0, Lno2;->d:Lg6j;

    iget-object v0, v0, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Lwl3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lyw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_19

    :pswitch_2
    iget-object v0, v0, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast v0, Leo2;

    invoke-virtual {v0, v7, v1}, Leo2;->a(ILy16;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-eq v0, v2, :cond_2a

    :goto_1a
    check-cast v0, Lzw1;

    :goto_1b
    move-object v8, v0

    goto :goto_1d

    :cond_29
    const/4 v4, 0x0

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lijm;->g:B

    invoke-virtual {v0, v1}, Lrn2;->b(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    :cond_2a
    move-object v8, v2

    goto :goto_1e

    :cond_2b
    :goto_1c
    check-cast v0, Lzw1;

    goto :goto_1b

    :goto_1d
    iget-object v0, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v1, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v2, v8, Lyw1;

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v3, v1}, Lxoa;->q(ILjava/lang/String;)Z

    :cond_2c
    :goto_1e
    return-object v8

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Lijm;->g:B

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_2e

    if-ne v2, v6, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_22

    :cond_2e
    iget-object v2, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v2, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    :cond_2f
    const/4 v4, 0x0

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v2, Ldma;

    iget-object v2, v2, Ldma;->f:Ljava/lang/String;

    iget-object v3, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v3, Ltbh;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_31

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_31

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Start getting qr code for type: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v2, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v2, Ldma;

    iget-object v3, v2, Ldma;->g:Llbk;

    iget-object v2, v2, Ldma;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhe9;

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Ltbh;

    iget-boolean v5, v1, Lijm;->h:Z

    iput-object v3, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lijm;->g:B

    invoke-virtual {v2, v4, v5, v1}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2f

    goto :goto_20

    :goto_1f
    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lijm;->g:B

    invoke-interface {v3, v2, v1}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    :goto_20
    move-object v8, v0

    goto :goto_22

    :cond_32
    :goto_21
    sget-object v8, Lpem;->a:Lpem;

    :goto_22
    return-object v8

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    iget-byte v9, v1, Lijm;->g:B

    const/4 v10, 0x5

    if-eqz v9, :cond_39

    if-eq v9, v7, :cond_38

    if-eq v9, v6, :cond_37

    if-eq v9, v3, :cond_36

    if-eq v9, v2, :cond_35

    if-ne v9, v10, :cond_34

    :goto_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_33
    move-object v8, v0

    goto/16 :goto_28

    :cond_34
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :goto_24
    const/4 v8, 0x0

    goto/16 :goto_28

    :cond_35
    iget-object v2, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v2, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_27

    :cond_36
    iget-object v1, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v1, Llbk;

    check-cast v1, Landroid/content/Intent;

    goto :goto_23

    :cond_37
    iget-object v1, v1, Lijm;->f:Ljava/lang/Object;

    check-cast v1, Llbk;

    check-cast v1, Ly00;

    goto :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lijm;->i:Ljava/lang/Object;

    check-cast v4, Lx0j;

    iget-boolean v4, v4, Lx0j;->j:Z

    if-eqz v4, :cond_3e

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->p:Ljava/lang/String;

    const-string v9, "requestInstall: check native store"

    invoke-static {v4, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lvf7;->b:Loo0;

    const/16 v4, 0xa

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v4, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    new-instance v4, Lhjm;

    iget-object v9, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v9, Lkjm;

    const/4 v13, 0x0

    invoke-direct {v4, v9, v13, v5}, Lhjm;-><init>(Lkjm;Lw16;B)V

    iput-byte v7, v1, Lijm;->g:B

    invoke-static {v11, v12, v4, v1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_41

    :goto_25
    check-cast v4, Ly00;

    iget-object v5, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v5, Lkjm;

    iget-object v5, v5, Lkjm;->p:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_3a

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v9, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "requestInstall: updateResult = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v11, v5, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    if-nez v4, :cond_3b

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->p:Ljava/lang/String;

    new-instance v5, Lm00;

    const-string v6, "too long checking of update availability"

    invoke-direct {v5, v6}, Lm00;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    goto :goto_26

    :cond_3b
    instance-of v5, v4, Lx00;

    if-eqz v5, :cond_3c

    iget-object v2, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v2, Lkjm;

    iget-object v2, v2, Lkjm;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lp0j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x0

    const v36, 0x37ffe

    const/16 v18, 0xa

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v33, "NATIVE"

    const/16 v34, 0x0

    invoke-static/range {v17 .. v36}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    iget-object v2, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v2, Lkjm;

    iget-object v3, v2, Lkjm;->u:Lly7;

    new-instance v5, Lajm;

    new-instance v7, Lksk;

    const/16 v9, 0xe

    invoke-direct {v7, v2, v4, v9}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v7}, Lajm;-><init>(Lksk;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lijm;->g:B

    invoke-static {v3, v5, v1}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_33

    goto/16 :goto_28

    :cond_3c
    instance-of v4, v4, Lw00;

    if-eqz v4, :cond_3d

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->p:Ljava/lang/String;

    const-string v5, "no update in appUpdateManager"

    const/4 v13, 0x0

    invoke-static {v4, v5, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_3d
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_24

    :cond_3e
    :goto_26
    iget-boolean v4, v1, Lijm;->h:Z

    if-nez v4, :cond_3f

    sget-object v4, Lwia;->a:Ljava/lang/String;

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->e:Landroid/content/Context;

    invoke-static {v4}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3f

    iget-object v2, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v2, Lkjm;

    iget-object v2, v2, Lkjm;->u:Lly7;

    new-instance v5, Lbjm;

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x18d3799

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v4, v6}, Lbjm;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v3, v1, Lijm;->g:B

    invoke-static {v2, v5, v1}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_33

    goto :goto_28

    :cond_3f
    new-instance v3, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->s:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwld;

    const v5, 0x7f1105d4

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f1105d3

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v9, Lfjm;

    invoke-direct {v9, v5, v6}, Lfjm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v4, v9}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0j;

    iget-object v5, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v5, Lkjm;

    iget-object v5, v5, Lkjm;->c:Lone/me/selfservice/InstallSource;

    if-nez v5, :cond_40

    sget-object v5, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    :cond_40
    iput-object v3, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v2, v1, Lijm;->g:B

    check-cast v4, Lrmh;

    invoke-virtual {v4, v5, v7, v1}, Lrmh;->u(Lone/me/selfservice/InstallSource;ZLgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_41

    :goto_27
    check-cast v2, Ldn8;

    new-instance v4, Lnvg;

    iget-object v5, v1, Lijm;->j:Ljava/lang/Object;

    check-cast v5, Lkjm;

    const/16 v6, 0x13

    invoke-direct {v4, v5, v3, v6}, Lnvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v13, 0x0

    iput-object v13, v1, Lijm;->f:Ljava/lang/Object;

    iput-byte v10, v1, Lijm;->g:B

    invoke-interface {v2, v4, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_33

    :cond_41
    :goto_28
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
