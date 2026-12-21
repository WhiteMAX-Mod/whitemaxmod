.class public final synthetic Lpd;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lpd;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lvp4;)V
    .locals 8

    const/16 v0, 0x16

    iput-byte v0, p0, Lpd;->h:B

    const-string v6, "onArchiveCellScrolledDown()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lvp4;

    const-string v5, "onArchiveCellScrolledDown"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpd;->h:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Ld5b;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Ld5b;->a:Lari;

    iput-object v2, v1, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->J:Lwt7;

    invoke-virtual {v0, v8}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    iget-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eq v1, v7, :cond_3

    :cond_1
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_3

    iget-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v4

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v1, v3, v6

    aput v2, v3, v7

    invoke-static {v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    :cond_3
    return-object v8

    :pswitch_1
    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->H1()V

    return-object v8

    :pswitch_2
    check-cast v0, Lfl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfl7;->a()[[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lxi7;

    invoke-virtual {v0}, Lxi7;->E1()V

    return-object v8

    :pswitch_4
    check-cast v0, Lav5;

    invoke-interface {v0}, Lav5;->C0()V

    return-object v8

    :pswitch_5
    check-cast v0, Lav5;

    invoke-interface {v0}, Lav5;->C0()V

    return-object v8

    :pswitch_6
    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->v1:Lur4;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lur4;->d:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lur4;->a()I

    move-result v1

    if-ne v1, v7, :cond_4

    invoke-virtual {v0}, Lur4;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->k()Ll3;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v8

    :pswitch_7
    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->J:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len4;

    iget-object v0, v0, Len4;->a:Ldn4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_5

    sget-object v0, Ltfi;->p:Ltfi;

    goto :goto_0

    :cond_5
    sget-object v0, Ltfi;->q:Ltfi;

    :goto_0
    return-object v0

    :pswitch_8
    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->P1()V

    return-object v8

    :pswitch_9
    check-cast v0, Lf54;

    invoke-virtual {v0}, Lf54;->e1()Lhi8;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lf54;

    invoke-virtual {v0}, Lf54;->e1()Lhi8;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lone/me/profile/screens/media/ChatMediaTabWidget;

    sget-object v1, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->A1()Ltfi;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ltp3;

    iget-object v1, v0, Ltp3;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v0, Ltp3;->c:J

    invoke-virtual {v1, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Ldf;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    iget-object v0, v0, Ltp3;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lfc3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v8

    :pswitch_e
    check-cast v0, Lnw2;

    invoke-virtual {v0}, Lnw2;->r()V

    return-object v8

    :pswitch_f
    check-cast v0, Lnw2;

    invoke-virtual {v0}, Lnw2;->j()V

    iget-object v1, v0, Lnw2;->p:Lyv2;

    iget-object v1, v1, Lyv2;->a:Lcw2;

    iput-object v1, v0, Lnw2;->l:Lcw2;

    return-object v8

    :pswitch_10
    move-object v1, v0

    check-cast v1, Lnw2;

    iget-object v0, v1, Lnw2;->l:Lcw2;

    sget-object v2, Lcw2;->e:Lcw2;

    const-string v3, "CallsAudioManagerV3Impl"

    if-ne v0, v2, :cond_6

    iget-object v0, v1, Lnw2;->e:Lxmh;

    const-string v2, "Previously used device type is not known, will not try to recover"

    invoke-virtual {v0, v3, v2}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lnw2;->p:Lyv2;

    iget-object v0, v0, Lyv2;->a:Lcw2;

    iget-object v2, v1, Lnw2;->l:Lcw2;

    iget-object v4, v1, Lnw2;->e:Lxmh;

    if-ne v0, v2, :cond_7

    const-string v0, "Used device type matches type of device used before audio focus was lost. Nothing to do here"

    invoke-virtual {v4, v3, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "Schedule previously utilized device recovery in 3000 ms"

    invoke-virtual {v4, v3, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lnw2;->j:Landroid/os/Handler;

    iget-object v2, v1, Lnw2;->y:Llw2;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lnw2;->e:Lxmh;

    const-string v2, "Unable to post recovery runnable"

    invoke-virtual {v1, v3, v2, v0}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v8

    :pswitch_11
    check-cast v0, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    invoke-virtual {v0}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    return-object v8

    :pswitch_12
    check-cast v0, Lmn2;

    iget-boolean v1, v0, Lmn2;->k:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lmn2;->e()Lfm2;

    move-result-object v1

    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-object v1, v1, Le96;->d:Ljava/lang/String;

    invoke-static {v1}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lmn2;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8d;

    invoke-virtual {v1, v5}, Lf8d;->L(I)Ld8d;

    move-result-object v1

    iput-boolean v7, v0, Lmn2;->k:Z

    iget-object v3, v0, Lmn2;->l:Lcy5;

    if-eqz v3, :cond_8

    sget-object v5, Lgqd;->b:Lgqd;

    iget-object v6, v0, Lmn2;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v5, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v5

    new-instance v6, Lji7;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v1, v4, v7}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v5, v2, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    :cond_8
    iget-object v0, v0, Lmn2;->i:Lahj;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_9
    return-object v8

    :pswitch_13
    check-cast v0, Lmn2;

    iget-object v0, v0, Lmn2;->i:Lahj;

    sget-object v1, Lon2;->b:Lon2;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_14
    move-object v9, v0

    check-cast v9, Lng2;

    iget-object v0, v9, Lng2;->i:Lbwj;

    iget-object v10, v0, Lbwj;->c:Lawj;

    new-instance v13, Ly2;

    const/16 v0, 0x19

    invoke-direct {v13, v10, v9, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    return-object v8

    :pswitch_15
    check-cast v0, Lng2;

    invoke-virtual {v0}, Lng2;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->A1()V

    return-object v8

    :pswitch_17
    check-cast v0, Lb42;

    invoke-virtual {v0}, Lb42;->d1()V

    return-object v8

    :pswitch_18
    check-cast v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v1

    iput-boolean v6, v1, Lb42;->o:Z

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v1

    iget-object v2, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcef;

    invoke-virtual {v1, v2}, Lbef;->d(Lcef;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "call_incoming_session_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    iget-object v9, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lnl6;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v9, v5}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le96;

    :cond_c
    if-eqz v4, :cond_d

    iget-boolean v0, v4, Le96;->i:Z

    if-ne v0, v7, :cond_d

    move v6, v7

    :cond_d
    const-string v0, "BEFORE_JOIN"

    invoke-virtual {v1, v2, v0, v6}, Ln03;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    invoke-virtual {v0, v6}, Lb42;->c1(Z)V

    :goto_2
    return-object v8

    :pswitch_19
    check-cast v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->A1()V

    return-object v8

    :pswitch_1a
    check-cast v0, Lb42;

    invoke-virtual {v0}, Lb42;->d1()V

    return-object v8

    :pswitch_1b
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnq8;

    invoke-direct {v1, v0, v3}, Lnq8;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lnq8;->d()Ljava/lang/Object;

    goto :goto_3

    :cond_f
    new-instance v2, Lptj;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-object v8

    :pswitch_1c
    check-cast v0, Loe;

    iget-object v0, v0, Loe;->a:Lre;

    invoke-virtual {v0}, Lre;->b()Lgf;

    move-result-object v0

    iget-object v1, v0, Lgf;->m:Lwt7;

    iget-object v2, v0, Lgf;->k:Lhv3;

    if-eqz v2, :cond_10

    iget-object v0, v0, Lgf;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle;

    iget-wide v2, v2, Lhv3;->b:J

    iget-object v0, v0, Lle;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v6, "chatId"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "additional_link_create"

    invoke-static {v0, v3, v2, v4, v5}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    sget-object v0, Lxd;->a:Lxd;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    new-instance v0, Lzd;

    const v2, 0x7f110034

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808a8

    invoke-direct {v0, v3, v2}, Lzd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_4
    return-object v8

    nop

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
