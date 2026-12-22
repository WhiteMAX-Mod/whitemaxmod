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

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->C1()Ljm5;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->B1()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Ljm5;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf2;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lkf2;

    if-eqz v1, :cond_2

    iget-object p0, p1, Ljm5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-class p0, Ljm5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "navigateCallByPhone: phone is null"

    invoke-virtual {v0, v1, p0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ljm5;->q:Lly7;

    new-instance v1, Laf2;

    const/16 v4, 0x2b

    invoke-static {p0, v4}, Lj5l;->F1(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "+"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v1, p0}, Laf2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lmf2;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lngn;->b:Lr16;

    iget-object v1, p1, Ljm5;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->d()Lp76;

    move-result-object v1

    new-instance v5, Lpz3;

    const/16 v6, 0x10

    invoke-direct {v5, p1, p0, v3, v6}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p0, p1, Ljm5;->c:Lpgn;

    invoke-virtual {p0, v0, v1, v2, v5}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    move-result-object p0

    check-cast p0, Lc7k;

    iget-object v0, p1, Ljm5;->v:Leoo;

    sget-object v1, Ljm5;->x:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p1, v1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p0, v0, Llf2;

    if-eqz p0, :cond_4

    iget-object p0, p1, Ljm5;->q:Lly7;

    new-instance v0, Lff2;

    iget-object v1, p1, Ljm5;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->g0()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lff2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of p0, v0, Ljf2;

    if-eqz p0, :cond_7

    :cond_5
    :goto_0
    iget-object p0, p1, Ljm5;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpd;

    invoke-virtual {p0}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lcuo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v1, p1, Ljm5;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    iget-object v1, v1, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    iget-object p0, p1, Ljm5;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p1, "call_out_click"

    invoke-static {p0, p1, v3, v0, v2}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    sget p1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->y:I

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lfd5;

    iget-object p0, p0, Lfd5;->d:Lt59;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_2
    check-cast p0, Lwx4;

    iget-object p0, p0, Lwx4;->d:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_3
    check-cast p0, Lbsg;

    invoke-virtual {p0}, Lbsg;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Litg;

    invoke-virtual {p0}, Litg;->d()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Litg;

    invoke-virtual {p0}, Litg;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lxt3;

    iget-object p0, p0, Lxt3;->f:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_7
    check-cast p0, Lnq3;

    iget-object p0, p0, Lnq3;->c:Lnzc;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lnzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v0, Lwla;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v3, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v3, v2, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lizc;->V2:Leoo;

    sget-object v1, Lizc;->I3:[Lpwa;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_8
    check-cast p0, Lhn3;

    iget-object p0, p0, Lhn3;->a:Lkn3;

    if-eqz p0, :cond_f

    iget-object p1, p0, Lkn3;->u:Ljn3;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lqth;->n()I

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

    iget-object p0, p0, Lkn3;->v:Lkro;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->o1()Lxo3;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v1, p1, Ljn3;->e:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v1, v3

    :cond_c
    if-eqz v1, :cond_f

    iput-boolean v4, p0, Lxo3;->M:Z

    iget-object v2, p0, Lxo3;->k:Lln3;

    iget-wide v8, p1, Ljn3;->a:J

    iget-object v11, p1, Ljn3;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lxo3;->b()I

    move-result v7

    if-gez v0, :cond_d

    iget-object p1, v2, Lln3;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Skip recommended channel click analytics: invalid position="

    invoke-static {v0, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    iget-object p1, v2, Lln3;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkr3;

    add-int/lit8 v6, v0, 0x1

    const-string v10, "channel_folder_click"

    invoke-virtual/range {v5 .. v11}, Lkr3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object p0, p0, Lxo3;->s:Lrwc;

    invoke-virtual {p0, v1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_9
    check-cast p0, Lone/me/settings/privacy/ui/ChangeDisabledDialog;

    sget-object p1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_a
    check-cast p0, Loi3;

    iget-object p0, p0, Loi3;->u:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lcsg;

    invoke-virtual {p0}, Lcsg;->d()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lq73;

    iget-object p1, p0, Lq73;->a:Lfeh;

    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    iget-object p1, p1, Lfeh;->d:Lleh;

    if-eqz p1, :cond_11

    move-object v3, p1

    :cond_11
    iget-object p1, v3, Lleh;->s:Lelf;

    invoke-virtual {p1}, Lelf;->i()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, v3, Lleh;->q:Lly7;

    sget-object p1, Lydh;->a:Lydh;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    iget-boolean p1, p0, Lq73;->n:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v4}, Lq73;->d(ZZ)V

    if-nez p1, :cond_13

    iget-object p0, p0, Lq73;->m:Lp73;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lp73;->H0()V

    :cond_13
    :goto_4
    return-void

    :pswitch_d
    check-cast p0, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhn;

    iget-object p1, p1, Ljhn;->a:Lp22;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lp22;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p1, v1, v1}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_14
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0, v1}, Lhn2;->u1(I)V

    return-void

    :pswitch_e
    check-cast p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    sget-object p1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->H:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyh2;->d1(Z)V

    return-void

    :pswitch_f
    check-cast p0, Lph2;

    iget-object p0, p0, Lph2;->u:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    invoke-virtual {p0}, Ltb2;->d1()V

    return-void

    :pswitch_11
    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p1

    invoke-static {p1}, Lcfp;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Ll72;

    move-result-object p0

    invoke-virtual {p0, v3}, Ll72;->h1(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p0, Lbu1;

    iget-object p0, p0, Lbu1;->E:Lbg9;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object p1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lbv1;

    move-result-object p0

    iget-object p1, p0, Lbv1;->d:Lhn2;

    iget-object v0, p1, Lhn2;->y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->g:Lpw1;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lpw1;->j:Ljava/lang/Long;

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

    iget-object p0, p0, Lbv1;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lw33;

    invoke-virtual {p1}, Lhn2;->m1()Ljava/lang/String;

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

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object p0, p1, Lhn2;->L:Lly7;

    new-instance p1, Lak2;

    invoke-direct {p1, v0, v1}, Lak2;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    const-class p0, Lbv1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in callByPhone since phoneNumber is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_5
    return-void

    :pswitch_13
    check-cast p0, Ljfa;

    invoke-virtual {p0}, Ljfa;->d()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Lvg;

    invoke-interface {p0}, Lvg;->F()V

    return-void

    :pswitch_15
    check-cast p0, Lbe;

    invoke-virtual {p0}, Lbe;->d()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Lsc;

    sget-object p1, Lem9;->b:Lem9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, p0, Lsc;->c:Lbk7;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lbk7;->a:Lone/me/stories/edit/EditStoryScreen;

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->E1()V

    :cond_18
    return-void

    :pswitch_18
    check-cast p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    sget-object p1, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p0

    invoke-virtual {p0}, Lpc;->c1()V

    return-void

    :pswitch_19
    check-cast p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    sget-object p1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    iget-object p1, p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcc;

    iget-object v0, p0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->o:Lone/me/dialogs/addlink/AddLinkState;

    invoke-virtual {p0}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Lvqe;

    move-result-object p0

    invoke-virtual {p0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget v1, v0, Lone/me/dialogs/addlink/AddLinkState;->a:I

    iget v0, v0, Lone/me/dialogs/addlink/AddLinkState;->b:I

    iget-object p1, p1, Lcc;->c:Lly7;

    new-instance v2, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v2, v1, p0, v0}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->d:Lbtf;

    check-cast p1, Llb;

    iget-boolean p1, p1, Llb;->n:Z

    const v0, 0x7f09090f

    if-eqz p1, :cond_19

    invoke-virtual {p0, v0, v3}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->m(ILandroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_19
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const p1, 0x7f1103d1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p1, v3, v3, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f1103d3

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v7, 0x38

    invoke-direct {v5, v0, v6, v2, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1103d2

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f09090e

    invoke-direct {v0, v6, v5, v2, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1103d0

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f09090d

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

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v5, v4, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_8

    :cond_1d
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1e

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v2, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
