.class public final Lzne;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Lone/me/sdk/database/OneMeRoomDatabase;

.field public f:Laoe;

.field public g:B

.field public final synthetic h:Laoe;


# direct methods
.method public constructor <init>(Laoe;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzne;->h:Laoe;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw16;

    new-instance v0, Lzne;

    iget-object p0, p0, Lzne;->h:Laoe;

    invoke-direct {v0, p0, p1}, Lzne;-><init>(Laoe;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lzne;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lzne;->g:B

    const/16 v1, 0xb

    const/16 v2, 0x8

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lzne;->h:Laoe;

    sget-object v8, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v7, p0, Lzne;->f:Laoe;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v1, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    goto/16 :goto_13

    :pswitch_2
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_11

    :catchall_1
    move-exception p1

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception p1

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_b

    :catchall_3
    move-exception p1

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_8

    :catchall_4
    move-exception p1

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_5

    :catchall_5
    move-exception p1

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, Lzne;->f:Laoe;

    iget-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception p1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Laoe;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9i;

    move-object v9, p1

    check-cast v9, Lone/me/sdk/database/OneMeRoomDatabase;

    :try_start_8
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->W()Lm6e;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    iput-byte v5, p0, Lzne;->g:B

    iget-object p1, p1, Lm6e;->a:Lf9i;

    new-instance v0, Lxdd;

    const/16 v10, 0xe

    invoke-direct {v0, v10}, Lxdd;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eq p1, v8, :cond_0

    move-object p1, v4

    :cond_0
    if-ne p1, v8, :cond_1

    goto/16 :goto_15

    :goto_0
    move-object v0, v7

    goto :goto_1

    :catchall_7
    move-exception p1

    goto :goto_0

    :goto_1
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear notificationsTrackerMessagesDao"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    :try_start_9
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->K()Lua8;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x2

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lua8;->a:Lf9i;

    new-instance v0, Ln98;

    invoke-direct {v0, v2}, Ln98;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eq p1, v8, :cond_2

    move-object p1, v4

    :cond_2
    if-ne p1, v8, :cond_3

    goto/16 :goto_15

    :goto_3
    move-object v0, v7

    goto :goto_4

    :catchall_8
    move-exception p1

    goto :goto_3

    :goto_4
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear fcmAnalyticsDao"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    :try_start_a
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->U()Lg4e;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x3

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lg4e;->a:Lf9i;

    new-instance v0, Lxdd;

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lxdd;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq p1, v8, :cond_4

    move-object p1, v4

    :cond_4
    if-ne p1, v8, :cond_5

    goto/16 :goto_15

    :goto_6
    move-object v0, v7

    goto :goto_7

    :catchall_9
    move-exception p1

    goto :goto_6

    :goto_7
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear notificationsDao"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_8
    :try_start_b
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->M()Lko9;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x4

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lko9;->a:Lf9i;

    new-instance v0, Ln98;

    const/16 v10, 0x16

    invoke-direct {v0, v10}, Ln98;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eq p1, v8, :cond_6

    move-object p1, v4

    :cond_6
    if-ne p1, v8, :cond_7

    goto/16 :goto_15

    :goto_9
    move-object v0, v7

    goto :goto_a

    :catchall_a
    move-exception p1

    goto :goto_9

    :goto_a
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear hiddenNotificationMessages"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_b
    :try_start_c
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->V()Lq4e;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x5

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lq4e;->a:Lf9i;

    new-instance v0, Lxdd;

    invoke-direct {v0, v1}, Lxdd;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eq p1, v8, :cond_8

    move-object p1, v4

    :cond_8
    if-ne p1, v8, :cond_9

    goto/16 :goto_15

    :goto_c
    move-object v0, v7

    goto :goto_d

    :catchall_b
    move-exception p1

    goto :goto_c

    :goto_d
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear notificationsReadMarksDao"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_e
    :try_start_d
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->T()Lm2e;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x6

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lm2e;->a:Lf9i;

    new-instance v0, Lxdd;

    const/16 v10, 0x9

    invoke-direct {v0, v10}, Lxdd;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eq p1, v8, :cond_a

    move-object p1, v4

    :cond_a
    if-ne p1, v8, :cond_b

    goto :goto_15

    :goto_f
    move-object v0, v7

    goto :goto_10

    :catchall_c
    move-exception p1

    goto :goto_f

    :goto_10
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v10, "fail to clear notificationDeliveriesDao"

    invoke-static {v0, v10, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_11
    :try_start_e
    invoke-virtual {v9}, Lone/me/sdk/database/OneMeRoomDatabase;->L()Lwb8;

    move-result-object p1

    iput-object v9, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    const/4 v0, 0x7

    iput-byte v0, p0, Lzne;->g:B

    iget-object p1, p1, Lwb8;->a:Lf9i;

    new-instance v0, Ln98;

    invoke-direct {v0, v1}, Ln98;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-eq p1, v8, :cond_c

    move-object p1, v4

    :cond_c
    if-eq p1, v8, :cond_e

    move-object v1, v9

    goto :goto_14

    :goto_12
    move-object v0, v7

    move-object v1, v9

    goto :goto_13

    :catchall_d
    move-exception p1

    goto :goto_12

    :goto_13
    iget-object v0, v0, Laoe;->k:Ljava/lang/String;

    const-string v9, "fail to clear fcmNotificationHistoryDao"

    invoke-static {v0, v9, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    :try_start_f
    invoke-virtual {v1}, Lone/me/sdk/database/OneMeRoomDatabase;->w()Lft1;

    move-result-object p1

    iput-object v6, p0, Lzne;->e:Lone/me/sdk/database/OneMeRoomDatabase;

    iput-object v7, p0, Lzne;->f:Laoe;

    iput-byte v2, p0, Lzne;->g:B

    iget-object p1, p1, Lft1;->a:Lf9i;

    new-instance v0, Lc6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lc6;-><init>(B)V

    invoke-static {p0, p1, v3, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-eq p0, v8, :cond_d

    move-object p0, v4

    :cond_d
    if-ne p0, v8, :cond_f

    :cond_e
    :goto_15
    return-object v8

    :catchall_e
    move-exception p0

    iget-object p1, v7, Laoe;->k:Ljava/lang/String;

    const-string v0, "fail to clear callBackTargetsDao"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_16
    return-object v4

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

    nop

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
