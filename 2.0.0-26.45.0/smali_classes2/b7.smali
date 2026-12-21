.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc9;Ly8;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lb7;->a:B

    iput-object p1, p0, Lb7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;Z)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Lb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-byte v0, p0, Lb7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lb7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->C1()Lui5;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->B1()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lui5;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd2;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lgd2;

    if-eqz v1, :cond_2

    iget-object p0, p1, Lui5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-class p0, Lui5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "navigateCallByPhone: phone is null"

    invoke-virtual {v0, v1, p0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lui5;->q:Lwt7;

    new-instance v1, Lwc2;

    const/16 v4, 0x2b

    invoke-static {p0, v4}, Lzwk;->v1(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "+"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v1, p0}, Lwc2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lid2;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lh7n;->b:Lcy5;

    iget-object v1, p1, Lui5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->d()Lu36;

    move-result-object v1

    new-instance v5, Lza4;

    const/16 v6, 0xc

    invoke-direct {v5, p1, p0, v3, v6}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p1, Lui5;->c:Lj7n;

    invoke-virtual {p0, v0, v1, v2, v5}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    move-result-object p0

    check-cast p0, Lhzj;

    iget-object v0, p1, Lui5;->v:Lcqh;

    sget-object v1, Lui5;->x:[Ljqa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p1, v1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p0, v0, Lhd2;

    if-eqz p0, :cond_4

    iget-object p0, p1, Lui5;->q:Lwt7;

    new-instance v0, Lbd2;

    iget-object v1, p1, Lui5;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->e0()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lbd2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of p0, v0, Lfd2;

    if-eqz p0, :cond_7

    :cond_5
    :goto_0
    iget-object p0, p1, Lui5;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsid;

    invoke-virtual {p0}, Lsid;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lrko;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v1, p1, Lui5;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    iget-object v1, v1, Lsid;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    iget-object p0, p1, Lui5;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string p1, "call_out_click"

    invoke-static {p0, p1, v3, v0, v2}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    goto :goto_2

    :cond_7
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    sget p1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->z:I

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lq95;

    iget-object p0, p0, Lq95;->d:Le09;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_2
    check-cast p0, Liu4;

    iget-object p0, p0, Liu4;->d:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_3
    check-cast p0, Ldlg;

    invoke-virtual {p0}, Ldlg;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lkmg;

    invoke-virtual {p0}, Lkmg;->d()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lkmg;

    invoke-virtual {p0}, Lkmg;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lnq3;

    iget-object p0, p0, Lnq3;->f:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_7
    check-cast p0, Ldn3;

    iget-object p0, p0, Ldn3;->c:Lgtc;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lgtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Lwla;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v3, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, v2, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lbtc;->U2:Lcqh;

    sget-object v2, Lbtc;->G3:[Ljqa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_8
    check-cast p0, Lxj3;

    iget-object p0, p0, Lxj3;->a:Lak3;

    if-eqz p0, :cond_f

    iget-object p1, p0, Lak3;->u:Lzj3;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lomh;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b

    move-object v1, v3

    :cond_b
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lak3;->v:Lla9;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->o1()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v1, p1, Lzj3;->e:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v1, v3

    :cond_c
    if-eqz v1, :cond_f

    iput-boolean v4, p0, Lnl3;->M:Z

    iget-object v2, p0, Lnl3;->k:Lbk3;

    iget-wide v8, p1, Lzj3;->a:J

    iget-object v11, p1, Lzj3;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lnl3;->b()I

    move-result v7

    if-gez v0, :cond_d

    iget-object p1, v2, Lbk3;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Skip recommended channel click analytics: invalid position="

    invoke-static {v0, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, p1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    iget-object p1, v2, Lbk3;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lao3;

    add-int/lit8 v6, v0, 0x1

    const-string v10, "channel_folder_click"

    invoke-virtual/range {v5 .. v11}, Lao3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object p0, p0, Lnl3;->s:Lfqc;

    invoke-virtual {p0, v1}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_9
    check-cast p0, Lone/me/settings/privacy/ui/ChangeDisabledDialog;

    sget-object p1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_a
    check-cast p0, Lef3;

    iget-object p0, p0, Lef3;->u:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lelg;

    invoke-virtual {p0}, Lelg;->d()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lf43;

    iget-object p1, p0, Lf43;->a:Lb7h;

    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    iget-object p1, p1, Lb7h;->d:Lg7h;

    if-eqz p1, :cond_11

    move-object v3, p1

    :cond_11
    iget-object p1, v3, Lg7h;->s:Lkef;

    invoke-virtual {p1}, Lkef;->i()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, v3, Lg7h;->q:Lwt7;

    sget-object p1, Lu6h;->a:Lu6h;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    iget-boolean p1, p0, Lf43;->n:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v4}, Lf43;->d(ZZ)V

    if-nez p1, :cond_13

    iget-object p0, p0, Lf43;->m:Le43;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Le43;->H0()V

    :cond_13
    :goto_4
    return-void

    :pswitch_d
    check-cast p0, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8n;

    iget-object p1, p1, Ld8n;->a:Ll02;

    if-eqz p1, :cond_14

    iget-object p1, p1, Ll02;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p1, v1, v1}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_14
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, v1}, Lel2;->t1(I)V

    return-void

    :pswitch_e
    check-cast p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    sget-object p1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->H:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lwf2;

    move-result-object p0

    invoke-virtual {p0, v1}, Lwf2;->d1(Z)V

    return-void

    :pswitch_f
    check-cast p0, Lmf2;

    iget-object p0, p0, Lmf2;->u:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object p0

    invoke-virtual {p0}, Lp92;->d1()V

    return-void

    :pswitch_11
    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p1

    invoke-static {p1}, Lk4p;->g(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Lh52;

    move-result-object p0

    invoke-virtual {p0, v3}, Lh52;->h1(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p0, Lyr1;

    iget-object p0, p0, Lyr1;->E:Ltw6;

    if-eqz p0, :cond_17

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object p1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object p0

    iget-object p1, p0, Lys1;->d:Lel2;

    iget-object v0, p1, Lel2;->y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->g:Llu1;

    if-eqz v0, :cond_16

    iget-object v0, v0, Llu1;->j:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_15

    move-object v3, v0

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lys1;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ln03;

    invoke-virtual {p1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x3b4

    const-string v3, "RECALL_ON_MOBILE"

    const/4 v5, 0x0

    const-string v6, "CALL"

    const/4 v7, 0x0

    const-string v8, "IOS_ONLY_NO_PWA_GSM"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object p0, p1, Lel2;->L:Lwt7;

    new-instance p1, Lxh2;

    invoke-direct {p1, v0, v1}, Lxh2;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    const-class p0, Lys1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in callByPhone since phoneNumber is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_5
    return-void

    :pswitch_13
    check-cast p0, Ln9a;

    invoke-virtual {p0}, Ln9a;->d()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Ljg;

    invoke-interface {p0}, Ljg;->H()V

    return-void

    :pswitch_15
    check-cast p0, Lpd;

    invoke-virtual {p0}, Lpd;->d()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Lqc;

    sget-object p1, Lmg9;->b:Lmg9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p0, p0, Lqc;->c:Lrf7;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lrf7;->a:Lone/me/stories/edit/EditStoryScreen;

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->E1()V

    :cond_18
    return-void

    :pswitch_18
    check-cast p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    sget-object p1, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lnc;

    move-result-object p0

    invoke-virtual {p0}, Lnc;->c1()V

    return-void

    :pswitch_19
    check-cast p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    sget-object p1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Ljqa;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    iget-object p1, p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc;

    iget-object v0, p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->o:Lone/me/dialogs/addlink/AddLinkState;

    invoke-virtual {p0}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Ljke;

    move-result-object p0

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget v1, v0, Lone/me/dialogs/addlink/AddLinkState;->a:I

    iget v0, v0, Lone/me/dialogs/addlink/AddLinkState;->b:I

    iget-object p1, p1, Ldc;->c:Lwt7;

    new-instance v2, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v2, v1, p0, v0}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->d:Lgmf;

    check-cast p1, Lmb;

    iget-boolean p1, p1, Lmb;->n:Z

    const v0, 0x7f090908

    if-eqz p1, :cond_19

    invoke-virtual {p0, v0, v3}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->l(ILandroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_19
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const p1, 0x7f1103be

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p1, v3, v3, v5}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f1103c0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v7, 0x38

    invoke-direct {v5, v0, v6, v2, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1103bf

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f090907

    invoke-direct {v0, v6, v5, v2, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1103bd

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f090906

    invoke-direct {v0, v6, v5, v2, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iget-object v0, p1, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    const-string v2, "memorize_keyboard"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_6

    :cond_1a
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1b

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_1b
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_1c
    if-eqz v3, :cond_1e

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v5, v4, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_8

    :cond_1d
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1e

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-class v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_8
    return-void

    :pswitch_1b
    check-cast p0, Lc9;

    invoke-interface {p0}, Lc9;->W0()V

    return-void

    :pswitch_1c
    check-cast p0, Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;

    sget p1, Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;->x:I

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    return-void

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
