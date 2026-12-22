.class public final synthetic Ldqg;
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

    .line 10
    iput-byte p2, p0, Ldqg;->a:B

    iput-object p1, p0, Ldqg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/settings/SettingsAvatarBottomSheet;I)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Ldqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte v0, p0, Ldqg;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Ldqg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object p1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    iget-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9h;

    iget-object v0, p1, Lv9h;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll9h;

    iget-object v4, v4, Ll9h;->e:Ldzp;

    instance-of v5, v4, Lj9h;

    if-eqz v5, :cond_1

    check-cast v4, Lj9h;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lj9h;->a:Z

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ll9h;

    if-nez v1, :cond_3

    iget-object p1, p1, Lv9h;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onConfirmAuthorSelectionClick: selected author not found"

    invoke-virtual {v0, v1, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Ll9h;->b:Lfwk;

    iput-object v0, p1, Lv9h;->y:Lfwk;

    iget-object v0, p1, Lv9h;->u:Llbk;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    const v4, 0x7f090827

    int-to-long v4, v4

    sget-object v6, Lk9h;->a:Lk9h;

    const/16 v7, 0x6e

    invoke-static {v1, v4, v5, v6, v7}, Ll9h;->h(Ll9h;JLdzp;I)Ll9h;

    move-result-object v4

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll9h;->b:Lfwk;

    instance-of v1, v1, Lcwk;

    if-nez v1, :cond_4

    iget-wide v4, p1, Lv9h;->E:J

    invoke-virtual {p1, v4, v5}, Lv9h;->c1(J)Lq6b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-virtual {v0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p0

    iget-object p0, p0, Lhmk;->j:Lly7;

    new-instance p1, Lbm6;

    invoke-direct {p1}, Lbm6;-><init>()V

    const-string v0, ":media-picker/select/photo"

    iput-object v0, p1, Lbm6;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "text_story"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "story_camera"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "use_videos"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "need_camera"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rect_crop"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "open_editor"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :pswitch_1
    check-cast p0, Lo7j;

    invoke-virtual {p0}, Lo7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lluj;

    iget-object p0, p0, Lluj;->c:Lqhc;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lqhc;->d()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_4
    check-cast p0, Lone/me/location/map/show/ShowLocationScreen;

    sget-object p1, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/location/map/show/ShowLocationScreen;->B1()Lusj;

    move-result-object p0

    invoke-virtual {p0}, Lusj;->c1()V

    return-void

    :pswitch_5
    check-cast p0, Llog;

    invoke-virtual {p0}, Llog;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lzqj;

    iget-object p0, p0, Lzqj;->x:Lay;

    invoke-virtual {p0}, Lay;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_7
    return-void

    :pswitch_7
    check-cast p0, Llog;

    invoke-virtual {p0}, Llog;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lznj;

    iget-object p0, p0, Lznj;->c:Lt59;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_9
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {p1, v3, v1, v2, v0}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lngj;

    move-result-object p0

    invoke-virtual {p0}, Lngj;->e1()V

    return-void

    :pswitch_d
    check-cast p0, Lone/me/settings/SettingsAvatarBottomSheet;

    iget-object p1, p0, Lone/me/settings/SettingsAvatarBottomSheet;->z:Lw40;

    sget-object v0, Lone/me/settings/SettingsAvatarBottomSheet;->A:[Lpwa;

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    :cond_9
    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_e
    check-cast p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    sget-object p1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Lpwa;

    iget-object p1, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->D:Lpkh;

    sget-object v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvqe;

    invoke-virtual {p1}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu9;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbu9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Custom"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lbu9;->e1(Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_f
    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object p0

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p1

    invoke-virtual {p1}, Lqyi;->a()V

    iget-object p1, p0, Ltzi;->e:Ln89;

    sget-object v0, Lur7;->a:Lur7;

    invoke-virtual {p1, v0}, Ln89;->c1(Ljava/util/List;)V

    invoke-virtual {p0}, Ltzi;->g1()V

    return-void

    :pswitch_10
    check-cast p0, Lhyi;

    iget-object p1, p0, Lhyi;->x:Lw79;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lhyi;->u:Lrzg;

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llxi;

    iget-object v0, p0, Llxi;->g:Llbk;

    iget-object p1, p1, Lw79;->a:Lv79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Llxi;->e:Lly7;

    new-instance v1, Lcxi;

    invoke-direct {v1, p1}, Lcxi;-><init>(Lv79;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Llxi;->f:Lly7;

    new-instance p1, Lzwi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_11
    check-cast p0, Ltxg;

    invoke-virtual {p0}, Ltxg;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    sget-object p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    invoke-virtual {p0}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->V1()Lqmi;

    move-result-object p1

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->G:Lohj;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lohj;->g()Z

    move-result p0

    if-ne p0, v3, :cond_c

    move v1, v3

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqmi;->n:Ljava/lang/String;

    const-string v0, "onSendClick"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lqmi;->h:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/DateTime;

    if-eqz p0, :cond_d

    iget-object p1, p1, Lqmi;->m:Lly7;

    new-instance v0, Ll2j;

    invoke-direct {v0, p0, v1}, Ll2j;-><init>(Lru/ok/tamtam/messages/scheduled/DateTime;Z)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_13
    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    sget-object p1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loii;

    iget-object p1, p0, Loii;->f:Lc7k;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-ne p1, v3, :cond_e

    iget-object p0, p0, Loii;->c:Ljava/lang/String;

    const-string p1, "enableSafeMode already in process"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Loii;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lduh;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v2, v1}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Loii;->f:Lc7k;

    :goto_3
    return-void

    :pswitch_14
    check-cast p0, Ltei;

    iget-object p0, p0, Ltei;->u:Lrei;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lrei;->a()V

    :cond_f
    return-void

    :pswitch_15
    check-cast p0, Lone/me/profile/RknBottomSheet;

    sget-object p1, Lone/me/profile/RknBottomSheet;->A:[Lpwa;

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_16
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Lm2h;

    invoke-virtual {p0}, Lm2h;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Ly2h;

    iget-object v0, p0, Ly2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Ly2h;->b:Lzh1;

    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    sget-object v1, La25;->a:La25;

    invoke-virtual {p0, p1, v1, v0}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_19
    check-cast p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    sget-object p1, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Lpwa;

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1a
    check-cast p0, Lf1h;

    iget-object p1, p0, Lf1h;->d:Lze;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lf1h;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lze;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :pswitch_1b
    check-cast p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object p1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lgxg;

    move-result-object p0

    invoke-virtual {p0}, Lgxg;->f1()V

    return-void

    :pswitch_1c
    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->c1()V

    return-void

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
