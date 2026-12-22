.class public final Lp23;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvv1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZLone/me/calls/impl/service/VoIpCallService;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp23;->e:B

    iput-object p1, p0, Lp23;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp23;->l:Ljava/lang/String;

    iput-object p3, p0, Lp23;->h:Ljava/lang/Object;

    iput-object p4, p0, Lp23;->i:Lvv1;

    iput-boolean p5, p0, Lp23;->k:Z

    iput-object p6, p0, Lp23;->j:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lr23;Lvv1;Landroid/content/Context;ZLjava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp23;->e:B

    .line 21
    iput-object p1, p0, Lp23;->h:Ljava/lang/Object;

    iput-object p2, p0, Lp23;->i:Lvv1;

    iput-object p3, p0, Lp23;->j:Landroid/content/Context;

    iput-boolean p4, p0, Lp23;->k:Z

    iput-object p5, p0, Lp23;->l:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lvv1;Lr23;Landroid/content/Context;Ljava/lang/String;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp23;->e:B

    .line 20
    iput-object p1, p0, Lp23;->i:Lvv1;

    iput-object p2, p0, Lp23;->h:Ljava/lang/Object;

    iput-object p3, p0, Lp23;->j:Landroid/content/Context;

    iput-object p4, p0, Lp23;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lp23;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp23;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lp23;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lw16;

    new-instance v3, Lp23;

    iget-object p1, p0, Lp23;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljo2;

    move-object v6, v2

    check-cast v6, Lzc6;

    iget-object p1, p0, Lp23;->j:Landroid/content/Context;

    move-object v9, p1

    check-cast v9, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v5, p0, Lp23;->l:Ljava/lang/String;

    iget-object v7, p0, Lp23;->i:Lvv1;

    iget-boolean v8, p0, Lp23;->k:Z

    invoke-direct/range {v3 .. v10}, Lp23;-><init>(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZLone/me/calls/impl/service/VoIpCallService;Lw16;)V

    invoke-virtual {v3, v1}, Lp23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lw16;

    move-object v0, v2

    new-instance v2, Lp23;

    move-object v3, v0

    check-cast v3, Lr23;

    iget-boolean v6, p0, Lp23;->k:Z

    iget-object v7, p0, Lp23;->l:Ljava/lang/String;

    iget-object v4, p0, Lp23;->i:Lvv1;

    iget-object v5, p0, Lp23;->j:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lp23;-><init>(Lr23;Lvv1;Landroid/content/Context;ZLjava/lang/String;Lw16;)V

    invoke-virtual {v2, v1}, Lp23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v2, Lp23;

    move-object v4, v0

    check-cast v4, Lr23;

    iget-object v6, p0, Lp23;->l:Ljava/lang/String;

    iget-boolean v7, p0, Lp23;->k:Z

    iget-object v3, p0, Lp23;->i:Lvv1;

    iget-object v5, p0, Lp23;->j:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lp23;-><init>(Lvv1;Lr23;Landroid/content/Context;Ljava/lang/String;ZLw16;)V

    invoke-virtual {v2, v1}, Lp23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp23;->e:B

    const/4 v2, 0x2

    const-string v3, "CallsNotification"

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lreb;->d:Lreb;

    sget-object v2, La86;->a:La86;

    iget-boolean v8, v0, Lp23;->g:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lp23;->f:Ljava/lang/Object;

    check-cast v4, Ljo2;

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v8, 0x351

    invoke-virtual {v4, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/impl/service/a;

    iget-object v14, v0, Lp23;->l:Ljava/lang/String;

    iget-object v8, v0, Lp23;->h:Ljava/lang/Object;

    check-cast v8, Lzc6;

    iget-object v9, v0, Lp23;->i:Lvv1;

    iget-boolean v15, v0, Lp23;->k:Z

    iput-boolean v5, v0, Lp23;->g:Z

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->b()V

    invoke-static {v8, v9}, Lrlp;->b(Lzc6;Lvv1;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v3, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v10, "\u0414\u0430\u043d\u043d\u044b\u0435 \u0437\u0432\u043e\u043d\u043a\u0430 \u0435\u0449\u0451 \u0433\u043e\u0442\u043e\u0432\u044f\u0442\u0441\u044f"

    invoke-static {v3, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v15

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v16

    iget-object v3, v8, Lzc6;->a:Lyt2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lyt2;->a()Z

    move-result v3

    move/from16 v18, v3

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    iget-boolean v3, v8, Lzc6;->h:Z

    iget-boolean v4, v8, Lzc6;->g:Z

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, Lr23;->g(Landroid/content/Context;Lvv1;ZZZ)Landroid/app/Notification;

    move-result-object v3

    goto/16 :goto_3

    :cond_3
    iget-boolean v10, v8, Lzc6;->h:Z

    if-eqz v10, :cond_5

    iget-boolean v10, v8, Lzc6;->g:Z

    if-nez v10, :cond_5

    iget-object v10, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v11, "show incoming notification"

    invoke-static {v10, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v9, Lvv1;->o:Le91;

    if-nez v4, :cond_4

    iget-object v4, v8, Lzc6;->a:Lyt2;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lyt2;->a()Z

    move-result v4

    if-ne v4, v5, :cond_4

    move v12, v5

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "showIncomingCallNotification"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lq23;

    move v13, v15

    const/4 v15, 0x0

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v14

    move v14, v13

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v15}, Lq23;-><init>(Lr23;Lvv1;Landroid/content/Context;ZLjava/lang/String;ZLw16;)V

    invoke-virtual {v9, v8, v0}, Lr23;->d(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_5
    move v13, v15

    iget-object v8, v4, Lone/me/calls/impl/service/a;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmp6;

    invoke-virtual {v8, v14}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lio2;->E()Libk;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v5, :cond_6

    iget-object v8, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v10, "show held notification"

    invoke-static {v8, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "showHeldCallNotification"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lp23;

    move-object v12, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lp23;-><init>(Lvv1;Lr23;Landroid/content/Context;Ljava/lang/String;ZLw16;)V

    invoke-virtual {v10, v8, v0}, Lr23;->d(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    iget-object v8, v4, Lone/me/calls/impl/service/a;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmp6;

    invoke-virtual {v8, v14}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lio2;->N()Lag7;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lag7;->a()Llbk;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const-wide/16 v10, 0x0

    :goto_2
    sget-object v8, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v8, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v8}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    sget-object v8, Lcg7;->e:Lcg7;

    invoke-static {v10, v11, v8}, Lcd7;->F(JLcg7;)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v5

    iget-object v8, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "show active notification, startedAt="

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, v8, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    invoke-static {v5, v6}, Lvf7;->j(J)J

    move-result-wide v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "showActiveCallNotification"

    invoke-static {v3, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lo23;

    const/16 v16, 0x0

    move v15, v13

    move-wide v12, v4

    invoke-direct/range {v8 .. v16}, Lo23;-><init>(Lvv1;Lr23;Landroid/content/Context;JLjava/lang/String;ZLw16;)V

    invoke-virtual {v10, v8, v0}, Lr23;->d(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v2, :cond_9

    move-object v7, v2

    goto/16 :goto_7

    :cond_9
    :goto_4
    check-cast v3, Landroid/app/Notification;

    iget-object v2, v0, Lp23;->j:Landroid/content/Context;

    check-cast v2, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v4, v2, Lone/me/calls/impl/service/VoIpCallService;->r:Lqy4;

    iget-object v5, v0, Lp23;->l:Ljava/lang/String;

    iget-object v6, v0, Lp23;->h:Ljava/lang/Object;

    check-cast v6, Lzc6;

    iget-boolean v8, v0, Lp23;->k:Z

    iput-object v5, v4, Lqy4;->c:Ljava/io/Serializable;

    iget-boolean v5, v6, Lzc6;->h:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v6, Lzc6;->g:Z

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v4, Lqy4;->a:Z

    iput-boolean v8, v4, Lqy4;->b:Z

    iput-object v3, v4, Lqy4;->d:Ljava/lang/Object;

    iget-object v2, v2, Lone/me/calls/impl/service/VoIpCallService;->d:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp6;

    const/16 v4, 0xef

    invoke-virtual {v2, v4, v3}, Lnp6;->f(ILandroid/app/Notification;)V

    iget-object v2, v0, Lp23;->j:Landroid/content/Context;

    check-cast v2, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v2, v2, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    iget-object v4, v0, Lp23;->f:Ljava/lang/Object;

    check-cast v4, Ljo2;

    iget-object v5, v0, Lp23;->h:Ljava/lang/Object;

    check-cast v5, Lzc6;

    iget-object v6, v0, Lp23;->l:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v9, 0x26

    invoke-virtual {v4, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laab;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateNotificationWithActiveState(), localAccountId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v9, v5, Lzc6;->h:Z

    if-eqz v9, :cond_c

    iget-boolean v5, v5, Lzc6;->g:Z

    if-nez v5, :cond_c

    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    const-string v9, " session="

    const-string v10, " channelId="

    invoke-static {v4, v9, v6, v10, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " hasFullScreenIntent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v8, v1, v2, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v0, Lp23;->f:Ljava/lang/Object;

    check-cast v1, Ljo2;

    invoke-virtual {v1}, Ljo2;->b()Ltw1;

    move-result-object v1

    iget-object v0, v0, Lp23;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ltw1;->v()Lzo2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzo2;->h(Ljava/lang/String;)V

    sget-object v7, Lpem;->a:Lpem;

    :goto_7
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lp23;->i:Lvv1;

    iget-object v3, v0, Lp23;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lr23;

    sget-object v3, La86;->a:La86;

    iget-boolean v5, v0, Lp23;->g:Z

    if-eqz v5, :cond_f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_e

    iget-object v1, v0, Lp23;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lr23;->n(Lvv1;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    iput-object v5, v0, Lp23;->f:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lp23;->g:Z

    invoke-virtual {v8, v1, v6, v0}, Lr23;->k(Lvv1;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    move-object v7, v3

    goto :goto_9

    :cond_10
    move-object v10, v4

    :goto_8
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v9, v0, Lp23;->j:Landroid/content/Context;

    iget-object v11, v0, Lp23;->i:Lvv1;

    iget-boolean v12, v0, Lp23;->k:Z

    iget-object v13, v0, Lp23;->l:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lr23;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lvv1;ZLjava/lang/String;)Ld1e;

    move-result-object v9

    iget-boolean v12, v0, Lp23;->k:Z

    iget-object v13, v0, Lp23;->i:Lvv1;

    iget-object v14, v0, Lp23;->l:Ljava/lang/String;

    move-object v11, v1

    invoke-virtual/range {v8 .. v14}, Lr23;->c(Ld1e;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, Ld1e;->g(IZ)V

    const/4 v6, 0x1

    iput-boolean v6, v9, Ld1e;->H:Z

    invoke-virtual {v9}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v7

    :goto_9
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lp23;->l:Ljava/lang/String;

    iget-object v5, v0, Lp23;->i:Lvv1;

    iget-object v6, v0, Lp23;->j:Landroid/content/Context;

    iget-object v8, v0, Lp23;->h:Ljava/lang/Object;

    check-cast v8, Lr23;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v0, Lp23;->g:Z

    if-eqz v10, :cond_12

    const/4 v11, 0x1

    if-ne v10, v11, :cond_11

    iget-object v4, v0, Lp23;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_a

    :cond_11
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Lvv1;->d:Ljava/lang/CharSequence;

    if-nez v4, :cond_13

    iget-object v4, v8, Lr23;->i:Lu2i;

    invoke-virtual {v4}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_13
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v0, Lp23;->f:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lp23;->g:Z

    const/4 v7, 0x0

    invoke-virtual {v8, v5, v7, v0}, Lr23;->k(Lvv1;ZLy16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_14

    move-object v7, v9

    goto/16 :goto_c

    :cond_14
    :goto_a
    check-cast v5, Landroid/graphics/Bitmap;

    const v7, 0x7f110161

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lr23;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpp6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ru.oneme.app.new.activeCalls"

    invoke-static {v6, v9}, Lr23;->h(Landroid/content/Context;Ljava/lang/String;)Ld1e;

    move-result-object v9

    iget-object v10, v8, Lr23;->n:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v9, Ld1e;->G:Landroid/app/Notification;

    iput v10, v11, Landroid/app/Notification;->icon:I

    invoke-static {v4}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v9, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v9, Ld1e;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lr23;->j()Lz82;

    move-result-object v10

    invoke-virtual {v10}, Lz82;->c()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    new-instance v13, Lyl;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v1}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v10, v11, v12, v13}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, v9, Ld1e;->g:Landroid/app/PendingIntent;

    const/4 v11, 0x1

    invoke-virtual {v9, v2, v11}, Ld1e;->g(IZ)V

    const/4 v2, 0x0

    iput-boolean v2, v9, Ld1e;->l:Z

    const-string v2, "call"

    iput-object v2, v9, Ld1e;->w:Ljava/lang/String;

    iget-boolean v0, v0, Lp23;->k:Z

    invoke-virtual {v8}, Lr23;->j()Lz82;

    move-result-object v2

    invoke-virtual {v2}, Lz82;->c()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    new-instance v12, Lyl;

    invoke-direct {v12, v14, v1}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v2, v10, v11, v12}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v9, Ld1e;->h:Landroid/app/PendingIntent;

    const/16 v2, 0x80

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Ld1e;->g(IZ)V

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lr23;->j()Lz82;

    move-result-object v0

    invoke-virtual {v0}, Lz82;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    new-instance v8, Lyl;

    const/4 v10, 0x3

    invoke-direct {v8, v10, v1}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2, v6, v8}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v14

    if-nez v14, :cond_15

    const-string v0, "Early return in applyHeldCallStyleToNotification cuz of finishedCallPending is null"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {v4, v7, v5}, Lr23;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Lzlf;

    move-result-object v13

    new-instance v11, Li1e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v11 .. v16}, Li1e;-><init>(ILzlf;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v9, v11}, Ld1e;->j(Lr1e;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v8, v9, v6, v5, v1}, Lr23;->a(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v9}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v7

    :goto_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
