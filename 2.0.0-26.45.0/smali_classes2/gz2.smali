.class public final Lgz2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Z

.field public final synthetic h:Lst1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgm2;Ljava/lang/String;Le96;Lst1;ZLone/me/calls/impl/service/VoIpCallService;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgz2;->e:B

    iput-object p1, p0, Lgz2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgz2;->l:Ljava/lang/String;

    iput-object p3, p0, Lgz2;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgz2;->h:Lst1;

    iput-boolean p5, p0, Lgz2;->k:Z

    iput-object p6, p0, Lgz2;->j:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lst1;Liz2;Landroid/content/Context;Ljava/lang/String;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgz2;->e:B

    .line 21
    iput-object p1, p0, Lgz2;->h:Lst1;

    iput-object p2, p0, Lgz2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgz2;->j:Landroid/content/Context;

    iput-object p4, p0, Lgz2;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lgz2;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgz2;->e:B

    .line 20
    iput-object p1, p0, Lgz2;->h:Lst1;

    iput-object p2, p0, Lgz2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgz2;->j:Landroid/content/Context;

    iput-boolean p4, p0, Lgz2;->k:Z

    iput-object p5, p0, Lgz2;->l:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgz2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lgz2;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lhy5;

    new-instance v3, Lgz2;

    iget-object p1, p0, Lgz2;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgm2;

    move-object v6, v2

    check-cast v6, Le96;

    iget-object p1, p0, Lgz2;->j:Landroid/content/Context;

    move-object v9, p1

    check-cast v9, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v5, p0, Lgz2;->l:Ljava/lang/String;

    iget-object v7, p0, Lgz2;->h:Lst1;

    iget-boolean v8, p0, Lgz2;->k:Z

    invoke-direct/range {v3 .. v10}, Lgz2;-><init>(Lgm2;Ljava/lang/String;Le96;Lst1;ZLone/me/calls/impl/service/VoIpCallService;Lhy5;)V

    invoke-virtual {v3, v1}, Lgz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lhy5;

    move-object v0, v2

    new-instance v2, Lgz2;

    move-object v4, v0

    check-cast v4, Liz2;

    iget-boolean v6, p0, Lgz2;->k:Z

    iget-object v7, p0, Lgz2;->l:Ljava/lang/String;

    iget-object v3, p0, Lgz2;->h:Lst1;

    iget-object v5, p0, Lgz2;->j:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lgz2;-><init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;Lhy5;)V

    invoke-virtual {v2, v1}, Lgz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v2, Lgz2;

    move-object v4, v0

    check-cast v4, Liz2;

    iget-object v6, p0, Lgz2;->l:Ljava/lang/String;

    iget-boolean v7, p0, Lgz2;->k:Z

    iget-object v3, p0, Lgz2;->h:Lst1;

    iget-object v5, p0, Lgz2;->j:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lgz2;-><init>(Lst1;Liz2;Landroid/content/Context;Ljava/lang/String;ZLhy5;)V

    invoke-virtual {v2, v1}, Lgz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Lgz2;->e:B

    const-string v2, "CallsNotification"

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lgz2;->g:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lgz2;->f:Ljava/lang/Object;

    check-cast v4, Lgm2;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v8, 0x364

    invoke-virtual {v4, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/impl/service/a;

    iget-object v14, v0, Lgz2;->l:Ljava/lang/String;

    iget-object v8, v0, Lgz2;->i:Ljava/lang/Object;

    check-cast v8, Le96;

    iget-object v9, v0, Lgz2;->h:Lst1;

    iget-boolean v15, v0, Lgz2;->k:Z

    iput-boolean v5, v0, Lgz2;->g:Z

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->b()V

    sget-object v10, Lst1;->o:Lst1;

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v2, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v10, "show default push due to chat info is empty."

    invoke-static {v2, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Liz2;

    move-result-object v15

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v16

    iget-object v2, v8, Le96;->a:Lyq2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyq2;->a()Z

    move-result v2

    move/from16 v18, v2

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    iget-boolean v2, v8, Le96;->h:Z

    iget-boolean v4, v8, Le96;->g:Z

    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, Liz2;->g(Landroid/content/Context;Lst1;ZZZ)Landroid/app/Notification;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    iget-boolean v10, v8, Le96;->h:Z

    if-eqz v10, :cond_5

    iget-boolean v10, v8, Le96;->g:Z

    if-nez v10, :cond_5

    iget-object v10, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v11, "show incoming notification"

    invoke-static {v10, v11}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Liz2;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v8, Le96;->a:Lyq2;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lyq2;->a()Z

    move-result v4

    move v12, v4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "showIncomingCallNotification"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lhz2;

    move v13, v15

    const/4 v15, 0x0

    move-object/from16 v21, v14

    move v14, v13

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v15}, Lhz2;-><init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;ZLhy5;)V

    invoke-virtual {v10, v8, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_5
    move v13, v15

    iget-object v8, v4, Lone/me/calls/impl/service/a;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl6;

    invoke-virtual {v8, v14}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lfm2;->D()Lo3k;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v5, :cond_6

    iget-object v8, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    const-string v10, "show held notification"

    invoke-static {v8, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Liz2;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "showHeldCallNotification"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lgz2;

    move-object v12, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lgz2;-><init>(Lst1;Liz2;Landroid/content/Context;Ljava/lang/String;ZLhy5;)V

    invoke-virtual {v10, v8, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    iget-object v8, v4, Lone/me/calls/impl/service/a;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl6;

    invoke-virtual {v8, v14}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lfm2;->N()Lob7;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lob7;->a()Lu3k;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const-wide/16 v10, 0x0

    :goto_2
    sget-object v8, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v8, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    sget-object v8, Lrb7;->e:Lrb7;

    invoke-static {v10, v11, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljb7;->u(JJ)J

    move-result-wide v5

    iget-object v8, v4, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v1}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v5, v6}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "show active notification, startedAt="

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, v8, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->c()Liz2;

    move-result-object v10

    invoke-virtual {v4}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v11

    invoke-static {v5, v6}, Ljb7;->j(J)J

    move-result-wide v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "showActiveCallNotification"

    invoke-static {v2, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lfz2;

    const/16 v16, 0x0

    move v15, v13

    move-wide v12, v4

    invoke-direct/range {v8 .. v16}, Lfz2;-><init>(Lst1;Liz2;Landroid/content/Context;JLjava/lang/String;ZLhy5;)V

    invoke-virtual {v10, v8, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v3, :cond_9

    move-object v7, v3

    goto/16 :goto_7

    :cond_9
    :goto_4
    check-cast v2, Landroid/app/Notification;

    iget-object v3, v0, Lgz2;->j:Landroid/content/Context;

    check-cast v3, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v4, v3, Lone/me/calls/impl/service/VoIpCallService;->r:Lcv4;

    iget-object v5, v0, Lgz2;->l:Ljava/lang/String;

    iget-object v6, v0, Lgz2;->i:Ljava/lang/Object;

    check-cast v6, Le96;

    iget-boolean v8, v0, Lgz2;->k:Z

    iput-object v5, v4, Lcv4;->c:Ljava/io/Serializable;

    iget-boolean v5, v6, Le96;->h:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v6, Le96;->g:Z

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v4, Lcv4;->a:Z

    iput-boolean v8, v4, Lcv4;->b:Z

    iput-object v2, v4, Lcv4;->d:Ljava/lang/Object;

    iget-object v3, v3, Lone/me/calls/impl/service/VoIpCallService;->d:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol6;

    const/16 v4, 0xef

    invoke-virtual {v3, v4, v2}, Lol6;->f(ILandroid/app/Notification;)V

    iget-object v3, v0, Lgz2;->j:Landroid/content/Context;

    check-cast v3, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v3, v3, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    iget-object v4, v0, Lgz2;->f:Ljava/lang/Object;

    check-cast v4, Lgm2;

    iget-object v5, v0, Lgz2;->i:Ljava/lang/Object;

    check-cast v5, Le96;

    iget-object v6, v0, Lgz2;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v9, 0x26

    invoke-virtual {v4, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateNotificationWithActiveState(), localAccountId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v9, v5, Le96;->h:Z

    if-eqz v9, :cond_c

    iget-boolean v5, v5, Le96;->g:Z

    if-nez v5, :cond_c

    invoke-virtual {v2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    const-string v9, " session="

    const-string v10, " channelId="

    invoke-static {v4, v9, v6, v10, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " hasFullScreenIntent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v8, v1, v3, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v0, Lgz2;->f:Ljava/lang/Object;

    check-cast v1, Lgm2;

    invoke-virtual {v1}, Lgm2;->b()Lpu1;

    move-result-object v1

    iget-object v0, v0, Lgz2;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lpu1;->u()Lwm2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwm2;->h(Ljava/lang/String;)V

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_7
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lgz2;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Liz2;

    iget-object v1, v0, Lgz2;->h:Lst1;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lgz2;->g:Z

    if-eqz v5, :cond_f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_e

    iget-object v1, v0, Lgz2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lst1;->d:Ljava/lang/CharSequence;

    if-nez v4, :cond_10

    invoke-virtual {v8}, Liz2;->k()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    iput-object v5, v0, Lgz2;->f:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lgz2;->g:Z

    invoke-virtual {v8, v1, v6, v0}, Liz2;->l(Lst1;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    move-object v7, v2

    goto :goto_9

    :cond_11
    move-object v10, v4

    :goto_8
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v9, v0, Lgz2;->j:Landroid/content/Context;

    iget-object v11, v0, Lgz2;->h:Lst1;

    iget-boolean v12, v0, Lgz2;->k:Z

    iget-object v13, v0, Lgz2;->l:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Liz2;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lst1;ZLjava/lang/String;)Ltud;

    move-result-object v9

    iget-boolean v12, v0, Lgz2;->k:Z

    iget-object v13, v0, Lgz2;->h:Lst1;

    iget-object v14, v0, Lgz2;->l:Ljava/lang/String;

    move-object v11, v1

    invoke-virtual/range {v8 .. v14}, Liz2;->c(Ltud;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLst1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0}, Ltud;->g(IZ)V

    const/4 v6, 0x1

    iput-boolean v6, v9, Ltud;->H:Z

    invoke-virtual {v9}, Ltud;->c()Landroid/app/Notification;

    move-result-object v7

    :goto_9
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lgz2;->l:Ljava/lang/String;

    iget-object v5, v0, Lgz2;->h:Lst1;

    iget-object v6, v0, Lgz2;->j:Landroid/content/Context;

    iget-object v8, v0, Lgz2;->i:Ljava/lang/Object;

    check-cast v8, Liz2;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, v0, Lgz2;->g:Z

    if-eqz v10, :cond_13

    const/4 v11, 0x1

    if-ne v10, v11, :cond_12

    iget-object v4, v0, Lgz2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_a

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Lst1;->d:Ljava/lang/CharSequence;

    if-nez v4, :cond_14

    invoke-virtual {v8}, Liz2;->k()Ljava/lang/String;

    move-result-object v4

    :cond_14
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v0, Lgz2;->f:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lgz2;->g:Z

    const/4 v7, 0x0

    invoke-virtual {v8, v5, v7, v0}, Liz2;->l(Lst1;ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_15

    move-object v7, v9

    goto/16 :goto_c

    :cond_15
    :goto_a
    check-cast v5, Landroid/graphics/Bitmap;

    const v7, 0x7f11015a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Liz2;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lql6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ru.oneme.app.new.activeCalls"

    invoke-static {v6, v9}, Liz2;->h(Landroid/content/Context;Ljava/lang/String;)Ltud;

    move-result-object v9

    iget-object v10, v8, Liz2;->m:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v9, Ltud;->G:Landroid/app/Notification;

    iput v10, v11, Landroid/app/Notification;->icon:I

    invoke-static {v4}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v9, Ltud;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v9, Ltud;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Liz2;->j()Lv62;

    move-result-object v10

    invoke-virtual {v10}, Lv62;->c()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    new-instance v13, Lml;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v1}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {v10, v11, v12, v13}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, v9, Ltud;->g:Landroid/app/PendingIntent;

    const/4 v11, 0x1

    invoke-virtual {v9, v3, v11}, Ltud;->g(IZ)V

    const/4 v10, 0x0

    iput-boolean v10, v9, Ltud;->l:Z

    const-string v10, "call"

    iput-object v10, v9, Ltud;->w:Ljava/lang/String;

    iget-boolean v0, v0, Lgz2;->k:Z

    invoke-virtual {v8}, Liz2;->j()Lv62;

    move-result-object v10

    invoke-virtual {v10}, Lv62;->c()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    new-instance v13, Lml;

    invoke-direct {v13, v14, v1}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {v10, v11, v12, v13}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, v9, Ltud;->h:Landroid/app/PendingIntent;

    const/16 v10, 0x80

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ltud;->g(IZ)V

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Liz2;->j()Lv62;

    move-result-object v0

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    new-instance v10, Lml;

    invoke-direct {v10, v3, v1}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v6, v8, v10}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object v14

    if-nez v14, :cond_16

    const-string v0, "Early return in applyHeldCallStyleToNotification cuz of finishedCallPending is null"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {v4, v7, v5}, Liz2;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Leff;

    move-result-object v13

    new-instance v11, Lyud;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v11 .. v16}, Lyud;-><init>(ILeff;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v9, v11}, Ltud;->j(Lhvd;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v8, v9, v6, v5, v1}, Liz2;->a(Ltud;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v9}, Ltud;->c()Landroid/app/Notification;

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
