.class public final Lx20;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lx20;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lx20;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x1

    check-cast p1, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lx20;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lx20;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lx20;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lx20;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lx20;

    const/4 v2, 0x3

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lx20;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lx20;

    invoke-direct {p0, v1, p1, v1}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lx20;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Lx20;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lx20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx20;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lewo;->a()Lmoo;

    move-result-object v1

    iput-boolean v6, v0, Lx20;->f:Z

    iget-object v1, v1, Lmoo;->a:Lfpo;

    iget-object v1, v1, Lfpo;->a:Ljqo;

    new-instance v2, Lywn;

    invoke-direct {v2, v1, v3, v7}, Lywn;-><init>(Ljqo;ZLw16;)V

    invoke-static {v2, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    :goto_0
    check-cast v0, Lkio;

    new-instance v5, Lalo;

    iget-object v1, v0, Lkio;->a:Lvko;

    iget-object v0, v0, Lkio;->b:Ldlo;

    invoke-direct {v5, v1, v0}, Lalo;-><init>(Lvko;Ldlo;)V

    :cond_2
    :goto_1
    return-object v5

    :pswitch_0
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lyqo;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwko;

    iput-boolean v6, v0, Lx20;->f:Z

    invoke-virtual {v1, v0}, Lwko;->c(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lyqo;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwko;

    iput-boolean v6, v0, Lx20;->f:Z

    invoke-virtual {v1, v0}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    move-object v0, v5

    :cond_8
    :goto_3
    return-object v0

    :pswitch_2
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lewo;->a:Ljfb;

    invoke-static {}, Lyqo;->c()Lmsh;

    move-result-object v3

    new-instance v4, Ljsh;

    invoke-direct {v4, v3, v1}, Ljsh;-><init>(Lmsh;Ljfb;)V

    iput-boolean v6, v0, Lx20;->f:Z

    invoke-virtual {v4, v6, v0}, Ljsh;->b(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    move-object v2, v5

    :cond_b
    :goto_4
    return-object v2

    :pswitch_3
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lewo;->a()Lmoo;

    move-result-object v1

    iput-boolean v6, v0, Lx20;->f:Z

    iget-object v1, v1, Lmoo;->a:Lfpo;

    iget-object v1, v1, Lfpo;->a:Ljqo;

    new-instance v2, Lywn;

    invoke-direct {v2, v1, v3, v7}, Lywn;-><init>(Ljqo;ZLw16;)V

    invoke-static {v2, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_e

    :goto_5
    check-cast v0, Lkio;

    new-instance v5, Lalo;

    iget-object v1, v0, Lkio;->a:Lvko;

    iget-object v0, v0, Lkio;->b:Ldlo;

    invoke-direct {v5, v1, v0}, Lalo;-><init>(Lvko;Ldlo;)V

    :cond_e
    :goto_6
    return-object v5

    :pswitch_4
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lewo;->a()Lmoo;

    move-result-object v1

    iput-boolean v6, v0, Lx20;->f:Z

    iget-object v1, v1, Lmoo;->a:Lfpo;

    iget-object v1, v1, Lfpo;->a:Ljqo;

    new-instance v2, Lywn;

    invoke-direct {v2, v1, v3, v7}, Lywn;-><init>(Ljqo;ZLw16;)V

    invoke-static {v2, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_11

    :goto_7
    check-cast v0, Lkio;

    iget-object v5, v0, Lkio;->a:Lvko;

    :cond_11
    :goto_8
    return-object v5

    :pswitch_5
    iget-boolean v1, v0, Lx20;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_20

    :cond_12
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v7

    goto/16 :goto_20

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lx20;->f:Z

    :try_start_0
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_14

    move-object v0, v7

    :cond_14
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :try_start_1
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_15
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_15

    move-object v0, v7

    :cond_15
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :try_start_2
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_16

    move-object v0, v7

    :cond_16
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    :try_start_3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_13
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_17

    move-object v0, v7

    :cond_17
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    :try_start_4
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_18

    move-object v0, v7

    :cond_18
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    :try_start_5
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_19

    move-object v0, v7

    :cond_19
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :try_start_6
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1a

    move-object v0, v7

    :cond_1a
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :try_start_7
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1b

    move-object v0, v7

    :cond_1b
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :try_start_8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1c

    move-object v0, v7

    :cond_1c
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :try_start_9
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_12
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1d

    move-object v0, v7

    :cond_1d
    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :try_start_a
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_13
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1e

    move-object v0, v7

    :cond_1e
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    :try_start_b
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_14

    :catchall_b
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_1f

    move-object v0, v7

    :cond_1f
    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :try_start_c
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_15

    :cond_20
    move-object v0, v7

    goto :goto_15

    :catchall_c
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_21

    move-object v0, v7

    :cond_21
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    :try_start_d
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_16

    :cond_22
    move-object v0, v7

    goto :goto_16

    :catchall_d
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_23

    move-object v0, v7

    :cond_23
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    :try_start_e
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_17
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_24

    move-object v0, v7

    :cond_24
    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    :try_start_f
    sget-wide v0, Landroid/os/Build;->TIME:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_18

    :catchall_f
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    instance-of v0, v2, Lu5i;

    if-eqz v0, :cond_25

    move-object v2, v7

    :cond_25
    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Long;

    :try_start_10
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_19

    :catchall_10
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_19
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_26

    move-object v0, v7

    :cond_26
    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    :try_start_11
    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_1a

    :catchall_11
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_27

    move-object v0, v7

    :cond_27
    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    :try_start_12
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_1b

    :catchall_12
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1b
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_28

    move-object v0, v7

    :cond_28
    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    :try_start_13
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_29

    move-object v0, v7

    :cond_29
    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    :try_start_14
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_1d

    :catchall_14
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1d
    instance-of v0, v1, Lu5i;

    if-eqz v0, :cond_2a

    move-object v1, v7

    :cond_2a
    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/Integer;

    :try_start_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_1e

    :catchall_15
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    instance-of v0, v1, Lu5i;

    if-eqz v0, :cond_2b

    move-object v1, v7

    :cond_2b
    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/Integer;

    :try_start_16
    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1f
    nop

    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_2c

    move-object v7, v0

    :cond_2c
    move-object/from16 v32, v7

    check-cast v32, Ljava/lang/String;

    new-instance v27, Lc0n;

    invoke-direct/range {v27 .. v32}, Lc0n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, Lfj1;

    invoke-direct/range {v8 .. v27}, Lfj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lc0n;)V

    if-eq v8, v5, :cond_2d

    move-object v5, v8

    :cond_2d
    :goto_20
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    move-exception v0

    throw v0

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    move-exception v0

    throw v0

    :catch_9
    move-exception v0

    throw v0

    :catch_a
    move-exception v0

    throw v0

    :catch_b
    move-exception v0

    throw v0

    :catch_c
    move-exception v0

    throw v0

    :catch_d
    move-exception v0

    throw v0

    :catch_e
    move-exception v0

    throw v0

    :catch_f
    move-exception v0

    throw v0

    :catch_10
    move-exception v0

    throw v0

    :catch_11
    move-exception v0

    throw v0

    :catch_12
    move-exception v0

    throw v0

    :catch_13
    move-exception v0

    throw v0

    :catch_14
    move-exception v0

    throw v0

    :catch_15
    move-exception v0

    throw v0

    :catch_16
    move-exception v0

    throw v0

    :pswitch_6
    iget-boolean v1, v0, Lx20;->f:Z

    const-string v10, "VKPNS_ArbiterUpdateFallbackWorker"

    if-eqz v1, :cond_2f

    if-ne v1, v6, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_23

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lsfp;->a()Lfco;

    move-result-object v9

    if-eqz v9, :cond_30

    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v3, Lru/rustore/sdk/pushclient/internal/work/ArbiterUpdateFallbackWorker;

    invoke-direct {v1, v3}, Lyco;-><init>(Ljava/lang/Class;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x2710

    invoke-virtual {v1, v7, v8, v3}, Lyco;->l(JLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v1}, Lyco;->b()Lzco;

    move-result-object v1

    check-cast v1, Lyte;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Lubo;

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v8 .. v13}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v8}, Lubo;->P()Leye;

    :cond_30
    sget-object v1, Loso;->q:Lsck;

    iput-boolean v6, v0, Lx20;->f:Z

    sget-object v1, Loso;->t:Lyqi;

    invoke-static {v1}, Lyqi;->a(Lyqi;)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v0, "VkpnsClientSdk"

    const-string v1, "Client SDK is not initialized, did you call init method in your Application class?"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_31
    invoke-static {}, Lsck;->d()Loso;

    move-result-object v1

    invoke-static {v1, v0}, Loso;->b(Loso;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_32

    :goto_21
    move-object v0, v2

    :cond_32
    if-ne v0, v5, :cond_33

    move-object v2, v5

    goto :goto_23

    :cond_33
    :goto_22
    invoke-static {}, Lsfp;->a()Lfco;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v10}, Lfco;->a(Ljava/lang/String;)Lz6k;

    :cond_34
    :goto_23
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
