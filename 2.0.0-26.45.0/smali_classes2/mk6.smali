.class public final Lmk6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhl6;


# direct methods
.method public synthetic constructor <init>(Lhl6;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmk6;->e:B

    iput-object p1, p0, Lmk6;->f:Lhl6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmk6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrze;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmk6;

    invoke-virtual {p0, v1}, Lmk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmk6;

    invoke-virtual {p0, v1}, Lmk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmk6;

    invoke-virtual {p0, v1}, Lmk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmk6;

    invoke-virtual {p0, v1}, Lmk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lmk6;->e:B

    iget-object p0, p0, Lmk6;->f:Lhl6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmk6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmk6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmk6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lmk6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmk6;-><init>(Lhl6;Lhy5;B)V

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
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmk6;->e:B

    const/4 v2, 0x0

    const-string v3, "CallEngineTag"

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lmk6;->f:Lhl6;

    sget-object v1, Lhl6;->S1:[Ljqa;

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v2

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v10, v0, Le96;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x2f4

    const-string v3, "BAD_CONNECTION_ALERT"

    const/4 v5, 0x0

    const-string v6, "BAD_NETWORK"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lmk6;->f:Lhl6;

    sget-object v4, Lhl6;->S1:[Ljqa;

    invoke-virtual {v1}, Lhl6;->j0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmk6;->f:Lhl6;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, v1, Lhl6;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "] held by peer while reconnecting, stop waiting for media"

    invoke-static {v6, v1, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lmk6;->f:Lhl6;

    invoke-virtual {v1}, Lhl6;->Z()Ltp6;

    move-result-object v1

    invoke-virtual {v1}, Ltp6;->a()V

    iget-object v1, v0, Lmk6;->f:Lhl6;

    invoke-virtual {v1}, Lhl6;->a0()Lh0i;

    move-result-object v1

    iget v2, v1, Lh0i;->f:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lh0i;->c()V

    invoke-virtual {v1}, Lh0i;->a()Lng2;

    move-result-object v1

    invoke-virtual {v1}, Lng2;->j()V

    :cond_1
    iget-object v0, v0, Lmk6;->f:Lhl6;

    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_2
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    sget-object v22, Ly08;->a:Ly08;

    const v23, 0x7ffff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v1, "onTelecomUnavailable: fall back to audio routing without telecom"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmk6;->f:Lhl6;

    sget-object v3, Lhl6;->S1:[Ljqa;

    invoke-virtual {v1}, Lhl6;->h()Lzq1;

    move-result-object v1

    iget-object v0, v0, Lmk6;->f:Lhl6;

    iget-object v0, v0, Lhl6;->a:Ljava/lang/String;

    sget-object v3, Lk8b;->d:Lk8b;

    iget-object v4, v1, Lzq1;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl6;

    iget-object v4, v4, Lnl6;->s:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfm2;

    invoke-interface {v4}, Lfm2;->U()Z

    move-result v5

    const-string v6, "CallAudioController"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallAudioController rebuild skipped: current session="

    const-string v7, " owns routing, not "

    invoke-static {v5, v4, v7, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v1, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwl0;

    sget-object v5, Lr1i;->e:Lqee;

    if-nez v4, :cond_5

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "CallAudioController rebuild skipped: routing not prepared yet, session="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    instance-of v4, v4, Llii;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "CallAudioController rebuild skipped: already on sdk routing, session="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "CallAudioController rebuild routing without telecom, session="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v6, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1, v0}, Lzq1;->a(Ljava/lang/String;)Lwl0;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "CallAudioController rebuild skipped: no account deps, session="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lwl0;->release()V

    :cond_9
    iget-object v0, v1, Lzq1;->k:Lyq1;

    invoke-interface {v4, v0}, Lwl0;->g(Lyq1;)V

    iget-object v0, v1, Lzq1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw2;

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Lwl0;->f(Ldw2;)V

    :cond_a
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lmk6;->f:Lhl6;

    sget-object v1, Lhl6;->S1:[Ljqa;

    iget-object v0, v0, Lhl6;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz2;

    iget-object v0, v0, Lcz2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action-open-call"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, v0, Lv62;->a:Lw3b;

    iget v2, v2, Lw3b;->a:I

    const-string v3, "arg_account_id_override"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
