.class public final synthetic Lv7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lv7e;->a:B

    iput-object p1, p0, Lv7e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwn2;Lesf;Landroid/view/View;)V
    .locals 0

    const/16 p2, 0xb

    iput-byte p2, p0, Lv7e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv7e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv7e;->a:B

    const/4 v2, 0x6

    const/4 v3, -0x1

    const/16 v4, 0x20

    const/16 v5, 0x1f

    const/16 v6, 0x7c

    const/16 v7, 0x8d

    const/4 v8, 0x2

    const/16 v9, 0x8f

    const/16 v10, 0x25

    const-string v11, "id"

    const/4 v12, -0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/ProfileScreen;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profile/ProfileScreen;->c:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4e1

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesg;

    const-string v3, "profile:id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v3, "profile:id_type"

    const-class v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-static {v0, v3, v4}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/os/Parcelable;

    move-object/from16 v19, v3

    check-cast v19, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    const-string v3, "profile:opened_from_dialog"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v21

    const-string v3, "additional_join_link"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, Lone/me/profile/ProfileScreen;->g:Ld40;

    sget-object v3, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    aget-object v3, v3, v13

    invoke-virtual {v0, v1}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ldsg;

    iget-object v0, v2, Lesg;->a:Lvsa;

    iget-object v1, v2, Lesg;->b:Lvsa;

    iget-object v3, v2, Lesg;->c:Lvsa;

    iget-object v4, v2, Lesg;->d:Lvsa;

    iget-object v5, v2, Lesg;->e:Lvsa;

    iget-object v6, v2, Lesg;->f:Lvsa;

    iget-object v7, v2, Lesg;->g:Lvsa;

    iget-object v8, v2, Lesg;->h:Lvsa;

    iget-object v9, v2, Lesg;->i:Lvsa;

    iget-object v10, v2, Lesg;->j:Lvsa;

    iget-object v11, v2, Lesg;->k:Lvsa;

    iget-object v12, v2, Lesg;->l:Lvsa;

    iget-object v13, v2, Lesg;->m:Lvsa;

    iget-object v14, v2, Lesg;->n:Lvsa;

    iget-object v15, v2, Lesg;->o:Lvsa;

    move-object/from16 v24, v0

    iget-object v0, v2, Lesg;->p:Lvsa;

    move-object/from16 v39, v0

    iget-object v0, v2, Lesg;->q:Lvsa;

    move-object/from16 v40, v0

    iget-object v0, v2, Lesg;->r:Lvsa;

    move-object/from16 v41, v0

    iget-object v0, v2, Lesg;->s:Lvsa;

    move-object/from16 v42, v0

    iget-object v0, v2, Lesg;->t:Lvsa;

    move-object/from16 v43, v0

    iget-object v0, v2, Lesg;->u:Lvsa;

    move-object/from16 v44, v0

    iget-object v0, v2, Lesg;->v:Lvsa;

    move-object/from16 v45, v0

    iget-object v0, v2, Lesg;->w:Lvsa;

    move-object/from16 v46, v0

    iget-object v0, v2, Lesg;->x:Lvsa;

    move-object/from16 v47, v0

    iget-object v0, v2, Lesg;->y:Lvsa;

    move-object/from16 v48, v0

    iget-object v0, v2, Lesg;->z:Lvsa;

    move-object/from16 v49, v0

    iget-object v0, v2, Lesg;->A:Lvsa;

    move-object/from16 v50, v0

    iget-object v0, v2, Lesg;->B:Lvsa;

    move-object/from16 v51, v0

    iget-object v0, v2, Lesg;->C:Lxc1;

    move-object/from16 v52, v0

    iget-object v0, v2, Lesg;->D:Lfyi;

    move-object/from16 v53, v0

    iget-object v0, v2, Lesg;->E:Llt5;

    iget-object v2, v2, Lesg;->F:Lcb4;

    move-object/from16 v54, v0

    move-object/from16 v25, v1

    move-object/from16 v55, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v16 .. v55}, Ldsg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLme2;Ljava/lang/String;Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxc1;Lfyi;Llt5;Lcb4;)V

    move-object/from16 v15, v16

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No value passed for key profile:id_type of type "

    const-string v2, " in bundle"

    invoke-static {v1, v0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->o(Ljava/lang/Object;)V

    :goto_0
    return-object v15

    :pswitch_0
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->d:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4bd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqg;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v12, Lfqg;

    iget-object v15, v1, Lgqg;->a:Lvsa;

    iget-object v0, v1, Lgqg;->b:Lvsa;

    iget-object v2, v1, Lgqg;->c:Lvsa;

    iget-object v3, v1, Lgqg;->d:Lvsa;

    iget-object v4, v1, Lgqg;->e:Lvsa;

    iget-object v5, v1, Lgqg;->f:Lvsa;

    iget-object v6, v1, Lgqg;->g:Lvsa;

    iget-object v1, v1, Lgqg;->h:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v22}, Lfqg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_1
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lbn5;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    new-instance v2, Lxbe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lxbe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090995

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0807fd

    invoke-virtual {v2, v1}, Lxbe;->j(I)V

    const v1, 0x7f110ad7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110ad6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110ad5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lfjg;

    invoke-direct {v3, v0, v14}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    new-instance v12, Loog;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->b:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2cd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    invoke-direct/range {v12 .. v20}, Loog;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_3
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Llmg;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lwng;

    iget-object v1, v1, Llmg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    check-cast v0, Llng;

    iget v0, v0, Llng;->a:I

    invoke-virtual {v1}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object v1

    iget-object v2, v1, Ltmg;->y:Lwt7;

    const v3, 0x7f0909c3

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Ltmg;->g1()V

    goto/16 :goto_2

    :cond_1
    const v3, 0x7f0909cb

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Ltmg;->d1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v0

    if-ne v0, v14, :cond_2

    const v0, 0x7f1105e9

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ltmg;->d1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzo3;->e0()Z

    move-result v0

    if-ne v0, v14, :cond_3

    const v0, 0x7f1105e1

    goto :goto_1

    :cond_3
    const v0, 0x7f11061f

    :goto_1
    invoke-virtual {v1}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lgmg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v0}, Lgmg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const v3, 0x7f0909ca

    if-ne v0, v3, :cond_5

    invoke-virtual {v1}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lfmg;

    invoke-direct {v1, v0}, Lfmg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const v3, 0x7f0909c8

    if-ne v0, v3, :cond_6

    invoke-virtual {v1}, Ltmg;->f1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    iget-object v2, v1, Ltmg;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v2, Lwla;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v15, v3}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v0, v2, v8}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto :goto_2

    :cond_6
    const v3, 0x7f0909c2

    if-ne v0, v3, :cond_7

    iget-wide v0, v1, Ltmg;->c:J

    const-string v3, ":profile/edit/link?id="

    const-string v4, "&type=local_chat&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_7
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/invite/ProfileInviteScreen;

    sget-object v2, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Ljqa;

    new-instance v12, Ltmg;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v0}, Lptb;->a()Lvsa;

    move-result-object v16

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v0}, Lptb;->f()Lvsa;

    move-result-object v20

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v0}, Lptb;->b()Lvsa;

    move-result-object v22

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x28c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4d0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x182

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-direct/range {v12 .. v27}, Ltmg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_5
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/ProfileEditScreen;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profileedit/ProfileEditScreen;->b:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4bf

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lplg;

    iget-wide v3, v1, Lone/me/profileedit/ProfileEditScreen;->a:J

    const-string v1, "profile:type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v19, v0

    check-cast v19, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lolg;

    iget-object v0, v2, Lplg;->a:Lvsa;

    iget-object v1, v2, Lplg;->b:Lvsa;

    iget-object v5, v2, Lplg;->c:Lvsa;

    iget-object v6, v2, Lplg;->d:Lvsa;

    iget-object v7, v2, Lplg;->e:Lvsa;

    iget-object v8, v2, Lplg;->f:Lvsa;

    iget-object v9, v2, Lplg;->g:Lvsa;

    iget-object v10, v2, Lplg;->h:Lbq5;

    iget-object v2, v2, Lplg;->i:Lyt3;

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

    invoke-direct/range {v16 .. v28}, Lolg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbq5;Lyt3;)V

    move-object/from16 v15, v16

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_3
    return-object v15

    :pswitch_6
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lfa9;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lgkg;

    iget-object v1, v1, Lfa9;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    check-cast v0, Lp8;

    iget v2, v0, Lp8;->a:I

    int-to-long v2, v2

    iget-object v0, v0, Lp8;->b:Lz9j;

    iget v0, v0, Lz9j;->e:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_9

    invoke-virtual {v1}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lsjg;->o1(J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object v0

    sget-object v1, Lsjg;->A:[Ljqa;

    invoke-virtual {v0, v2, v3, v13}, Lsjg;->m1(JZ)V

    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->c:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4b5

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh3;

    const-string v3, "entity:id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Ld40;

    sget-object v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    aget-object v3, v3, v14

    invoke-virtual {v0, v1}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llh3;

    iget-object v9, v2, Lmh3;->a:Lvsa;

    iget-object v10, v2, Lmh3;->b:Ler3;

    iget-object v11, v2, Lmh3;->c:Ldp5;

    invoke-direct/range {v4 .. v11}, Llh3;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lvsa;Ler3;Ldp5;)V

    return-object v4

    :pswitch_8
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    sget-object v2, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    const-string v2, "EXTRA_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v2, "EXTRA_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "contact"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lptb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lptb;-><init>(Lofi;B)V

    new-instance v0, Lihg;

    const/16 v3, 0x2cc

    if-eqz v1, :cond_a

    new-instance v11, Lwgg;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x9c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xa1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x246

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xcd

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcji;

    invoke-direct/range {v11 .. v19}, Lwgg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;)V

    goto :goto_5

    :cond_a
    new-instance v11, Lvb3;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lvb3;-><init>(JLvsa;Lvsa;Lvsa;)V

    :goto_5
    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xcb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-direct {v0, v11, v1, v2}, Lihg;-><init>(Logg;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lqbg;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lttd;

    iget-object v1, v1, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lttd;->e:J

    const-string v0, "handleNotifTyping: moved #"

    const-string v6, " to ONLINE"

    invoke-static {v4, v5, v0, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lmag;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Ln07;

    iget-object v1, v1, Lmag;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkag;

    invoke-interface {v2, v0}, Lkag;->a(Ln07;)V

    goto :goto_6

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lq9g;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpk;

    iget-object v1, v1, Lgpk;->n:Lpdh;

    iget-object v2, v0, Lq9g;->m:Lu3k;

    new-instance v3, Lkya;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v0, v4}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v2, Ltza;

    const/4 v3, 0x3

    const/16 v4, 0x17

    invoke-direct {v2, v3, v15, v4}, Ltza;-><init>(ILhy5;B)V

    new-instance v3, Lql8;

    invoke-direct {v3, v1, v0, v2, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Ln8g;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v2, Lm8g;

    invoke-direct {v2, v1, v0}, Lm8g;-><init>(Ln8g;Lvsa;)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Ls3g;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->e:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f0806f4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lyo8;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lm3g;

    iget-object v1, v1, Lyo8;->g:Ljava/lang/Object;

    check-cast v1, Lh3g;

    check-cast v0, Le4g;

    iget-wide v2, v0, Le4g;->a:J

    invoke-interface {v1, v2, v3}, Lh3g;->a(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lrzf;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090400

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lrzf;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_10
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lhyf;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lj1g;

    iget-object v1, v1, Lhyf;->u:Lr1g;

    if-eqz v1, :cond_13

    iget-wide v4, v0, Lj1g;->c:J

    iget-object v0, v1, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v1, v0, Lb2g;->u:Lwt7;

    iget-object v2, v0, Lb2g;->p:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld3g;

    iget-object v6, v6, Ld3g;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v14, :cond_12

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld3g;

    iget-object v6, v6, Ld3g;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj1g;

    iget-wide v8, v8, Lj1g;->c:J

    cmp-long v8, v8, v4

    if-nez v8, :cond_d

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_7

    :cond_e
    move v4, v3

    :goto_7
    if-ne v4, v3, :cond_f

    iget-object v0, v0, Lb2g;->y:Ljava/lang/String;

    const-string v1, "early return in onRemoveAnswer cuz of no itemId in answers list"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld3g;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ld3g;->a(Ld3g;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lwzf;I)Ld3g;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-lez v4, :cond_11

    add-int/lit8 v14, v4, -0x1

    :cond_11
    invoke-static {v14, v6}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1g;

    if-eqz v0, :cond_13

    new-instance v2, Lmuh;

    iget-wide v3, v0, Lj1g;->c:J

    invoke-direct {v2, v3, v4}, Lmuh;-><init>(J)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    sget-object v0, Lvi9;->a:Lvi9;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lwn2;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lwn2;->d()Ljava/lang/Object;

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_14

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lg7;

    invoke-direct {v3, v0, v2}, Lg7;-><init>(Landroid/view/View;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v15, v1

    :cond_14
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    :cond_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    sget-object v3, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lmle;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    :cond_16
    invoke-static {v3, v0, v2}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    sget-object v2, Lone/me/sdk/permissionhost/PermissionBottomSheet;->j1:[Ljqa;

    const-string v2, "PermissionBottomSheet.theme_key"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    iget-object v0, v0, Lyv4;->d:Lole;

    iget-object v0, v0, Lole;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmle;

    if-eqz v0, :cond_17

    move-object v15, v0

    :cond_17
    return-object v15

    :pswitch_14
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioRecord;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Ldpe;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    :goto_9
    if-ge v13, v3, :cond_18

    aget v4, v1, v13

    invoke-virtual {v0, v4}, Lw41;->u(I)I

    move-result v4

    iget-object v5, v0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v4, v5, v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_18
    iget-object v0, v0, Ldpe;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/media3/common/a;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/a;

    invoke-static {v2}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object v2

    new-instance v3, Lo3n;

    invoke-static {v2}, Lx7p;->d(Ltum;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2, v14}, Lo3n;-><init>(Ljava/lang/String;Ltum;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    return-object v0

    :pswitch_16
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lume;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-virtual {v1}, Lume;->u()V

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lyle;

    new-instance v2, Lmhe;

    invoke-direct {v2, v1}, Lmhe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09046b

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v1, v12, v12, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ll3b;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lhje;

    iget-object v1, v1, Lone/me/sdk/snackbar/c;->d:Lgje;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, Lgje;->m(Lhje;)V

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lsge;

    new-instance v2, Lopb;

    invoke-direct {v2, v1, v13, v13}, Lopb;-><init>(Landroid/content/Context;II)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v2, v3}, Lopb;->c(I)V

    return-object v2

    :pswitch_1a
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Llce;

    new-instance v2, Lcbe;

    invoke-direct {v2, v1}, Lcbe;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800035

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Ls3m;->l:Ldhl;

    invoke-virtual {v2, v1}, Lcbe;->q(Ldhl;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Luj7;

    new-instance v2, Ln9e;

    iget-wide v3, v0, Luj7;->a:J

    invoke-direct {v2, v3, v4, v1}, Ln9e;-><init>(JLvsa;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lv7e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lv7e;->c:Ljava/lang/Object;

    check-cast v0, Lw7e;

    new-instance v2, Lpje;

    invoke-direct {v2, v1}, Lpje;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    iput v1, v2, Lpje;->a:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput v8, v2, Lpje;->e:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
