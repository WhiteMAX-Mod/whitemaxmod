.class public final synthetic Lbe;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lbe;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbe;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->H1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lsp7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsp7;->a()[[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lhn7;

    invoke-virtual {p0}, Lhn7;->E1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwu2;

    check-cast p0, Lzu2;

    invoke-virtual {p0}, Lzu2;->c()Lio2;

    move-result-object p0

    invoke-interface {p0}, Lio2;->v()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lfp6;

    invoke-virtual {p0}, Lfp6;->v()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Loy5;

    invoke-interface {p0}, Loy5;->C0()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Loy5;

    invoke-interface {p0}, Loy5;->C0()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    iget-object p0, p0, Lqr4;->X:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqq4;

    iget-object p0, p0, Lqq4;->a:Lpq4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_0

    if-eq p0, v4, :cond_0

    sget-object p0, Ljni;->p:Ljni;

    goto :goto_0

    :cond_0
    sget-object p0, Ljni;->q:Ljni;

    :goto_0
    return-object p0

    :pswitch_7
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->P1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ls84;

    invoke-virtual {p0}, Ls84;->e1()Ldn8;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ls84;

    invoke-virtual {p0}, Ls84;->e1()Ldn8;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/screens/media/ChatMediaTabWidget;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->A1()Ljni;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ldt3;

    iget-object v0, p0, Ldt3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Ldt3;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lqf;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p0, v2}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iget-object p0, p0, Ldt3;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lpf3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwz2;

    invoke-virtual {p0}, Lwz2;->r()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwz2;

    invoke-virtual {p0}, Lwz2;->j()V

    iget-object v0, p0, Lwz2;->p:Lhz2;

    iget-object v0, v0, Lhz2;->a:Llz2;

    iput-object v0, p0, Lwz2;->l:Llz2;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwz2;

    const-string v1, "CallsAudioManagerV3Impl"

    iget-object v0, p0, Lwz2;->l:Llz2;

    sget-object v2, Llz2;->e:Llz2;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lwz2;->e:Lwmh;

    const-string v2, "Previously used device type is not known, will not try to recover"

    invoke-virtual {v0, v1, v2}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lwz2;->p:Lhz2;

    iget-object v0, v0, Lhz2;->a:Llz2;

    iget-object v2, p0, Lwz2;->l:Llz2;

    iget-object v3, p0, Lwz2;->e:Lwmh;

    if-ne v0, v2, :cond_2

    const-string p0, "Used device type matches type of device used before audio focus was lost. Nothing to do here"

    invoke-virtual {v3, v1, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Schedule previously utilized device recovery in 3000 ms"

    invoke-virtual {v3, v1, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwz2;->j:Landroid/os/Handler;

    iget-object v2, p0, Lwz2;->y:Luz2;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lwz2;->e:Lwmh;

    const-string v2, "Unable to post recovery runnable"

    invoke-virtual {p0, v1, v2, v0}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    invoke-virtual {p0}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lpp2;

    iget-boolean v0, p0, Lpp2;->k:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lpp2;->b()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-object v0, v0, Lzc6;->d:Ljava/lang/String;

    invoke-static {v0}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lpp2;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-virtual {v0, v4}, Lqed;->L(I)Loed;

    move-result-object v0

    iput-boolean v3, p0, Lpp2;->k:Z

    iget-object v3, p0, Lpp2;->l:Lr16;

    if-eqz v3, :cond_3

    sget-object v4, Lqwd;->b:Lqwd;

    iget-object v5, p0, Lpp2;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-static {v4, v5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    new-instance v5, Ltm7;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v0, v2, v6}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v4, v1, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    :cond_3
    iget-object p0, p0, Lpp2;->i:Lsoj;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lpp2;

    iget-object p0, p0, Lpp2;->i:Lsoj;

    sget-object v0, Lrp2;->b:Lrp2;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpi2;

    iget-object p0, v0, Lpi2;->j:Lv3k;

    iget-object v1, p0, Lv3k;->c:Lu3k;

    new-instance v4, Ly2;

    const/16 p0, 0x1a

    invoke-direct {v4, v1, v0, p0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lpi2;

    invoke-virtual {p0}, Lpi2;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->A1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lh62;

    invoke-virtual {p0}, Lh62;->d1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    const-string v0, ""

    const-string v1, "call_incoming_session_id"

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v4, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lh62;->n:Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v4

    iget-boolean v6, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, Lh62;->o:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v4

    iget-object v6, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwkf;

    invoke-virtual {v4, v6}, Lvkf;->d(Lwkf;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw33;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v0

    :cond_5
    const-string v7, "BEFORE_JOIN"

    iget-object v8, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lmp6;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v0, p0

    :cond_6
    invoke-virtual {v8, v0}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lio2;->I()Libk;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lzc6;

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean p0, v2, Lzc6;->i:Z

    if-eq p0, v3, :cond_9

    :cond_8
    move v3, v5

    :cond_9
    invoke-virtual {v4, v6, v7, v3}, Lw33;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object p0

    invoke-virtual {p0, v5}, Lh62;->c1(Z)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->A1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lh62;

    invoke-virtual {p0}, Lh62;->d1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Llv8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llv8;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Llv8;->d()Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v1, Lhwj;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v0, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lxy2;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v1, Lxy2;->c:Z

    invoke-virtual {v1}, Lxy2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_1c
    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Laf;

    iget-object p0, p0, Laf;->a:Ldf;

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object p0

    iget-object v0, p0, Ltf;->m:Lly7;

    iget-object v1, p0, Ltf;->k:Lty3;

    if-eqz v1, :cond_c

    iget-object p0, p0, Ltf;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe;

    iget-wide v5, v1, Lty3;->b:J

    iget-object p0, p0, Lxe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string v1, "additional_link_create"

    const-string v3, "chatId"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0, v1, v3, v2, v4}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    sget-object p0, Lje;->a:Lje;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    new-instance p0, Lle;

    const v1, 0x7f110034

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808be

    invoke-direct {p0, v2, v1}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
