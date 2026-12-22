.class public final synthetic Lrde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrde;->a:B

    iput-object p1, p0, Lrde;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrde;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzp2;Lbzf;Landroid/view/View;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lrde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrde;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrde;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrde;->a:B

    const/4 v3, -0x1

    const/16 v4, 0x20

    const/16 v5, 0x19

    const/16 v6, 0x1f

    const/16 v7, 0x73

    const/16 v8, 0x8a

    const/4 v9, 0x2

    const/16 v10, 0x8c

    const/16 v11, 0x25

    const-string v12, "id"

    const/4 v13, 0x0

    const/4 v14, -0x2

    const/4 v15, 0x0

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->d:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4c4

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxg;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v13, Lgxg;

    iget-object v0, v1, Lhxg;->a:Lbza;

    iget-object v2, v1, Lhxg;->b:Lbza;

    iget-object v3, v1, Lhxg;->c:Lbza;

    iget-object v4, v1, Lhxg;->d:Lbza;

    iget-object v5, v1, Lhxg;->e:Lbza;

    iget-object v6, v1, Lhxg;->f:Lbza;

    iget-object v7, v1, Lhxg;->g:Lbza;

    iget-object v1, v1, Lhxg;->h:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v13 .. v23}, Lgxg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_0
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lpq5;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    new-instance v3, Lgie;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lgie;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0909a1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f080813

    invoke-virtual {v3, v1}, Lgie;->j(I)V

    const v1, 0x7f110afd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110afc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110afb

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ldqg;

    invoke-direct {v4, v0, v2}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    new-instance v13, Lpvg;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v0, v0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->b:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x143

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    invoke-direct/range {v13 .. v21}, Lpvg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_2
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Ljtg;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lvug;

    iget-object v1, v1, Ljtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    check-cast v0, Lkug;

    iget v0, v0, Lkug;->a:I

    invoke-virtual {v1}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object v1

    iget-object v3, v1, Lrtg;->y:Lly7;

    const v4, 0x7f0909cf

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lrtg;->g1()V

    goto/16 :goto_1

    :cond_0
    const v4, 0x7f0909d7

    if-ne v0, v4, :cond_3

    invoke-virtual {v1}, Lrtg;->d1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f110607

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrtg;->d1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljs3;->e0()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const v0, 0x7f1105ff

    goto :goto_0

    :cond_2
    const v0, 0x7f11063d

    :goto_0
    invoke-virtual {v1}, Lrtg;->e1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Letg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v0}, Letg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v2, 0x7f0909d6

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lrtg;->e1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ldtg;

    invoke-direct {v1, v0}, Ldtg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f0909d4

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lrtg;->f1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    iget-object v2, v1, Lrtg;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v2, Lwla;

    invoke-direct {v2, v1, v15, v5}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v0, v2, v9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_1

    :cond_5
    const v2, 0x7f0909ce

    if-ne v0, v2, :cond_6

    iget-wide v0, v1, Lrtg;->c:J

    const-string v2, ":profile/edit/link?id="

    const-string v4, "&type=local_chat&flow=edit"

    invoke-static {v0, v1, v2, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v3}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_6
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/invite/ProfileInviteScreen;

    sget-object v2, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    new-instance v13, Lrtg;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v0, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, La0c;->a()Lbza;

    move-result-object v17

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v0}, La0c;->f()Lbza;

    move-result-object v21

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v0}, La0c;->b()Lbza;

    move-result-object v23

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xf3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4d7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x250

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-direct/range {v13 .. v28}, Lrtg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_4
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/ProfileEditScreen;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profileedit/ProfileEditScreen;->b:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4c6

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsg;

    iget-wide v3, v1, Lone/me/profileedit/ProfileEditScreen;->a:J

    const-string v1, "profile:type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v19, v0

    check-cast v19, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lmsg;

    iget-object v0, v2, Lnsg;->a:Lbza;

    iget-object v1, v2, Lnsg;->b:Lbza;

    iget-object v5, v2, Lnsg;->c:Lbza;

    iget-object v6, v2, Lnsg;->d:Lbza;

    iget-object v7, v2, Lnsg;->e:Lbza;

    iget-object v8, v2, Lnsg;->f:Lbza;

    iget-object v9, v2, Lnsg;->g:Lbza;

    iget-object v10, v2, Lnsg;->h:Lpt5;

    iget-object v2, v2, Lnsg;->i:Ljx3;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v28, v2

    move-wide/from16 v17, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v16 .. v28}, Lmsg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lpt5;Ljx3;)V

    move-object/from16 v15, v16

    goto :goto_2

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v15

    :pswitch_5
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lvf9;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lerg;

    iget-object v1, v1, Lvf9;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    check-cast v0, Lp8;

    iget v2, v0, Lp8;->a:I

    int-to-long v2, v2

    iget-object v0, v0, Lp8;->b:Lqhj;

    iget v0, v0, Lqhj;->e:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_8

    invoke-virtual {v1}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lpqg;->o1(J)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object v0

    sget-object v1, Lpqg;->B:[Lpwa;

    invoke-virtual {v0, v2, v3, v13}, Lpqg;->m1(JZ)V

    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v3, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->c:La0c;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x4bc

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxk3;

    const-string v4, "entity:id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Lw40;

    sget-object v4, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v0, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwk3;

    iget-object v10, v3, Lxk3;->a:Lbza;

    iget-object v11, v3, Lxk3;->b:Lou3;

    iget-object v12, v3, Lxk3;->c:Lss5;

    invoke-direct/range {v5 .. v12}, Lwk3;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lbza;Lou3;Lss5;)V

    return-object v5

    :pswitch_7
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    sget-object v2, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    const-string v2, "EXTRA_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v2, "EXTRA_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "contact"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, La0c;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, La0c;-><init>(Leni;B)V

    new-instance v0, Lhog;

    const/16 v3, 0x142

    if-eqz v1, :cond_9

    new-instance v12, Lvng;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x92

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xe1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x2f6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xc5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lqqi;

    invoke-direct/range {v12 .. v20}, Lvng;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lqqi;)V

    goto :goto_4

    :cond_9
    new-instance v12, Lff3;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lff3;-><init>(JLbza;Lbza;Lbza;)V

    :goto_4
    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-direct {v0, v12, v1, v2}, Lhog;-><init>(Lnng;Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Ld0e;

    iget-object v1, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v0, Ld0e;->e:J

    const-string v0, "handleNotifTyping: moved #"

    const-string v6, " to ONLINE"

    invoke-static {v4, v5, v0, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lqhg;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Ls47;

    iget-object v1, v1, Lqhg;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohg;

    invoke-interface {v2, v0}, Lohg;->a(Ls47;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Ltgg;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxk;

    iget-object v1, v1, Lbxk;->n:Lwkh;

    iget-object v3, v0, Ltgg;->m:Llbk;

    new-instance v4, Ln4b;

    invoke-direct {v4, v3, v0, v5}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v3, Lx5b;

    const/4 v4, 0x3

    const/16 v5, 0x17

    invoke-direct {v3, v4, v15, v5}, Lx5b;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, v1, v0, v3, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lpfg;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v2, Lofg;

    invoke-direct {v2, v1, v0}, Lofg;-><init>(Lpfg;Lbza;)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lvag;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->e:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f08070a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lofj;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lpag;

    iget-object v1, v1, Lofj;->g:Ljava/lang/Object;

    check-cast v1, Ljag;

    check-cast v0, Lhbg;

    iget-wide v2, v0, Lhbg;->a:J

    invoke-interface {v1, v2, v3}, Ljag;->a(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lp6g;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090406

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lp6g;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lg5g;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lk8g;

    iget-object v1, v1, Lg5g;->u:Lt8g;

    if-eqz v1, :cond_12

    iget-wide v4, v0, Lk8g;->c:J

    iget-object v0, v1, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v1, v0, Lc9g;->u:Lly7;

    iget-object v6, v0, Lc9g;->p:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfag;

    iget-object v7, v7, Lfag;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v2, :cond_11

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfag;

    iget-object v7, v7, Lfag;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk8g;

    iget-wide v9, v9, Lk8g;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_6

    :cond_d
    move v4, v3

    :goto_6
    if-ne v4, v3, :cond_e

    iget-object v0, v0, Lc9g;->y:Ljava/lang/String;

    const-string v1, "early return in onRemoveAnswer cuz of no itemId in answers list"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfag;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-lez v4, :cond_10

    add-int/lit8 v2, v4, -0x1

    :cond_10
    invoke-static {v2, v7}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8g;

    if-eqz v0, :cond_12

    new-instance v2, Lv1i;

    iget-wide v3, v0, Lk8g;->c:J

    invoke-direct {v2, v3, v4}, Lv1i;-><init>(J)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    sget-object v0, Lpo9;->a:Lpo9;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lzp2;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lzp2;->d()Ljava/lang/Object;

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_13

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lg7;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lg7;-><init>(Landroid/view/View;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v15, v1

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    :cond_14
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    sget-object v2, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lcse;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    :cond_15
    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lt72;->p(Landroid/content/Context;Lcse;I)Lrbk;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    sget-object v2, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const-string v2, "PermissionBottomSheet.theme_key"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    iget-object v0, v0, Lmz4;->d:Lese;

    iget-object v0, v0, Lese;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcse;

    if-eqz v0, :cond_16

    move-object v15, v0

    :cond_16
    return-object v15

    :pswitch_13
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioRecord;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lsve;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    :goto_8
    if-ge v13, v4, :cond_17

    aget v5, v1, v13

    invoke-virtual {v0, v5}, Lp51;->u(I)I

    move-result v5

    iget-object v6, v0, Lp51;->d:[Landroidx/media3/common/a;

    aget-object v5, v6, v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, v0, Lsve;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/media3/common/a;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/a;

    invoke-static {v3}, Ldjp;->f(Landroidx/media3/common/a;)Lx3n;

    move-result-object v3

    new-instance v4, Ltcn;

    invoke-static {v3}, Lxhp;->d(Lx3n;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3, v2}, Ltcn;-><init>(Ljava/lang/String;Lx3n;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    return-object v0

    :pswitch_15
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lkte;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-virtual {v1}, Lkte;->u()V

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lose;

    new-instance v2, Lvne;

    invoke-direct {v2, v1}, Lvne;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090472

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v1, v14, v14, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lv6b;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lv6b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lspe;

    iget-object v1, v1, Lone/me/sdk/snackbar/c;->d:Lrpe;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0}, Lrpe;->p(Lspe;)V

    :cond_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lbne;

    new-instance v2, Lzvb;

    invoke-direct {v2, v1, v13, v13}, Lzvb;-><init>(Landroid/content/Context;II)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v2, v3}, Lzvb;->c(I)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Luie;

    new-instance v2, Lohe;

    invoke-direct {v2, v1}, Lohe;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800035

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lmcm;->l:Ltpl;

    invoke-virtual {v2, v1}, Lohe;->q(Ltpl;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_1a
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Lfo7;

    new-instance v2, Lzfe;

    iget-wide v3, v0, Lfo7;->a:J

    invoke-direct {v2, v3, v4, v1}, Lzfe;-><init>(JLbza;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Liee;

    new-instance v2, Lbqe;

    invoke-direct {v2, v1}, Lbqe;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    iput v1, v2, Lbqe;->a:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput v9, v2, Lbqe;->e:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lrde;->b:Ljava/lang/Object;

    check-cast v1, Lxde;

    iget-object v0, v0, Lrde;->c:Ljava/lang/Object;

    check-cast v0, Loqe;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v1, Lxde;->l:Lbza;

    iget-boolean v2, v1, Lxde;->m:Z

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5k;

    invoke-virtual {v2}, Lu5k;->c()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5k;

    const/4 v1, 0x0

    iput v1, v0, Lu5k;->a:F

    invoke-virtual {v0}, Lu5k;->h()V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lxde;->C:Lt59;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_1d
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
