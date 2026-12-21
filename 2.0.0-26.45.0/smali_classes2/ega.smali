.class public final Lega;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbtc;Ljava/util/List;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lega;->e:B

    .line 15
    iput-object p1, p0, Lega;->i:Ljava/lang/Object;

    iput-object p2, p0, Lega;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lfga;Lp4h;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lega;->e:B

    iput-object p1, p0, Lega;->i:Ljava/lang/Object;

    iput-object p2, p0, Lega;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lega;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Leen;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lega;->e:B

    .line 14
    iput-boolean p3, p0, Lega;->g:Z

    iput-object p2, p0, Lega;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLuia;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lega;->e:B

    .line 16
    iput-boolean p1, p0, Lega;->g:Z

    iput-object p2, p0, Lega;->i:Ljava/lang/Object;

    iput-object p3, p0, Lega;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lega;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lega;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lega;

    invoke-virtual {p0, v1}, Lega;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lega;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lega;

    invoke-virtual {p0, v1}, Lega;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lol2;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lega;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lega;

    invoke-virtual {p0, v1}, Lega;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lega;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lega;

    invoke-virtual {p0, v1}, Lega;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lega;->e:B

    iget-object v1, p0, Lega;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lega;

    iget-boolean p0, p0, Lega;->g:Z

    check-cast v1, Leen;

    invoke-direct {p2, p1, v1, p0}, Lega;-><init>(Lhy5;Leen;Z)V

    return-object p2

    :pswitch_0
    new-instance p2, Lega;

    iget-object p0, p0, Lega;->i:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Ljava/util/List;

    invoke-direct {p2, p0, v1, p1}, Lega;-><init>(Lbtc;Ljava/util/List;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance v0, Lega;

    iget-boolean v2, p0, Lega;->g:Z

    iget-object p0, p0, Lega;->i:Ljava/lang/Object;

    check-cast p0, Luia;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, p1}, Lega;-><init>(ZLuia;Ljava/lang/String;Lhy5;)V

    iput-object p2, v0, Lega;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lega;

    iget-object v0, p0, Lega;->i:Ljava/lang/Object;

    check-cast v0, Lfga;

    check-cast v1, Lp4h;

    iget-boolean p0, p0, Lega;->g:Z

    invoke-direct {p2, v0, v1, p0, p1}, Lega;-><init>(Lfga;Lp4h;ZLhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lega;->e:B

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v0, v1, Lega;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, Lega;->i:Ljava/lang/Object;

    check-cast v0, Lhy5;

    iget-object v0, v1, Lega;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lega;->g:Z

    iget-object v3, v1, Lega;->j:Ljava/lang/Object;

    check-cast v3, Leen;

    if-nez v0, :cond_9

    invoke-virtual {v3}, Leen;->b()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Ltdn;

    iget-object v3, v1, Lega;->j:Ljava/lang/Object;

    check-cast v3, Leen;

    invoke-direct {v2, v3, v7, v4}, Ltdn;-><init>(Leen;Lhy5;B)V

    iput-byte v6, v1, Lega;->f:B

    invoke-static {v0, v2, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_0
    check-cast v0, Lfen;

    iget-object v2, v1, Lega;->j:Ljava/lang/Object;

    check-cast v2, Leen;

    iget-object v2, v2, Leen;->p:Lgma;

    instance-of v3, v2, Lo91;

    if-eqz v3, :cond_4

    check-cast v2, Lo91;

    goto :goto_1

    :cond_4
    move-object v2, v7

    :goto_1
    iget-object v3, v1, Lega;->j:Ljava/lang/Object;

    check-cast v3, Leen;

    if-eqz v2, :cond_6

    new-instance v5, Lu91;

    invoke-virtual {v3}, Leen;->d()Z

    move-result v3

    iget-object v0, v0, Lfen;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v6

    :goto_2
    xor-int/2addr v0, v6

    invoke-direct {v5, v3, v6, v4, v0}, Lu91;-><init>(ZZZZ)V

    invoke-virtual {v2, v5}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, Leen;->p:Lgma;

    if-eqz v0, :cond_7

    invoke-static {v0}, La6m;->e(Lgma;)V

    :cond_7
    :goto_3
    iget-object v0, v1, Lega;->j:Ljava/lang/Object;

    check-cast v0, Leen;

    iput-object v7, v0, Leen;->p:Lgma;

    iget-object v0, v1, Lega;->j:Ljava/lang/Object;

    check-cast v0, Leen;

    iget-object v0, v0, Leen;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdg;

    iget-object v1, v1, Lega;->j:Ljava/lang/Object;

    check-cast v1, Leen;

    iget-wide v1, v1, Leen;->b:J

    invoke-virtual {v0, v1, v2, v4}, Lvdg;->a(JZ)V

    :cond_8
    :goto_4
    move-object v7, v8

    goto/16 :goto_9

    :cond_9
    iget-object v0, v3, Leen;->p:Lgma;

    instance-of v3, v0, Lo91;

    if-eqz v3, :cond_a

    check-cast v0, Lo91;

    goto :goto_5

    :cond_a
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v0, Lo91;->d:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v0, v7

    :goto_6
    invoke-static {v0}, Leen;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lega;->j:Ljava/lang/Object;

    check-cast v0, Leen;

    :try_start_1
    iget-object v4, v0, Leen;->g:Lhhn;

    invoke-virtual {v4, v7, v6}, Lhhn;->g(Ljava/lang/String;Z)Lj91;

    move-result-object v4

    iget-object v6, v0, Leen;->l:Lahj;

    new-instance v10, Ljdn;

    iget-object v0, v0, Leen;->e:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v4, v0, v3}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-object v7, v1, Lega;->i:Ljava/lang/Object;

    iput-byte v5, v1, Lega;->f:B

    invoke-virtual {v6, v10, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v9, :cond_c

    :goto_7
    move-object v4, v8

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v1, Lega;->j:Ljava/lang/Object;

    check-cast v0, Leen;

    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lsqp;->c(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Leen;->h:Ljava/lang/String;

    const-string v10, "Can\'t webapp access request to biometry, try request biometry without crypto"

    invoke-static {v6, v10, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, Leen;->l:Lahj;

    new-instance v6, Ljdn;

    iget-object v0, v0, Leen;->e:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v7, v0, v3}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, Lega;->h:Ljava/lang/Object;

    iput-object v4, v1, Lega;->i:Ljava/lang/Object;

    iput-byte v2, v1, Lega;->f:B

    invoke-virtual {v5, v6, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :cond_c
    move-object v7, v9

    goto :goto_9

    :cond_d
    new-instance v1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v2, "Can\'t request biometry after access granted"

    invoke-direct {v1, v2, v5}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Leen;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_9
    return-object v7

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v8, v1, Lega;->j:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iget-object v8, v1, Lega;->i:Ljava/lang/Object;

    check-cast v8, Lbtc;

    iget-object v9, v8, Lbtc;->i3:Lwt7;

    iget-object v11, v8, Lbtc;->l2:Lpdh;

    iget-object v12, v8, Lbtc;->d:Lo54;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v1, Lega;->f:B

    const/4 v15, 0x4

    if-eqz v14, :cond_12

    if-eq v14, v6, :cond_11

    if-eq v14, v5, :cond_10

    if-eq v14, v2, :cond_f

    if-ne v14, v15, :cond_e

    iget-boolean v2, v1, Lega;->g:Z

    iget-object v1, v1, Lega;->h:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_e
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_f
    iget-object v2, v1, Lega;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_e

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_11
    iget-object v3, v1, Lega;->h:Ljava/lang/Object;

    check-cast v3, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v11, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_13

    invoke-virtual {v12}, Lo54;->e()Z

    move-result v14

    if-eqz v14, :cond_14

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v6, v1, Lega;->f:B

    invoke-virtual {v8, v10, v1}, Lbtc;->y2(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v13, :cond_19

    :goto_a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_14

    iput-object v7, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lega;->f:B

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v8, v10, v1}, Lbtc;->t2(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_19

    :goto_b
    check-cast v1, Ltp0;

    if-eqz v1, :cond_13

    iget-wide v1, v1, Ltp0;->a:J

    new-instance v3, Lzjj;

    invoke-direct {v3, v1, v2, v10}, Lzjj;-><init>(JLjava/util/List;)V

    invoke-virtual {v9, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_c
    move-object v7, v0

    goto/16 :goto_17

    :cond_14
    invoke-virtual {v12}, Lo54;->g()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v12}, Lo54;->e()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v12}, Lo54;->f()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_15
    invoke-virtual {v3}, Lzo3;->B0()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v8}, Lbtc;->v1()Lrac;

    move-result-object v5

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v2, v1, Lega;->f:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-nez v2, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_16
    invoke-virtual {v5, v2, v10, v1}, Lrac;->g(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    if-eq v2, v13, :cond_19

    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    move v2, v6

    goto :goto_f

    :cond_17
    move v2, v4

    :goto_f
    invoke-virtual {v12}, Lo54;->g()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v12}, Lo54;->f()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_18
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v8}, Lbtc;->v1()Lrac;

    move-result-object v5

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-boolean v2, v1, Lega;->g:Z

    iput-byte v15, v1, Lega;->f:B

    invoke-virtual {v5, v3, v10, v1}, Lrac;->e(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1a

    :cond_19
    move-object v7, v13

    goto/16 :goto_17

    :cond_1a
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    move v4, v6

    :cond_1b
    sget-object v1, Lv9c;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    sget-object v1, Lv9c;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x7f0f0006

    invoke-static {v8, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_11
    move-object v11, v8

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Lzo3;->B0()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v12}, Lo54;->h()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x7f0f0011

    invoke-static {v8, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_11

    :cond_1d
    instance-of v8, v3, Lf85;

    if-eqz v8, :cond_1e

    const v8, 0x7f0f000d

    invoke-static {v8, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_11

    :cond_1e
    const v8, 0x7f0f000e

    invoke-static {v8, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_11

    :goto_12
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x7f0f0005

    invoke-static {v8, v5}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_13

    :cond_1f
    move-object v5, v7

    :goto_13
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    invoke-virtual {v12}, Lo54;->h()Z

    move-result v12

    const/16 v16, 0x3

    const v13, 0x7f1102e4

    if-eqz v12, :cond_20

    move v12, v13

    new-instance v13, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v17, 0x1

    const/16 v19, 0x1

    const v14, 0x7f0903c0

    const/16 v18, 0x3

    invoke-direct/range {v13 .. v19}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-virtual {v8, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    move v12, v13

    move/from16 v13, v16

    if-eqz v2, :cond_21

    sget-object v12, Lv9c;->b:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v8, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    if-eqz v4, :cond_23

    invoke-virtual {v3}, Lzo3;->B0()Z

    move-result v14

    if-nez v14, :cond_22

    const v12, 0x7f1102e6

    :cond_22
    new-instance v14, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const/16 v15, 0x20

    const v7, 0x7f0903bf

    invoke-direct {v14, v7, v12, v13, v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v8, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_14
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v13

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v2, :cond_24

    if-eqz v4, :cond_24

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;

    const v1, 0x7f1102e5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v7, v1, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    move-object v14, v7

    :goto_15
    move-object v1, v9

    goto :goto_16

    :cond_24
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    new-instance v9, Lckj;

    const/16 v15, 0x20

    move-object v12, v5

    invoke-direct/range {v9 .. v15}, Lckj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;I)V

    invoke-virtual {v1, v9}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_17
    return-object v7

    :pswitch_1
    iget-object v0, v1, Lega;->h:Ljava/lang/Object;

    check-cast v0, Lol2;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v7, v1, Lega;->f:B

    if-eqz v7, :cond_27

    if-eq v7, v6, :cond_26

    if-ne v7, v5, :cond_25

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_25
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lega;->g:Z

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v6, v1, Lega;->f:B

    iget-byte v3, v0, Lol2;->a:B

    packed-switch v3, :pswitch_data_1

    iget-object v0, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast v0, Lkm2;

    sget-object v3, Ljom;->a:Ljava/lang/String;

    invoke-static {}, Lfom;->e()I

    invoke-virtual {v0, v4}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v0}, Lkm2;->L()Lvu1;

    iput v6, v0, Lkm2;->A:I

    iget-object v0, v0, Lkm2;->d:Ltyi;

    iget-object v0, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Lli3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :pswitch_2
    iget-object v0, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast v0, Lbm2;

    invoke-virtual {v0, v6, v1}, Lbm2;->a(ILjy5;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-eq v0, v2, :cond_29

    :goto_19
    check-cast v0, Lvu1;

    :goto_1a
    move-object v7, v0

    goto :goto_1c

    :cond_28
    const/4 v3, 0x0

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lega;->f:B

    invoke-virtual {v0, v1}, Lol2;->b(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    :cond_29
    move-object v7, v2

    goto :goto_1d

    :cond_2a
    :goto_1b
    check-cast v0, Lvu1;

    goto :goto_1a

    :goto_1c
    iget-object v0, v1, Lega;->i:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v1, v1, Lega;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v2, v7, Luu1;

    if-eqz v2, :cond_2b

    sget-object v2, Luia;->m:Landroid/net/Uri;

    invoke-virtual {v0, v5, v1}, Luia;->p(ILjava/lang/String;)Z

    :cond_2b
    :goto_1d
    return-object v7

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lega;->f:B

    if-eqz v2, :cond_2f

    if-eq v2, v6, :cond_2d

    if-ne v2, v5, :cond_2c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_21

    :cond_2d
    iget-object v2, v1, Lega;->h:Ljava/lang/Object;

    check-cast v2, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    :cond_2e
    const/4 v8, 0x0

    goto :goto_1e

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lega;->i:Ljava/lang/Object;

    check-cast v2, Lfga;

    iget-object v2, v2, Lfga;->f:Ljava/lang/String;

    iget-object v3, v1, Lega;->j:Ljava/lang/Object;

    check-cast v3, Lp4h;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_30

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_30

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Start getting qr code for type: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v2, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v2, v1, Lega;->i:Ljava/lang/Object;

    check-cast v2, Lfga;

    iget-object v3, v2, Lfga;->g:Lu3k;

    iget-object v2, v2, Lfga;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr89;

    iget-object v4, v1, Lega;->j:Ljava/lang/Object;

    check-cast v4, Lp4h;

    iget-boolean v7, v1, Lega;->g:Z

    iput-object v3, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v6, v1, Lega;->f:B

    invoke-virtual {v2, v4, v7, v1}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    goto :goto_1f

    :goto_1e
    iput-object v8, v1, Lega;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lega;->f:B

    invoke-interface {v3, v2, v1}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    :goto_1f
    move-object v7, v0

    goto :goto_21

    :cond_31
    :goto_20
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_21
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
