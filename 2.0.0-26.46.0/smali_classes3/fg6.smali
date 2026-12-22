.class public final Lfg6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lfg6;->e:B

    iput-object p1, p0, Lfg6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfg6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lfg6;->g:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfg6;

    check-cast p0, Lw8i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lfg6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfg6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfg6;

    check-cast p0, Lgg6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lfg6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfg6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lfg6;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lfg6;->g:Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lw8i;

    iget-byte v0, p0, Lfg6;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v3

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lw8i;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc4;

    iput-byte v9, p0, Lfg6;->f:B

    iget-object p1, p1, Lbc4;->a:Lf9i;

    new-instance v0, Lha4;

    invoke-direct {v0, v9}, Lha4;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    move-object p1, v3

    :cond_7
    if-eq p1, v2, :cond_c

    :goto_0
    iget-object p1, v4, Lw8i;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd4;

    iput-byte v10, p0, Lfg6;->f:B

    iget-object p1, p1, Lmd4;->a:Lf9i;

    new-instance v0, Lha4;

    invoke-direct {v0, v10}, Lha4;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_8

    move-object p1, v3

    :cond_8
    if-eq p1, v2, :cond_c

    :goto_1
    iget-object p1, v4, Lw8i;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd4;

    iput-byte v11, p0, Lfg6;->f:B

    iget-object p1, p1, Lmd4;->a:Lf9i;

    new-instance v0, Lha4;

    invoke-direct {v0, v11}, Lha4;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    move-object p1, v3

    :cond_9
    if-eq p1, v2, :cond_c

    :goto_2
    invoke-virtual {v4}, Lw8i;->e()Lfo4;

    move-result-object p1

    iput-byte v5, p0, Lfg6;->f:B

    check-cast p1, Lpo4;

    iget-object v0, p1, Lpo4;->a:Lf9i;

    new-instance v1, Lk53;

    invoke-direct {v1, p1, v7, v10}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v1, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_a

    move-object p1, v3

    :cond_a
    if-eq p1, v2, :cond_c

    :goto_3
    invoke-virtual {v4}, Lw8i;->g()Lrki;

    move-result-object p1

    iput-byte v6, p0, Lfg6;->f:B

    iget-object p1, p1, Lrki;->a:Lf9i;

    new-instance v0, Ls6i;

    invoke-direct {v0, v11}, Ls6i;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_b

    move-object p0, v3

    :cond_b
    if-ne p0, v2, :cond_0

    :cond_c
    :goto_4
    return-object v2

    :pswitch_0
    check-cast v4, Lgg6;

    iget-byte v0, p0, Lfg6;->f:B

    const-string v12, "DataManager"

    packed-switch v0, :pswitch_data_1

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_14

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :pswitch_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "deleteAllExceptStats start"

    invoke-static {v12, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lgg6;->c()Leuc;

    move-result-object p1

    iput-byte v9, p0, Lfg6;->f:B

    check-cast p1, Luai;

    invoke-virtual {p1, p0}, Luai;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_5
    invoke-virtual {v4}, Lgg6;->a()Lw8i;

    move-result-object p1

    iput-byte v10, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Lw8i;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_6
    invoke-virtual {v4}, Lgg6;->b()Lc9i;

    move-result-object p1

    iput-byte v11, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Lc9i;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_7
    invoke-virtual {v4}, Lgg6;->d()Lbbi;

    move-result-object p1

    iput-byte v5, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Lbbi;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_8
    iget-object p1, v4, Lgg6;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbi;

    iput-byte v6, p0, Lfg6;->f:B

    invoke-virtual {p1}, Lqbi;->c()Lfnl;

    move-result-object p1

    iget-object p1, p1, Lfnl;->a:Lf9i;

    new-instance v0, Lidl;

    invoke-direct {v0, v9}, Lidl;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_d

    move-object p1, v3

    :cond_d
    if-eq p1, v2, :cond_e

    move-object p1, v3

    :cond_e
    if-eq p1, v2, :cond_17

    :goto_9
    iget-object p1, v4, Lgg6;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbi;

    const/4 v0, 0x6

    iput-byte v0, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Lhbi;->b(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_a
    iget-object p1, v4, Lgg6;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les;

    const/4 v0, 0x7

    iput-byte v0, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Les;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_b
    :try_start_1
    iget-object p1, v4, Lgg6;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqm;

    const/16 v0, 0x8

    iput-byte v0, p0, Lfg6;->f:B

    invoke-virtual {p1, p0}, Lfqm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_f

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    new-instance v0, Leg6;

    invoke-direct {v0, p1}, Leg6;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Unexpected error while clear uploadsRepository"

    invoke-static {v12, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_c
    iget-object p1, v4, Lgg6;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg5;

    const/16 v0, 0x9

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Lvg5;->a:Lf9i;

    new-instance v0, Lha4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lha4;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_10

    move-object p1, v3

    :cond_10
    if-eq p1, v2, :cond_17

    :goto_d
    iget-object p1, v4, Lgg6;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liba;

    const/16 v0, 0xa

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Liba;->a:Lf9i;

    new-instance v1, Lz3a;

    invoke-direct {v1, v0}, Lz3a;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_11

    move-object p1, v3

    :cond_11
    if-eq p1, v2, :cond_17

    :goto_e
    iget-object p1, v4, Lgg6;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk0f;

    const/16 v0, 0xb

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Lk0f;->a:Lf9i;

    new-instance v0, Lj0f;

    invoke-direct {v0, v8}, Lj0f;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    move-object p1, v3

    :cond_12
    if-eq p1, v2, :cond_17

    :goto_f
    iget-object p1, v4, Lgg6;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leze;

    const/16 v0, 0xc

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Leze;->a:Lf9i;

    new-instance v0, Lxdd;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxdd;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_13

    move-object p1, v3

    :cond_13
    if-eq p1, v2, :cond_17

    :goto_10
    iget-object p1, v4, Lgg6;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd5;

    const/16 v0, 0xd

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Ldd5;->a:Lf9i;

    new-instance v0, Lha4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lha4;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_14

    move-object p1, v3

    :cond_14
    if-eq p1, v2, :cond_17

    :goto_11
    iget-object p1, v4, Lgg6;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn3;

    const/16 v0, 0xe

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Lyn3;->a:Lf9i;

    new-instance v1, Lvi2;

    invoke-direct {v1, v0}, Lvi2;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_15

    move-object p1, v3

    :cond_15
    if-eq p1, v2, :cond_17

    :goto_12
    iget-object p1, v4, Lgg6;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp3;

    const/16 v0, 0xf

    iput-byte v0, p0, Lfg6;->f:B

    iget-object p1, p1, Lqp3;->a:Lf9i;

    new-instance v1, Lvi2;

    invoke-direct {v1, v0}, Lvi2;-><init>(B)V

    invoke-static {p0, p1, v8, v9, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_16

    move-object p0, v3

    :cond_16
    if-eq p0, v2, :cond_17

    :goto_13
    const-string p0, "deleteAllExceptStats end"

    invoke-static {v12, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :cond_17
    :goto_14
    return-object v2

    :catch_0
    move-exception p0

    throw p0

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
