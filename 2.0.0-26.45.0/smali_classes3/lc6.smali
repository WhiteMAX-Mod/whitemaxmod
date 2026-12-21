.class public final Llc6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llc6;->e:B

    iput-object p1, p0, Llc6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llc6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Llc6;->g:Ljava/lang/Object;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llc6;

    check-cast p0, Le1i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Llc6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Llc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Llc6;

    check-cast p0, Lmc6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Llc6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Llc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-byte v0, v1, Llc6;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, v1, Llc6;->g:Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast v5, Le1i;

    iget-byte v0, v1, Llc6;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    goto/16 :goto_4

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Le1i;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp84;

    iput-byte v9, v1, Llc6;->f:B

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v2, Ljc2;

    const/16 v13, 0x1d

    invoke-direct {v2, v13}, Ljc2;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v0, v4

    :cond_7
    if-eq v0, v3, :cond_c

    :goto_0
    iget-object v0, v5, Le1i;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca4;

    iput-byte v11, v1, Llc6;->f:B

    iget-object v0, v0, Lca4;->a:Ln1i;

    new-instance v2, Lba4;

    invoke-direct {v2, v10}, Lba4;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    move-object v0, v4

    :cond_8
    if-eq v0, v3, :cond_c

    :goto_1
    iget-object v0, v5, Le1i;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca4;

    iput-byte v12, v1, Llc6;->f:B

    iget-object v0, v0, Lca4;->a:Ln1i;

    new-instance v2, Lba4;

    invoke-direct {v2, v9}, Lba4;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    move-object v0, v4

    :cond_9
    if-eq v0, v3, :cond_c

    :goto_2
    invoke-virtual {v5}, Le1i;->e()Lvk4;

    move-result-object v0

    iput-byte v6, v1, Llc6;->f:B

    check-cast v0, Lfl4;

    iget-object v2, v0, Lfl4;->a:Ln1i;

    new-instance v6, Lb23;

    invoke-direct {v6, v0, v8, v11}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v6, v2}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v0, v4

    :cond_a
    if-eq v0, v3, :cond_c

    :goto_3
    invoke-virtual {v5}, Le1i;->g()Lbdi;

    move-result-object v0

    iput-byte v7, v1, Llc6;->f:B

    iget-object v0, v0, Lbdi;->a:Ln1i;

    new-instance v2, Lbeg;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, Lbeg;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    move-object v0, v4

    :cond_b
    if-ne v0, v3, :cond_0

    :cond_c
    :goto_4
    return-object v3

    :pswitch_0
    check-cast v5, Lmc6;

    iget-byte v0, v1, Llc6;->f:B

    const/16 v13, 0xd

    const/16 v14, 0xe

    const/16 v15, 0xc

    const-string v8, "DataManager"

    packed-switch v0, :pswitch_data_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_14

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "deleteAllExceptStats start"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmc6;->c()Lwnc;

    move-result-object v0

    iput-byte v9, v1, Llc6;->f:B

    check-cast v0, Lc3i;

    invoke-virtual {v0, v1}, Lc3i;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_5
    invoke-virtual {v5}, Lmc6;->a()Le1i;

    move-result-object v0

    iput-byte v11, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Le1i;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_6
    invoke-virtual {v5}, Lmc6;->b()Lk1i;

    move-result-object v0

    iput-byte v12, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Lk1i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_7
    invoke-virtual {v5}, Lmc6;->d()Lj3i;

    move-result-object v0

    iput-byte v6, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Lj3i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_8
    iget-object v0, v5, Lmc6;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3i;

    iput-byte v7, v1, Llc6;->f:B

    invoke-virtual {v0}, Ly3i;->c()Loel;

    move-result-object v0

    iget-object v0, v0, Loel;->a:Ln1i;

    new-instance v2, Lm9k;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Lm9k;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    move-object v0, v4

    :cond_d
    if-eq v0, v3, :cond_e

    move-object v0, v4

    :cond_e
    if-eq v0, v3, :cond_17

    :goto_9
    iget-object v0, v5, Lmc6;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3i;

    const/4 v2, 0x6

    iput-byte v2, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Lp3i;->b(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_a
    iget-object v0, v5, Lmc6;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr;

    const/4 v2, 0x7

    iput-byte v2, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Lpr;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_17

    :goto_b
    :try_start_1
    iget-object v0, v5, Lmc6;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghm;

    const/16 v2, 0x8

    iput-byte v2, v1, Llc6;->f:B

    invoke-virtual {v0, v1}, Lghm;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_f

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    new-instance v2, Lkc6;

    invoke-direct {v2, v0}, Lkc6;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "Unexpected error while clear uploadsRepository"

    invoke-static {v8, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_c
    iget-object v0, v5, Lmc6;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd5;

    const/16 v2, 0x9

    iput-byte v2, v1, Llc6;->f:B

    iget-object v0, v0, Lgd5;->a:Ln1i;

    new-instance v2, Lba4;

    invoke-direct {v2, v14}, Lba4;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_10

    move-object v0, v4

    :cond_10
    if-eq v0, v3, :cond_17

    :goto_d
    iget-object v0, v5, Lmc6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5a;

    const/16 v2, 0xa

    iput-byte v2, v1, Llc6;->f:B

    iget-object v0, v0, Ll5a;->a:Ln1i;

    new-instance v2, Ly3a;

    invoke-direct {v2, v12}, Ly3a;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_11

    move-object v0, v4

    :cond_11
    if-eq v0, v3, :cond_17

    :goto_e
    iget-object v0, v5, Lmc6;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lute;

    const/16 v2, 0xb

    iput-byte v2, v1, Llc6;->f:B

    iget-object v0, v0, Lute;->a:Ln1i;

    new-instance v2, Lkmd;

    const/16 v6, 0x17

    invoke-direct {v2, v6}, Lkmd;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_12

    move-object v0, v4

    :cond_12
    if-eq v0, v3, :cond_17

    :goto_f
    iget-object v0, v5, Lmc6;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrse;

    iput-byte v15, v1, Llc6;->f:B

    iget-object v0, v0, Lrse;->a:Ln1i;

    new-instance v2, Lkmd;

    const/16 v6, 0x16

    invoke-direct {v2, v6}, Lkmd;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_13

    move-object v0, v4

    :cond_13
    if-eq v0, v3, :cond_17

    :goto_10
    iget-object v0, v5, Lmc6;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo95;

    iput-byte v13, v1, Llc6;->f:B

    iget-object v0, v0, Lo95;->a:Ln1i;

    new-instance v2, Lba4;

    invoke-direct {v2, v15}, Lba4;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_14

    move-object v0, v4

    :cond_14
    if-eq v0, v3, :cond_17

    :goto_11
    iget-object v0, v5, Lmc6;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok3;

    iput-byte v14, v1, Llc6;->f:B

    iget-object v0, v0, Lok3;->a:Ln1i;

    new-instance v2, Ljc2;

    invoke-direct {v2, v15}, Ljc2;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_15

    move-object v0, v4

    :cond_15
    if-eq v0, v3, :cond_17

    :goto_12
    iget-object v0, v5, Lmc6;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm3;

    const/16 v2, 0xf

    iput-byte v2, v1, Llc6;->f:B

    iget-object v0, v0, Lgm3;->a:Ln1i;

    new-instance v2, Ljc2;

    invoke-direct {v2, v13}, Ljc2;-><init>(B)V

    invoke-static {v1, v0, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_16

    move-object v0, v4

    :cond_16
    if-eq v0, v3, :cond_17

    :goto_13
    const-string v0, "deleteAllExceptStats end"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :cond_17
    :goto_14
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
