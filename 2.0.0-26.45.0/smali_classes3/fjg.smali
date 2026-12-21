.class public final synthetic Lfjg;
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
    iput-byte p2, p0, Lfjg;->a:B

    iput-object p1, p0, Lfjg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/settings/SettingsAvatarBottomSheet;I)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Lfjg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte v0, p0, Lfjg;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lfjg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object p1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    iget-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2h;

    iget-object v0, p1, Lt2h;->w:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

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

    move-object v2, v1

    check-cast v2, Lj2h;

    iget-object v2, v2, Lj2h;->e:Lipp;

    instance-of v5, v2, Lh2h;

    if-eqz v5, :cond_1

    check-cast v2, Lh2h;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lh2h;->a:Z

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lj2h;

    if-nez v1, :cond_3

    iget-object p1, p1, Lt2h;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onConfirmAuthorSelectionClick: selected author not found"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lj2h;->b:Lkok;

    iput-object v0, p1, Lt2h;->y:Lkok;

    iget-object v0, p1, Lt2h;->u:Lu3k;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    const v3, 0x7f090820

    int-to-long v5, v3

    sget-object v3, Li2h;->a:Li2h;

    const/16 v7, 0x6e

    invoke-static {v1, v5, v6, v3, v7}, Lj2h;->h(Lj2h;JLipp;I)Lj2h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lj2h;->b:Lkok;

    instance-of v1, v1, Lhok;

    if-nez v1, :cond_4

    iget-wide v5, p1, Lt2h;->E:J

    invoke-virtual {p1, v5, v6}, Lt2h;->c1(J)Lm0b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p0

    iget-object p0, p0, Loek;->j:Lwt7;

    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    const-string v0, ":media-picker/select/photo"

    iput-object v0, p1, Lfi6;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "text_story"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "story_camera"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "use_videos"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "need_camera"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rect_crop"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "open_editor"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :pswitch_1
    check-cast p0, Lb1j;

    invoke-virtual {p0}, Lb1j;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lh7j;

    invoke-virtual {p0}, Lh7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lumj;

    iget-object p0, p0, Lumj;->c:Lgbc;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lgbc;->d()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_4
    check-cast p0, Lone/me/location/map/show/ShowLocationScreen;

    sget-object p1, Lone/me/location/map/show/ShowLocationScreen;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/location/map/show/ShowLocationScreen;->B1()Ldlj;

    move-result-object p0

    invoke-virtual {p0}, Ldlj;->c1()V

    return-void

    :pswitch_5
    check-cast p0, Lohg;

    invoke-virtual {p0}, Lohg;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lijj;

    iget-object p0, p0, Lijj;->x:Lmx;

    invoke-virtual {p0}, Lmx;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_7
    return-void

    :pswitch_7
    check-cast p0, Lohg;

    invoke-virtual {p0}, Lohg;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lggj;

    iget-object p0, p0, Lggj;->c:Le09;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_9
    check-cast p0, Lh7j;

    invoke-virtual {p0}, Lh7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lh7j;

    invoke-virtual {p0}, Lh7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lh7j;

    invoke-virtual {p0}, Lh7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v1, v3, v2}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lz8j;

    move-result-object p0

    invoke-virtual {p0}, Lz8j;->e1()V

    return-void

    :pswitch_d
    check-cast p0, Lone/me/settings/SettingsAvatarBottomSheet;

    iget-object p1, p0, Lone/me/settings/SettingsAvatarBottomSheet;->z:Ld40;

    sget-object v0, Lone/me/settings/SettingsAvatarBottomSheet;->A:[Ljqa;

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    :cond_9
    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_e
    check-cast p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    sget-object p1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Ljqa;

    iget-object p1, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->D:Lidh;

    sget-object v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljke;

    invoke-virtual {p1}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo9;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfo9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Custom"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lfo9;->e1(Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_f
    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object p0

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p1

    invoke-virtual {p1}, Lari;->a()V

    iget-object p1, p0, Ldsi;->e:Ly29;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p1, v0}, Ly29;->c1(Ljava/util/List;)V

    invoke-virtual {p0}, Ldsi;->g1()V

    return-void

    :pswitch_10
    check-cast p0, Lrqi;

    iget-object p1, p0, Lrqi;->x:Lh29;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lrqi;->u:Lnsg;

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Ljqa;

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwpi;

    iget-object v0, p0, Lwpi;->g:Lu3k;

    iget-object p1, p1, Lh29;->a:Lg29;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lwpi;->e:Lwt7;

    new-instance v1, Lnpi;

    invoke-direct {v1, p1}, Lnpi;-><init>(Lg29;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lwpi;->f:Lwt7;

    new-instance p1, Lkpi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_11
    check-cast p0, Ldug;

    invoke-virtual {p0}, Ldug;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    sget-object p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Ljqa;

    invoke-virtual {p0}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->V1()Lafi;

    move-result-object p1

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->G:Lx9j;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lx9j;->g()Z

    move-result p0

    if-ne p0, v4, :cond_c

    move v1, v4

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lafi;->n:Ljava/lang/String;

    const-string v0, "onSendClick"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lafi;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/DateTime;

    if-eqz p0, :cond_d

    iget-object p1, p1, Lafi;->m:Lwt7;

    new-instance v0, Luui;

    invoke-direct {v0, p0, v1}, Luui;-><init>(Lru/ok/tamtam/messages/scheduled/DateTime;Z)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_13
    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    sget-object p1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxai;

    iget-object p1, p0, Lxai;->f:Lhzj;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-ne p1, v4, :cond_e

    iget-object p0, p0, Lxai;->c:Ljava/lang/String;

    const-string p1, "enableSafeMode already in process"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lxai;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lvth;

    invoke-direct {v0, p0, v3, v2}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lxai;->f:Lhzj;

    :goto_3
    return-void

    :pswitch_14
    check-cast p0, Lz6i;

    iget-object p0, p0, Lz6i;->u:Lx6i;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lx6i;->a()V

    :cond_f
    return-void

    :pswitch_15
    check-cast p0, Lone/me/profile/RknBottomSheet;

    sget-object p1, Lone/me/profile/RknBottomSheet;->A:[Ljqa;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_16
    check-cast p0, Lmkc;

    invoke-virtual {p0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Ltug;

    invoke-virtual {p0}, Ltug;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Lxvg;

    iget-object v0, p0, Lxvg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lxvg;->b:Lhh1;

    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    sget-object v1, Lny4;->a:Lny4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_19
    check-cast p0, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    sget-object p1, Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;->z:[Ljqa;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1a
    check-cast p0, Lbug;

    iget-object p1, p0, Lbug;->d:Lne;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lbug;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :pswitch_1b
    check-cast p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object p1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object p0

    invoke-virtual {p0}, Lfqg;->f1()V

    return-void

    :pswitch_1c
    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object p0

    invoke-virtual {p0}, Lsjg;->c1()V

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
