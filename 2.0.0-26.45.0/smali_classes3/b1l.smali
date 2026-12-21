.class public final synthetic Lb1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lb1l;->a:B

    iput-object p1, p0, Lb1l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte v0, p0, Lb1l;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lb1l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->i1()V

    return-void

    :pswitch_0
    check-cast p0, Lkcn;

    iget-object p0, p0, Lkcn;->c:Lojh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p0

    invoke-virtual {p0}, Ldjh;->i1()Lk1b;

    move-result-object p0

    invoke-interface {p0}, Lk1b;->i()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnan;

    iget-object p0, p0, Lnan;->c:Lfy2;

    sget-object p1, Lpjm;->c:Lpjm;

    invoke-virtual {p0, p1}, Lfy2;->r(Lpjm;)V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lk5n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt4m;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, p1, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lk5n;->p:Lcqh;

    sget-object v1, Lk5n;->u:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p0

    iget-object p0, p0, Le1n;->j:Lwt7;

    sget-object p1, Lzwm;->a:Lzwm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Lzxm;

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lzxm;->a:Lwu7;

    new-instance v0, Lhmc;

    iget-wide v1, p1, Lawm;->a:J

    invoke-direct {v0, v1, v2, p1}, Lhmc;-><init>(JLawm;)V

    invoke-virtual {p0, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_5
    check-cast p0, Laum;

    iget-object p1, p0, Laum;->e:Lsf0;

    iget-object v0, p0, Laum;->f:Ljava/lang/Long;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Laum;->c:Lwt5;

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwt5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lhkk;

    move-result-object p0

    invoke-virtual {p0}, Lhkk;->c1()V

    :cond_3
    return-void

    :pswitch_7
    check-cast p0, Llkm;

    invoke-virtual {p0}, Llkm;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    sget-object p1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Ljqa;

    iget-object p0, p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1m;

    iget-object p1, p0, Lp1m;->c:Lm1m;

    sget-object v0, Lm1m;->b:Lm1m;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lp1m;->g:Lwt7;

    const-string p1, ":settings/privacy"

    invoke-static {p1, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lp1m;->h:Lhzj;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v1, :cond_6

    :cond_5
    iget-object p1, p0, Lp1m;->f:Lwt7;

    new-instance v0, Lc1m;

    invoke-direct {v0, v1}, Lc1m;-><init>(Z)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1m;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lo1k;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v2, v1}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lp1m;->h:Lhzj;

    :cond_6
    :goto_0
    return-void

    :pswitch_9
    check-cast p0, Lgol;

    invoke-virtual {p0}, Lgol;->dismiss()V

    return-void

    :pswitch_a
    check-cast p0, Lnme;

    iget-object p0, p0, Lnme;->g:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lmme;

    iget-object p0, p0, Lmme;->b:Lzw0;

    invoke-virtual {p0, p1}, Lzw0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object p1

    iget-object p1, p1, Ly0l;->x:Lu3k;

    :cond_7
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv0l;

    invoke-virtual {p1, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
