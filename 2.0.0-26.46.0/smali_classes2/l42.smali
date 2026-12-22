.class public final synthetic Ll42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ll42;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Ll42;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Lpee;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v3, Lyl4;->e:Ly5j;

    check-cast v3, Lg4g;

    invoke-virtual {v3}, Lg4g;->i()I

    move-result v3

    if-le v0, v3, :cond_1

    :cond_0
    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyl4;->y:Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    check-cast p1, Lg9e;

    invoke-virtual {p0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p0, Ls84;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ls84;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    invoke-virtual {p0, v0, v1}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    return-object v3

    :pswitch_2
    check-cast p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Ls84;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ls84;->d1(J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p0, Lpd0;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lpd0;->c:Ljava/lang/String;

    const-string v0, "request failed. Couldn\'t recover"

    invoke-static {p0, v0, p1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    check-cast p0, Lv04;

    check-cast p1, Ljs3;

    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->p:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-static {p1, p0, v1, v1}, Lirj;->i0(Ljs3;Lo25;ZZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    check-cast p0, Lone/me/profile/screens/members/ChatAdminsScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    check-cast p0, Lfr3;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lfr3;->h:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    move-object v3, p1

    :cond_6
    const-string p1, "stop counting posts view"

    invoke-static {p0, p1, v3}, Lv5p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p0, Lqp3;

    check-cast p1, Lpal;

    const-string v0, "SELECT * FROM channel_restrictions"

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_0
    const-string v0, "channel_id"

    invoke-static {p1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "update_time"

    invoke-static {p1, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "restrictions"

    invoke-static {p1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {p1, v1}, Lshi;->getLong(I)J

    move-result-wide v9

    invoke-interface {p1, v2}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v3

    goto :goto_1

    :cond_7
    invoke-interface {p1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_8

    move-object v11, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lqp3;->a()Ljp3;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljp3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v11, v5

    :goto_2
    new-instance v6, Lsp3;

    invoke-direct/range {v6 .. v11}, Lsp3;-><init>(JJLjava/util/List;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_a
    check-cast p0, Lcn3;

    iget-object v0, p0, Lcn3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcn3;->e:Ljava/lang/String;

    new-instance v2, Lru/ok/tamtam/services/ChannelQueueUndeliveredElementException;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lru/ok/tamtam/services/ChannelQueueUndeliveredElementException;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ILvp6;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object p0, p0, Lcn3;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "notifQueue: onUndeliveredElement "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "->"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; allcounts = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    check-cast p0, Lan3;

    new-instance v0, Lcn3;

    iget-object v1, p0, Lan3;->a:Lz76;

    iget-object v2, p0, Lan3;->c:Let6;

    iget-object p0, p0, Lan3;->b:Lmb6;

    invoke-direct {v0, p1, v1, v2, p0}, Lcn3;-><init>(Ljava/lang/Object;Lz76;Let6;Lmb6;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lzm3;

    check-cast p1, Lwm3;

    iget-object p0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "undelivered "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    check-cast p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    check-cast p0, Lqd3;

    check-cast p1, Lzjg;

    sget-object v0, Lzjg;->b:Lzjg;

    if-eq p1, v0, :cond_c

    move v1, v2

    :cond_c
    iput-boolean v1, p0, Lqd3;->j:Z

    iget-boolean p1, p0, Lqd3;->j:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lqd3;->f:Ldeh;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lqd3;->c:Lj1b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lj1b;->q:Li1b;

    if-nez p0, :cond_d

    move-object p0, v3

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Li1b;->b()Lba3;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_e

    check-cast p0, Lpa;

    iget-object p0, p0, Lpa;->b:Lba3;

    invoke-interface {p0}, Lba3;->x()Z

    move-result v2

    :cond_e
    move v7, v2

    iget-object p0, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lfeh;

    iget-object p0, p0, Lfeh;->d:Lleh;

    if-eqz p0, :cond_f

    move-object v3, p0

    :cond_f
    iget-object p0, v3, Lleh;->o:Llbk;

    :cond_10
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lheh;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb

    invoke-static/range {v4 .. v9}, Lheh;->a(Lheh;IIZZI)Lheh;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_11
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    check-cast p0, Lcah;

    check-cast p1, Lfb3;

    iget-object p1, p1, Lfb3;->a:Lcah;

    if-eq p1, p0, :cond_12

    move v1, v2

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lwz2;

    check-cast p1, Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz2;->h(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    check-cast p1, Ltei;

    invoke-virtual {p1}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ltei;->K()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    check-cast p0, Lir2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lir2;->E:Lyyf;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lyyf;->c()V

    :cond_13
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    check-cast p0, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    check-cast p1, Lg9e;

    invoke-virtual {p0}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    check-cast p0, Lone/me/calls/share/CallSharePickerScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/calls/share/CallSharePickerScreen;->p:Ljha;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_14
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    check-cast p0, Lil2;

    check-cast p1, Lkgn;

    iget-object p0, p0, Lil2;->v:Lej2;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lhn2;->e1(Lkgn;Z)V

    :cond_15
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    check-cast p0, Lmwp;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lgod;->m(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    sget-object p1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    iget-object p0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Leh2;

    iget-object v2, v1, Leh2;->e:Llbk;

    :cond_16
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxg2;

    invoke-direct {p1, v0}, Lxg2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v1, v0}, Leh2;->d1(Ljava/lang/CharSequence;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    check-cast p0, Lhld;

    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lhld;->c(ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Ltld;

    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {p0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Llw2;

    check-cast p1, Lnd2;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lod2;->a:Landroid/opengl/EGLSurface;

    if-eqz p0, :cond_17

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p0, v1, :cond_17

    iget-object v1, p1, Lnd2;->e:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_18

    invoke-virtual {p1, p0}, Lnd2;->b(Landroid/opengl/EGLSurface;)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string p0, "clearImage()"

    invoke-static {p0}, Lnd2;->a(Ljava/lang/String;)V

    :cond_17
    return-object v0

    :cond_18
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;

    invoke-direct {p0}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;-><init>()V

    throw p0

    :pswitch_1a
    check-cast p0, Ld92;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ld92;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_19

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Failed enable invite to p2p feature."

    const-string v1, "CallInviteToP2PController"

    invoke-virtual {p0, p1, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    check-cast p0, Lj82;

    check-cast p1, Lcse;

    sget-object p1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lj82;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lj42;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    check-cast p0, Lsq9;

    if-eqz p0, :cond_1a

    iget-wide p0, p0, Lsq9;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1a
    return-object v3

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
