.class public final Lhh6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhh6;->e:B

    iput-object p1, p0, Lhh6;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhh6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lhh6;->h:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhh6;

    check-cast p0, Llrm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lhh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lhh6;

    check-cast p0, Lti8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lhh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lhh6;

    check-cast p0, Lmh6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lhh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lhh6;->e:B

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v1, Lhh6;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Llrm;

    iget-object v7, v7, Llrm;->c:Lyrm;

    iget-byte v0, v1, Lhh6;->f:B

    const-string v9, "Cannot acquire the CameraGraph.Session"

    const/4 v10, 0x4

    const-string v11, "CXCP"

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v2, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :try_start_3
    invoke-virtual {v7}, Lyrm;->a()Ln93;

    move-result-object v0

    iput-byte v5, v1, Lhh6;->f:B

    invoke-virtual {v0, v1}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object v0, v3

    check-cast v0, Lq93;

    iput-object v3, v1, Lhh6;->g:Ljava/lang/Object;

    iput-byte v6, v1, Lhh6;->f:B

    const-wide/16 v5, 0x0

    const/16 v12, 0x38

    invoke-static {v0, v5, v6, v12}, Lq93;->H(Lq93;JI)Lqh5;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_1
    check-cast v0, Lkw6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v8}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v3

    move-object v3, v0

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v5, v3}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    sget-object v0, Llrm;->l:Lqh5;

    :goto_2
    iput-object v8, v1, Lhh6;->g:Ljava/lang/Object;

    iput-byte v2, v1, Lhh6;->f:B

    invoke-interface {v0, v1}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Lyrm;->a()Ln93;

    move-result-object v0

    iput-byte v10, v1, Lhh6;->f:B

    invoke-virtual {v0, v1}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_4
    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    move-object v12, v1

    check-cast v12, Lq93;

    sget-object v0, Lh93;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v19}, Lc83;->a(Lq93;Lri;Lsi;Lay0;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkw6;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v1, v8}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    :goto_5
    move-object v4, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v1, v3}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    sget-object v0, Llrm;->l:Lqh5;

    goto :goto_5

    :cond_8
    :goto_6
    return-object v4

    :pswitch_0
    check-cast v7, Lti8;

    iget-byte v0, v1, Lhh6;->f:B

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_9

    :cond_a
    iget-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    check-cast v0, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Lti8;->m:Ldq0;

    iput-byte v5, v1, Lhh6;->f:B

    invoke-virtual {v0, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    :goto_7
    check-cast v0, Lb7i;

    iput-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    iput-byte v6, v1, Lhh6;->f:B

    invoke-virtual {v0, v1}, Lb7i;->a(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_d

    :goto_8
    check-cast v3, Lko5;

    new-instance v5, Lmz7;

    const/16 v6, 0x8

    invoke-direct {v5, v7, v8, v6}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    iput-byte v2, v1, Lhh6;->f:B

    invoke-static {v3, v0, v5, v1}, Lnwp;->c(Lko5;Lb7i;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_d

    move-object v4, v0

    :cond_d
    :goto_9
    return-object v4

    :pswitch_1
    check-cast v7, Lmh6;

    iget-byte v0, v1, Lhh6;->f:B

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_f

    if-ne v0, v6, :cond_e

    iget-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_d

    :cond_f
    :try_start_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v0, p1

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_e
    iput-byte v5, v1, Lhh6;->f:B

    invoke-virtual {v7, v5, v1}, Lmh6;->h(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_11

    :goto_a
    check-cast v0, Lhbk;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-virtual {v7}, Lmh6;->c()Lfzj;

    move-result-object v2

    iput-object v0, v1, Lhh6;->g:Ljava/lang/Object;

    iput-byte v6, v1, Lhh6;->f:B

    invoke-virtual {v2}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v4, :cond_11

    :goto_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lmkh;

    invoke-direct {v2, v1, v0}, Lmkh;-><init>(ILjava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lb5f;

    invoke-direct {v4, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    :goto_d
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
