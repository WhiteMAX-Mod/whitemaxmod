.class public final synthetic Lo9l;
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

    iput-byte p2, p0, Lo9l;->a:B

    iput-object p1, p0, Lo9l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte v0, p0, Lo9l;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lo9l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->i1()V

    return-void

    :pswitch_0
    check-cast p0, Lsln;

    iget-object p0, p0, Lsln;->c:Li7g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object p0

    invoke-virtual {p0}, Ljqh;->i1()Lp7b;

    move-result-object p0

    invoke-interface {p0}, Lp7b;->i()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ln13;

    sget-object p1, Lnsm;->c:Lnsm;

    invoke-virtual {p0, p1}, Ln13;->r(Lnsm;)V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lpen;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzzk;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v2, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, p1, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lpen;->p:Leoo;

    sget-object v1, Lpen;->u:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->j:Lly7;

    sget-object p1, Ld6n;->a:Ld6n;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Le7n;

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Le7n;->a:Lg97;

    new-instance v0, Losc;

    iget-wide v1, p1, Le5n;->a:J

    invoke-direct {v0, v1, v2, p1}, Losc;-><init>(JLe5n;)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_5
    check-cast p0, Le3n;

    iget-object p1, p0, Le3n;->e:Llg0;

    iget-object v0, p0, Le3n;->f:Ljava/lang/Long;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Le3n;->c:Llx5;

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llx5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object p0

    invoke-virtual {p0}, Lbsk;->c1()V

    :cond_3
    return-void

    :pswitch_7
    check-cast p0, Ljtm;

    invoke-virtual {p0}, Ljtm;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    sget-object p1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Lpwa;

    iget-object p0, p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldam;

    iget-object p1, p0, Ldam;->c:Laam;

    sget-object v0, Laam;->b:Laam;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ldam;->g:Lly7;

    const-string p1, ":settings/privacy"

    invoke-static {p1, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ldam;->h:Lc7k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-eq p1, v1, :cond_6

    :cond_5
    iget-object p1, p0, Ldam;->f:Lly7;

    new-instance v0, Lq9m;

    invoke-direct {v0, v1}, Lq9m;-><init>(Z)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Ldam;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Ln8k;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v2, v1}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ldam;->h:Lc7k;

    :cond_6
    :goto_0
    return-void

    :pswitch_9
    check-cast p0, Lywl;

    invoke-virtual {p0}, Lywl;->dismiss()V

    return-void

    :pswitch_a
    check-cast p0, Ldte;

    iget-object p0, p0, Ldte;->g:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lcte;

    iget-object p0, p0, Lcte;->b:Lyxg;

    invoke-virtual {p0, p1}, Lyxg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object p1

    iget-object p1, p1, Ll9l;->x:Llbk;

    :cond_7
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lh9l;

    invoke-virtual {p1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
