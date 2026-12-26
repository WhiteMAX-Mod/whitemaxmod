.class public final Lk20;
.super Lg9e;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lk20;->d:B

    iput-object p1, p0, Lk20;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg9e;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lk20;->d:B

    iput-object p1, p0, Lk20;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg9e;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lone/me/startconversation/StartConversationScreen;Z)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lk20;->d:B

    iput-object p1, p0, Lk20;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg9e;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-byte v0, p0, Lk20;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lk20;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lc1o;

    iget-object p0, v5, Lc1o;->X:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v5, Lc1o;->J:Lrsa;

    iget-object v0, p0, Lrsa;->a:Ljava/lang/Object;

    check-cast v0, Lr16;

    new-instance v4, Lwla;

    invoke-direct {v4, p0, v1, v2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v3, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_0
    new-instance p0, Lp0o;

    invoke-direct {p0, v5, v1, v4}, Lp0o;-><init>(Lc1o;Lw16;B)V

    invoke-static {v5, v1, p0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Lork;->c1()V

    return-void

    :pswitch_1
    check-cast v5, Lone/me/startconversation/StartConversationScreen;

    sget-object p0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object p0, v5, Lone/me/startconversation/StartConversationScreen;->n:Lpkh;

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {p0, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldpe;->b()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v5, Lone/me/settings/multilang/SettingsLocaleScreen;

    sget-object p0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    invoke-virtual {v5}, Lone/me/settings/multilang/SettingsLocaleScreen;->C1()V

    return-void

    :pswitch_3
    check-cast v5, Ldsi;

    invoke-virtual {v5}, Ldsi;->c1()V

    return-void

    :pswitch_4
    check-cast v5, Lone/me/qrscanner/QrScannerWidget;

    sget-object p0, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v5}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object p0

    sget-object v0, Lmli;->a:Lmli;

    invoke-virtual {p0, v0}, Ljch;->c1(Lqli;)V

    return-void

    :pswitch_5
    check-cast v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p0, v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v4, :cond_2

    invoke-virtual {v5}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->s1()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_1
    return-void

    :pswitch_6
    check-cast v5, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p0, v5, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lu1c;->o:Z

    if-ne p0, v4, :cond_4

    invoke-virtual {v5}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    invoke-virtual {p0}, Lc9g;->f1()V

    :goto_2
    return-void

    :pswitch_7
    check-cast v5, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget-object p0, v5, Lone/me/mediaeditor/PhotoEditScreen;->i:Lr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li50;

    invoke-direct {v0, p0}, Li50;-><init>(Lr50;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Loaa;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Loaa;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltof;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ltof;->c:Lj5d;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p0, p0, Loof;->p:Lly7;

    sget-object v1, Lznf;->b:Lznf;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-void

    :pswitch_8
    check-cast v5, Lv59;

    invoke-interface {v5, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v5, Lshd;

    iget-object p0, v5, Lshd;->a:Llbk;

    new-instance v0, Lrhd;

    invoke-direct {v0, v1, v4, v2}, Lrhd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast v5, Lone/me/mediapicker/MediaPickerScreen;

    sget-object p0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    iget-object p0, v5, Lone/me/mediapicker/MediaPickerScreen;->B:Lk20;

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lq73;

    move-result-object v0

    iget-boolean v0, v0, Lq73;->n:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lq73;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lq73;->d(ZZ)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v3}, Lg9e;->f(Z)V

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lp9e;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, Lp9e;

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lp9e;->a()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_9
    invoke-virtual {p0, v4}, Lg9e;->f(Z)V

    :goto_4
    return-void

    :pswitch_b
    check-cast v5, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    iget-object p0, v5, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->f:Lpkh;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    aget-object v1, v0, v4

    invoke-interface {p0, v5, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkte;

    invoke-virtual {v1}, Lkte;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    aget-object v0, v0, v4

    invoke-interface {p0, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ldpe;->b()V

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

    sget-object p0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {v5}, Lone/me/login/inputname/InputNameScreen;->F1()V

    return-void

    :pswitch_d
    check-cast v5, Lone/me/stories/edit/EditStoryScreen;

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->v:Lqvk;

    iget-object p0, p0, Lqvk;->k:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lmvk;

    if-eqz p0, :cond_c

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object p0

    iget-object p0, p0, Lpf3;->n1:Lvya;

    iget v0, p0, Lvya;->K:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    iput-boolean v3, p0, Lvya;->w:Z

    invoke-virtual {p0, v4}, Lvya;->d(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->v1()V

    :cond_d
    :goto_6
    return-void

    :pswitch_e
    check-cast v5, Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object p0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {v5}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    invoke-virtual {p0}, Lqb6;->q1()V

    return-void

    :pswitch_f
    check-cast v5, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    invoke-virtual {v5}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v5}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ldpe;->b()V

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

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v5}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    invoke-virtual {p0}, Lhcc;->e1()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    invoke-virtual {p0}, Lhcc;->c1()V

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_8
    return-void

    :pswitch_11
    check-cast v5, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v5, v3}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    return-void

    :pswitch_12
    check-cast v5, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    sget-object p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object p0

    iget-object p0, p0, Lh62;->l:Llbk;

    :cond_11
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La62;

    new-instance v1, Lz52;

    invoke-direct {v1, v3, v3}, Lz52;-><init>(ZZ)V

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :pswitch_13
    check-cast v5, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object p0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    invoke-virtual {v5}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Laq4;

    move-result-object p0

    invoke-virtual {p0}, Laq4;->c1()V

    return-void

    :pswitch_14
    check-cast v5, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    sget-object p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    invoke-virtual {v5}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lq20;

    move-result-object p0

    iget-object p0, p0, Lq20;->t:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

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
