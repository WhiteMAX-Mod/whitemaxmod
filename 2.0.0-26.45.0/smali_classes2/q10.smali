.class public final Lq10;
.super Lv2e;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lq10;->d:B

    iput-object p1, p0, Lq10;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lv2e;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lq10;->d:B

    iput-object p1, p0, Lq10;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lv2e;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lone/me/startconversation/StartConversationScreen;Z)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lq10;->d:B

    iput-object p1, p0, Lq10;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lv2e;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-byte v0, p0, Lq10;->d:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lq10;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lprn;

    iget-object p0, v5, Lprn;->X:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v5, Lprn;->J:Llma;

    iget-object v0, p0, Llma;->a:Ljava/lang/Object;

    check-cast v0, Lcy5;

    new-instance v5, Lwla;

    invoke-direct {v5, p0, v2, v4}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v3, v5, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_0
    new-instance p0, Ldrn;

    invoke-direct {p0, v5, v2, v4}, Ldrn;-><init>(Lprn;Lhy5;B)V

    invoke-static {v5, v2, p0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object p0

    invoke-virtual {p0}, Lujk;->c1()V

    return-void

    :pswitch_1
    check-cast v5, Lone/me/startconversation/StartConversationScreen;

    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object p0, v5, Lone/me/startconversation/StartConversationScreen;->n:Lidh;

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {p0, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsie;->b()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v5, Lone/me/settings/multilang/SettingsLocaleScreen;

    sget-object p0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Ljqa;

    invoke-virtual {v5}, Lone/me/settings/multilang/SettingsLocaleScreen;->C1()V

    return-void

    :pswitch_3
    check-cast v5, Lqki;

    invoke-virtual {v5}, Lqki;->c1()V

    return-void

    :pswitch_4
    check-cast v5, Lone/me/qrscanner/QrScannerWidget;

    sget-object p0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {v5}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    sget-object v0, Lxdi;->a:Lxdi;

    invoke-virtual {p0, v0}, Lg5h;->c1(Lbei;)V

    return-void

    :pswitch_5
    check-cast v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p0, v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v4, :cond_2

    invoke-virtual {v5}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object p0

    invoke-virtual {p0}, Lsjg;->r1()V

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_1
    return-void

    :pswitch_6
    check-cast v5, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p0, v5, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lkvb;->o:Z

    if-ne p0, v4, :cond_4

    invoke-virtual {v5}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    invoke-virtual {p0}, Lb2g;->f1()V

    :goto_2
    return-void

    :pswitch_7
    check-cast v5, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p0, v5, Lone/me/mediaeditor/PhotoEditScreen;->i:Ly40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp40;

    invoke-direct {v0, p0}, Lp40;-><init>(Ly40;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lq4a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lq4a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhf;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lzhf;->c:Llkc;

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->p:Lwt7;

    sget-object v1, Lfhf;->b:Lfhf;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-void

    :pswitch_8
    check-cast v5, Lg09;

    invoke-interface {v5, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v5, Libd;

    iget-object p0, v5, Libd;->a:Lu3k;

    new-instance v0, Lhbd;

    invoke-direct {v0, v2, v4, v1}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast v5, Lone/me/mediapicker/MediaPickerScreen;

    sget-object p0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    iget-object p0, v5, Lone/me/mediapicker/MediaPickerScreen;->B:Lq10;

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object v0

    iget-boolean v0, v0, Lf43;->n:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lf43;->d(ZZ)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v3}, Lv2e;->f(Z)V

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Le3e;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Le3e;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Le3e;->a()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_9
    invoke-virtual {p0, v4}, Lv2e;->f(Z)V

    :goto_4
    return-void

    :pswitch_b
    check-cast v5, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    iget-object p0, v5, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->f:Lidh;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    aget-object v1, v0, v4

    invoke-interface {p0, v5, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lume;

    invoke-virtual {v1}, Lume;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    aget-object v0, v0, v4

    invoke-interface {p0, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lsie;->b()V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_b
    :goto_5
    return-void

    :pswitch_c
    check-cast v5, Lone/me/login/inputname/InputNameScreen;

    sget-object p0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    invoke-virtual {v5}, Lone/me/login/inputname/InputNameScreen;->F1()V

    return-void

    :pswitch_d
    check-cast v5, Lone/me/stories/edit/EditStoryScreen;

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->v:Lvnk;

    iget-object p0, p0, Lvnk;->k:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrnk;

    if-eqz p0, :cond_c

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    iget-object p0, p0, Lfc3;->o1:Lpsa;

    iget v0, p0, Lpsa;->K:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    iput-boolean v3, p0, Lpsa;->w:Z

    invoke-virtual {p0, v4}, Lpsa;->d(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->v1()V

    :cond_d
    :goto_6
    return-void

    :pswitch_e
    check-cast v5, Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object p0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v5}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->q1()V

    return-void

    :pswitch_f
    check-cast v5, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {v5}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v5}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lsie;->b()V

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_f
    :goto_7
    return-void

    :pswitch_10
    check-cast v5, Lone/me/profile/screens/members/ChatMembersScreen;

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v5}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    invoke-virtual {p0}, Lz5c;->e1()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    invoke-virtual {p0}, Lz5c;->c1()V

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_8
    return-void

    :pswitch_11
    check-cast v5, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v5, v3}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    return-void

    :pswitch_12
    check-cast v5, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object p0

    iget-object p0, p0, Lb42;->m:Lu3k;

    :cond_11
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv32;

    new-instance v1, Lu32;

    invoke-direct {v1, v3, v3}, Lu32;-><init>(ZZ)V

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :pswitch_13
    check-cast v5, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object p0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    invoke-virtual {v5}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p0

    invoke-virtual {p0}, Lom4;->c1()V

    return-void

    :pswitch_14
    check-cast v5, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    sget-object p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    invoke-virtual {v5}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object p0

    iget-object p0, p0, Lw10;->s:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
