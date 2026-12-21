.class public final Lqhe;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lone/me/sdk/database/OneMeRoomDatabase;

.field public f:Lrhe;

.field public g:B

.field public final synthetic h:Lrhe;


# direct methods
.method public constructor <init>(Lrhe;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lqhe;->h:Lrhe;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhy5;

    new-instance v0, Lqhe;

    iget-object p0, p0, Lqhe;->h:Lrhe;

    invoke-direct {v0, p0, p1}, Lqhe;-><init>(Lrhe;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lqhe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lqhe;->g:B

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lqhe;->h:Lrhe;

    sget-object v10, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v9, p0, Lqhe;->f:Lrhe;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v1, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    goto/16 :goto_13

    :pswitch_2
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v2, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_11

    :catchall_1
    move-exception p1

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v2, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception p1

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_b

    :catchall_3
    move-exception p1

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_8

    :catchall_4
    move-exception p1

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_5

    :catchall_5
    move-exception p1

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, Lqhe;->f:Lrhe;

    iget-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception p1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v9, Lrhe;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1i;

    move-object v11, p1

    check-cast v11, Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_8
    invoke-virtual {v11}, Lone/me/sdk/database/OneMeRoomDatabase;->W()Lc0e;

    move-result-object p1

    iput-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    iput-byte v7, p0, Lqhe;->g:B

    iget-object p1, p1, Lc0e;->a:Ln1i;

    new-instance v0, Lkmd;

    invoke-direct {v0, v3}, Lkmd;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eq p1, v10, :cond_0

    move-object p1, v6

    :cond_0
    if-ne p1, v10, :cond_1

    goto/16 :goto_15

    :goto_0
    move-object v0, v9

    goto :goto_1

    :catchall_7
    move-exception p1

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v12, "fail to clear notificationsTrackerMessagesDao"

    invoke-static {v0, v12, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    :try_start_9
    invoke-virtual {v11}, Lone/me/sdk/database/OneMeRoomDatabase;->K()Le68;

    move-result-object p1

    iput-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    iput-byte v4, p0, Lqhe;->g:B

    iget-object p1, p1, Le68;->a:Ln1i;

    new-instance v0, Lx58;

    invoke-direct {v0, v4}, Lx58;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eq p1, v10, :cond_2

    move-object p1, v6

    :cond_2
    if-ne p1, v10, :cond_3

    goto/16 :goto_15

    :goto_3
    move-object v0, v9

    goto :goto_4

    :catchall_8
    move-exception p1

    goto :goto_3

    :goto_4
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v12, "fail to clear fcmAnalyticsDao"

    invoke-static {v0, v12, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    :try_start_a
    invoke-virtual {v11}, Lone/me/sdk/database/OneMeRoomDatabase;->U()Lvxd;

    move-result-object p1

    iput-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    const/4 v0, 0x3

    iput-byte v0, p0, Lqhe;->g:B

    iget-object p1, p1, Lvxd;->a:Ln1i;

    new-instance v12, Lkmd;

    invoke-direct {v12, v0}, Lkmd;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq p1, v10, :cond_4

    move-object p1, v6

    :cond_4
    if-ne p1, v10, :cond_5

    goto/16 :goto_15

    :goto_6
    move-object v0, v9

    goto :goto_7

    :catchall_9
    move-exception p1

    goto :goto_6

    :goto_7
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v12, "fail to clear notificationsDao"

    invoke-static {v0, v12, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_8
    :try_start_b
    invoke-virtual {v11}, Lone/me/sdk/database/OneMeRoomDatabase;->M()Lqi9;

    move-result-object p1

    iput-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    iput-byte v2, p0, Lqhe;->g:B

    iget-object p1, p1, Lqi9;->a:Ln1i;

    new-instance v0, Lx58;

    const/16 v12, 0x10

    invoke-direct {v0, v12}, Lx58;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eq p1, v10, :cond_6

    move-object p1, v6

    :cond_6
    if-ne p1, v10, :cond_7

    goto/16 :goto_15

    :goto_9
    move-object v0, v9

    goto :goto_a

    :catchall_a
    move-exception p1

    goto :goto_9

    :goto_a
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v12, "fail to clear hiddenNotificationMessages"

    invoke-static {v0, v12, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_b
    :try_start_c
    invoke-virtual {v11}, Lone/me/sdk/database/OneMeRoomDatabase;->V()Lfyd;

    move-result-object p1

    iput-object v11, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    iput-byte v1, p0, Lqhe;->g:B

    iget-object p1, p1, Lfyd;->a:Ln1i;

    new-instance v0, Lkmd;

    invoke-direct {v0, v2}, Lkmd;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eq p1, v10, :cond_8

    move-object p1, v6

    :cond_8
    if-eq p1, v10, :cond_d

    move-object v2, v11

    goto :goto_e

    :goto_c
    move-object v0, v9

    move-object v2, v11

    goto :goto_d

    :catchall_b
    move-exception p1

    goto :goto_c

    :goto_d
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v11, "fail to clear notificationsReadMarksDao"

    invoke-static {v0, v11, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    :try_start_d
    invoke-virtual {v2}, Lone/me/sdk/database/OneMeRoomDatabase;->T()Lcwd;

    move-result-object p1

    iput-object v2, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    const/4 v0, 0x6

    iput-byte v0, p0, Lqhe;->g:B

    iget-object p1, p1, Lcwd;->a:Ln1i;

    new-instance v0, Lkmd;

    invoke-direct {v0, v4}, Lkmd;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eq p1, v10, :cond_9

    move-object p1, v6

    :cond_9
    if-ne p1, v10, :cond_a

    goto :goto_15

    :goto_f
    move-object v0, v9

    goto :goto_10

    :catchall_c
    move-exception p1

    goto :goto_f

    :goto_10
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v4, "fail to clear notificationDeliveriesDao"

    invoke-static {v0, v4, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_11
    :try_start_e
    invoke-virtual {v2}, Lone/me/sdk/database/OneMeRoomDatabase;->L()Lg78;

    move-result-object p1

    iput-object v2, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    iput-byte v3, p0, Lqhe;->g:B

    iget-object p1, p1, Lg78;->a:Ln1i;

    new-instance v0, Lx58;

    invoke-direct {v0, v1}, Lx58;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-eq p1, v10, :cond_b

    move-object p1, v6

    :cond_b
    if-eq p1, v10, :cond_d

    move-object v1, v2

    goto :goto_14

    :goto_12
    move-object v1, v2

    move-object v0, v9

    goto :goto_13

    :catchall_d
    move-exception p1

    goto :goto_12

    :goto_13
    iget-object v0, v0, Lrhe;->k:Ljava/lang/String;

    const-string v2, "fail to clear fcmNotificationHistoryDao"

    invoke-static {v0, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    :try_start_f
    invoke-virtual {v1}, Lone/me/sdk/database/OneMeRoomDatabase;->w()Lcr1;

    move-result-object p1

    iput-object v8, p0, Lqhe;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v9, p0, Lqhe;->f:Lrhe;

    const/16 v0, 0x8

    iput-byte v0, p0, Lqhe;->g:B

    iget-object p1, p1, Lcr1;->a:Ln1i;

    new-instance v0, Lb6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-eq p0, v10, :cond_c

    move-object p0, v6

    :cond_c
    if-ne p0, v10, :cond_e

    :cond_d
    :goto_15
    return-object v10

    :catchall_e
    move-exception p0

    iget-object p1, v9, Lrhe;->k:Ljava/lang/String;

    const-string v0, "fail to clear callBackTargetsDao"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_16
    return-object v6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    move-exception p0

    throw p0

    :catch_4
    move-exception p0

    throw p0

    :catch_5
    move-exception p0

    throw p0

    :catch_6
    move-exception p0

    throw p0

    :catch_7
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
