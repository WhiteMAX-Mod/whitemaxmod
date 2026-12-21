.class public final synthetic Lbo5;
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

    .line 9
    iput-byte p2, p0, Lbo5;->a:B

    iput-object p1, p0, Lbo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv5;Lku5;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lbo5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-byte p1, p0, Lbo5;->a:B

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lbo5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapicker/MediaPickerScreen;

    sget-object p1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object p0

    iget-object p0, p0, Layb;->t:Lwt7;

    sget-object p1, Lixb;->b:Lixb;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;

    iget-object p1, p0, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->q:[Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lelg;

    invoke-virtual {p0}, Lelg;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lknf;

    invoke-virtual {p0}, Lknf;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lq3a;

    invoke-virtual {p0}, Lq3a;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/devmenu/utils/JsonBottomSheet;

    sget-object p1, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Lena;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lena;

    :cond_1
    if-eqz v5, :cond_2

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->w:Ld40;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    aget-object v0, v0, v6

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lzma;

    invoke-direct {p1, p0, v6}, Lzma;-><init>(Lone/me/devmenu/utils/JsonBottomSheet;B)V

    check-cast v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object v2, v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnxf;

    :try_start_0
    invoke-virtual {p1}, Lzma;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnxf;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, p1}, Lnxf;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Ljqa;

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->F:Lcqh;

    sget-object v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Ljqa;

    aget-object v1, v0, v2

    invoke-virtual {p1, p0, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lvia;->a()Z

    move-result v1

    if-eq v1, v6, :cond_5

    :cond_3
    iget-object v1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->C:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljga;

    iget-object v4, v1, Ljga;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsid;

    invoke-virtual {v4}, Lsid;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x64

    if-ne v4, v7, :cond_4

    const-string v4, "plus"

    goto :goto_2

    :cond_4
    const-string v4, "main"

    :goto_2
    const-string v7, "clicked_to_invite"

    invoke-virtual {v1, v7, v4}, Ljga;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    new-instance v4, Lbga;

    invoke-direct {v4, p0, v5}, Lbga;-><init>(Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;Lhy5;)V

    invoke-static {v1, v5, v3, v4, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, v0, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_6
    check-cast p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lyfa;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Ljge;

    move-result-object v0

    invoke-virtual {v0}, Ljge;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Ljge;

    move-result-object v1

    iget-object v1, v1, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lyfa;->e1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    move v4, v6

    :cond_6
    xor-int/lit8 p1, v4, 0x1

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld8e;->p(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_7
    check-cast p0, Lv7e;

    invoke-virtual {p0}, Lv7e;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object p1, p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->c:Luca;

    iget-object p1, p1, Luca;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v6

    if-ltz p1, :cond_7

    iget-object p0, p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_7
    return-void

    :pswitch_9
    check-cast p0, Lnx0;

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Ltw6;

    iget-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/devmenu/DevMenuInfoScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuInfoScreen;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuInfoScreen;->A1()Ljava/util/List;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lme6;

    invoke-direct {v10, v1}, Lme6;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, "\n\n"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v5, v0}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const-string p1, "\u0418\u043d\u0444\u043e\u0440\u043c\u0430\u0446\u0438\u044f \u043e \u0441\u0431\u043e\u0440\u043a\u0435 \u0438 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430 \u0432 \u0431\u0443\u0444\u0435\u0440 \u043e\u0431\u043c\u0435\u043d\u0430"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void

    :pswitch_a
    check-cast p0, Lelg;

    invoke-virtual {p0}, Lelg;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Ls50;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Ls50;->s0(II)V

    return-void

    :pswitch_c
    check-cast p0, Ldi9;

    iget-object p0, p0, Ldi9;->a:Ly2;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_d
    check-cast p0, Lknf;

    invoke-virtual {p0}, Lknf;->d()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p0, Lc09;

    iget-object p0, p0, Lc09;->d:Ll24;

    invoke-virtual {p0}, Ll24;->d()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;

    sget p1, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;->x:I

    iget-object p1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->r:Ld40;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    aget-object v2, v2, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;->w:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x76

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyi;

    check-cast v2, Lhxf;

    iget-object v2, v2, Lhxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->P:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x22

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v7, 0xc0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/link/interceptor/d;

    invoke-virtual {p1, v2}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object p1

    new-instance v2, Ljy1;

    invoke-direct {v2, p1, v4}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Lm71;

    invoke-direct {p1, v2, v0}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Legj;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v3, v2}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {p1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v2, Lxg3;

    invoke-direct {v2, v6, v5, v0}, Lxg3;-><init>(BLhy5;Lg09;)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void

    :pswitch_10
    check-cast p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->b:Lf00;

    invoke-virtual {p0, p1}, Lf00;->a(Landroid/app/Activity;)V

    :cond_9
    return-void

    :pswitch_11
    check-cast p0, Lnx0;

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Lwp4;

    invoke-virtual {p0}, Lwp4;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lone/me/folders/picker/FolderMemberPickerScreen;

    sget p1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p1

    check-cast p1, Lbo8;

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Leo8;

    iget-object v0, p0, Leo8;->e:Lch6;

    sget-object v1, Leo8;->j:[Ljqa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-boolean v0, p1, Lbo8;->k:Z

    if-nez v0, :cond_a

    iput-boolean v6, p1, Lbo8;->k:Z

    iget-object v0, p1, Lbo8;->j:Lcy5;

    if-eqz v0, :cond_a

    sget-object v1, Lgqd;->b:Lgqd;

    iget-object v3, p1, Lbo8;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    invoke-static {v1, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v3, Loy0;

    const/16 v4, 0xc

    invoke-direct {v3, p1, p0, v5, v4}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v2, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    :cond_a
    return-void

    :pswitch_13
    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    const p1, 0x7f090554

    invoke-virtual {p0, p1, v5}, Lone/me/folders/edit/FolderEditScreen;->l(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    return-void

    :pswitch_14
    check-cast p0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    sget-object p1, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Li88;

    if-eqz v0, :cond_b

    move-object v5, p1

    check-cast v5, Li88;

    :cond_b
    if-eqz v5, :cond_c

    iget-object p1, p0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->w:Ld40;

    sget-object v0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Ljqa;

    aget-object v0, v0, v4

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p1, v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxf;

    invoke-virtual {p1}, Lnxf;->k()V

    invoke-virtual {v5}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    :cond_c
    invoke-virtual {p0, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_15
    check-cast p0, Lc38;

    iget-object p1, p0, Lc38;->a:Ljava/lang/Long;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lc38;->d:Ldtc;

    if-eqz p0, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_16
    check-cast p0, Lhy6;

    iget-object p0, p0, Lhy6;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Ldlg;

    invoke-virtual {p0}, Ldlg;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Lbn;

    invoke-virtual {p0}, Lbn;->dismiss()V

    return-void

    :pswitch_19
    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    sget-object p1, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lqv5;

    iget-object p1, p0, Lqv5;->g:Lcy5;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lqv5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpv5;

    invoke-direct {v1, p0, v5}, Lpv5;-><init>(Lqv5;Lhy5;)V

    invoke-static {p1, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v5

    :cond_e
    iget-object p1, p0, Lqv5;->h:Lcqh;

    sget-object v0, Lqv5;->k:[Ljqa;

    aget-object v0, v0, v4

    invoke-virtual {p1, p0, v0, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p0, Ljv5;

    iget-object p0, p0, Ljv5;->u:Liu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1b
    check-cast p0, Lmu5;

    iget-object p1, p0, Lmu5;->u:Liu5;

    invoke-interface {p1}, Liu5;->P()V

    iget-object p0, p0, Lmu5;->v:Ly01;

    invoke-virtual {p0, v3, v2, v3}, Ly01;->a(III)V

    return-void

    :pswitch_1c
    check-cast p0, Lone/me/contactadddialog/ContactAddBottomSheet;

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lko5;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Ln5;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v5, v1}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v5, v3, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lko5;->i:Lcqh;

    sget-object v1, Lko5;->n:[Ljqa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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
