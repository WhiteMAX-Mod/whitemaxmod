.class public final synthetic Lpr5;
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
    iput-byte p2, p0, Lpr5;->a:B

    iput-object p1, p0, Lpr5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxy5;Lzx5;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lpr5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-byte p1, p0, Lpr5;->a:B

    const/4 v0, 0x6

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lpr5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapicker/MediaPickerScreen;

    sget-object p1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Lk4c;

    move-result-object p0

    iget-object p0, p0, Lk4c;->t:Lly7;

    sget-object p1, Ls3c;->b:Ls3c;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;

    iget-object p1, p0, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->q:[Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lcsg;

    invoke-virtual {p0}, Lcsg;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lfuf;

    invoke-virtual {p0}, Lfuf;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Li7a;

    invoke-virtual {p0}, Li7a;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/devmenu/utils/JsonBottomSheet;

    sget-object p1, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Lkta;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lkta;

    :cond_1
    if-eqz v5, :cond_2

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->w:Lw40;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    aget-object v0, v0, v6

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lfta;

    invoke-direct {p1, p0, v6}, Lfta;-><init>(Lone/me/devmenu/utils/JsonBottomSheet;B)V

    check-cast v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object v2, v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm4g;

    :try_start_0
    invoke-virtual {p1}, Lfta;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lm4g;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, p1}, Lm4g;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lm4g;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lm4g;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lm4g;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Lpwa;

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->F:Leoo;

    sget-object v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Lpwa;

    aget-object v1, v0, v3

    invoke-virtual {p1, p0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eq v1, v6, :cond_5

    :cond_3
    iget-object v1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljma;

    iget-object v4, v1, Ljma;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpd;

    invoke-virtual {v4}, Lfpd;->b()Ljava/lang/Integer;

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

    invoke-virtual {v1, v7, v4}, Ljma;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    new-instance v4, Lama;

    invoke-direct {v4, p0, v5}, Lama;-><init>(Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;Lw16;)V

    invoke-static {v1, v5, v2, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    aget-object v0, v0, v3

    invoke-virtual {p1, p0, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_6
    check-cast p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lxla;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object v0

    invoke-virtual {v0}, Lsme;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object v1

    iget-object v1, v1, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lxla;->e1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    move v4, v6

    :cond_6
    xor-int/lit8 p1, v4, 0x1

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpee;->p(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_7
    check-cast p0, Lrde;

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object p1, p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->c:Lsia;

    iget-object p1, p1, Lsia;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v6

    if-ltz p1, :cond_7

    iget-object p0, p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_7
    return-void

    :pswitch_9
    check-cast p0, Lhy0;

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, La17;

    iget-object p1, p0, La17;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/devmenu/DevMenuInfoScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuInfoScreen;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuInfoScreen;->A1()Ljava/util/List;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lxz5;

    invoke-direct {v10, v1}, Lxz5;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, "\n\n"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v5, v0}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const-string p1, "\u0418\u043d\u0444\u043e\u0440\u043c\u0430\u0446\u0438\u044f \u043e \u0441\u0431\u043e\u0440\u043a\u0435 \u0438 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430 \u0432 \u0431\u0443\u0444\u0435\u0440 \u043e\u0431\u043c\u0435\u043d\u0430"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :pswitch_a
    check-cast p0, Lcsg;

    invoke-virtual {p0}, Lcsg;->d()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Ll60;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Ll60;->s0(II)V

    return-void

    :pswitch_c
    check-cast p0, Lxn9;

    iget-object p0, p0, Lxn9;->a:Ly2;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_d
    check-cast p0, Lfuf;

    invoke-virtual {p0}, Lfuf;->d()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p0, Lr59;

    iget-object p0, p0, Lr59;->d:Lx54;

    invoke-virtual {p0}, Lx54;->d()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;

    sget p1, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;->x:I

    iget-object p1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->r:Lw40;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    aget-object v1, v1, v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;->w:La0c;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->P:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x22

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v4, 0xb8

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/link/interceptor/d;

    invoke-virtual {p1, v1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object p1

    new-instance v1, Lm02;

    invoke-direct {v1, p1, v3}, Lm02;-><init>(Ldn8;B)V

    new-instance p1, Lg81;

    invoke-direct {p1, v1, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lxnj;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v2, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lik3;

    invoke-direct {v1, v6, v5, v0}, Lik3;-><init>(BLw16;Lv59;)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :pswitch_10
    check-cast p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    sget-object p1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object p0

    sget-object p1, Lreb;->d:Lreb;

    iget-object v0, p0, Lay8;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lay8;->n:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "onButtonClicked: currentState="

    invoke-static {v4, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lay8;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx8;

    if-eqz v0, :cond_f

    instance-of v1, v0, Lvx8;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lay8;->m:Ljava/lang/String;

    const-string v1, "runDownloading"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lay8;->e:Lo0j;

    check-cast v0, Lrmh;

    iget-object v0, v0, Lrmh;->A:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lk1j;

    if-nez v1, :cond_a

    instance-of v0, v0, Lo1j;

    if-nez v0, :cond_a

    iget-object p1, p0, Lay8;->e:Lo0j;

    sget-object v0, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    check-cast p1, Lrmh;

    invoke-virtual {p1, v0}, Lrmh;->f(Lone/me/selfservice/InstallSource;)V

    iget-object p1, p0, Lay8;->n:Llbk;

    new-instance v0, Lux8;

    invoke-direct {v0, v5}, Lux8;-><init>(Ljava/lang/Float;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lay8;->e1()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lay8;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lay8;->e:Lo0j;

    check-cast v2, Lrmh;

    iget-object v2, v2, Lrmh;->Y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "self service is disabled "

    invoke-static {v3, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lay8;->d1()V

    goto :goto_3

    :cond_c
    instance-of p1, v0, Lux8;

    if-nez p1, :cond_10

    instance-of p1, v0, Lxx8;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lay8;->n:Llbk;

    new-instance v0, Lwx8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwx8;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lay8;->e:Lo0j;

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->b()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lwia;->a:Ljava/lang/String;

    iget-object p1, p0, Lay8;->c:Landroid/content/Context;

    invoke-static {p1}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_d

    iput-boolean v6, p0, Lay8;->p:Z

    iget-object p0, p0, Lay8;->o:Lly7;

    new-instance v0, Lpx8;

    invoke-direct {v0, p1}, Lpx8;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    new-instance p1, Ln5;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v5, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v5, p1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_3

    :cond_e
    instance-of p0, v0, Lwx8;

    if-nez p0, :cond_10

    :cond_f
    invoke-static {}, Lu3i;->n()V

    :cond_10
    :goto_3
    return-void

    :pswitch_11
    check-cast p0, Lhy0;

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, Ljt4;

    invoke-virtual {p0}, Ljt4;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lone/me/folders/picker/FolderMemberPickerScreen;

    sget p1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p1

    check-cast p1, Lat8;

    iget-object p0, p0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Lct8;

    iget-object v0, p0, Lct8;->e:Lyk6;

    sget-object v1, Lct8;->j:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-boolean v0, p1, Lat8;->k:Z

    if-nez v0, :cond_11

    iput-boolean v6, p1, Lat8;->k:Z

    iget-object v0, p1, Lat8;->j:Lr16;

    if-eqz v0, :cond_11

    sget-object v1, Lqwd;->b:Lqwd;

    iget-object v2, p1, Lat8;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Liz0;

    const/16 v4, 0xc

    invoke-direct {v2, p1, p0, v5, v4}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    :cond_11
    return-void

    :pswitch_13
    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    const p1, 0x7f09055b

    invoke-virtual {p0, p1, v5}, Lone/me/folders/edit/FolderEditScreen;->m(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    return-void

    :pswitch_14
    check-cast p0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    sget-object p1, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Lyc8;

    if-eqz v0, :cond_12

    move-object v5, p1

    check-cast v5, Lyc8;

    :cond_12
    if-eqz v5, :cond_13

    iget-object p1, p0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->w:Lw40;

    sget-object v0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Lpwa;

    aget-object v0, v0, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p1, v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Lm4g;->k()V

    invoke-virtual {v5}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    :cond_13
    invoke-virtual {p0, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_15
    check-cast p0, Lt78;

    iget-object p1, p0, Lt78;->a:Ljava/lang/Long;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lt78;->d:Lkzc;

    if-eqz p0, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkzc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_16
    check-cast p0, Lm27;

    iget-object p0, p0, Lm27;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Lbsg;

    invoke-virtual {p0}, Lbsg;->d()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Lq16;

    invoke-virtual {p0}, Lq16;->dismiss()V

    return-void

    :pswitch_19
    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    sget-object p1, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lez5;

    iget-object p1, p0, Lez5;->g:Lr16;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lez5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ldz5;

    invoke-direct {v1, p0, v5}, Ldz5;-><init>(Lez5;Lw16;)V

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v5

    :cond_15
    iget-object p1, p0, Lez5;->h:Leoo;

    sget-object v0, Lez5;->k:[Lpwa;

    aget-object v0, v0, v4

    invoke-virtual {p1, p0, v0, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p0, Lxy5;

    iget-object p0, p0, Lxy5;->u:Lxx5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1b
    check-cast p0, Lay5;

    iget-object p1, p0, Lay5;->u:Lxx5;

    invoke-interface {p1}, Lxx5;->P()V

    iget-object p0, p0, Lay5;->v:Ls11;

    invoke-virtual {p0, v2, v3, v2}, Ls11;->a(III)V

    return-void

    :pswitch_1c
    check-cast p0, Lone/me/contactadddialog/ContactAddBottomSheet;

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v0, Ln5;

    invoke-direct {v0, p0, v5, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v5, v2, v0, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lyr5;->i:Leoo;

    sget-object v1, Lyr5;->n:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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
