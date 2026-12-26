.class public final synthetic Lh8c;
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

    iput-byte p2, p0, Lh8c;->a:B

    iput-object p1, p0, Lh8c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lh8c;->a:B

    const/4 v3, 0x4

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lh8c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lvf9;

    iget-object v0, v0, Lvf9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object v0

    invoke-virtual {v0}, Lpqg;->i1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Ly7g;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v9, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v3, v1, v6, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lpqg;->y:Leoo;

    sget-object v3, Lpqg;->B:[Lpwa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    new-instance v2, Lvk3;

    invoke-direct {v2, v0, v9, v8}, Lvk3;-><init>(Lwk3;Lw16;B)V

    invoke-static {v1, v9, v7, v2, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lwk3;->j:Leoo;

    sget-object v3, Lwk3;->k:[Lpwa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v0, Lcdg;

    iget-object v1, v0, Lcdg;->b:Lycg;

    sget-object v2, Lycg;->a:Lycg;

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcdg;->a:Luxp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luxp;->k()Z

    move-result v1

    if-ne v1, v8, :cond_0

    invoke-virtual {v0, v8}, Lcdg;->g(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lrde;

    invoke-virtual {v0}, Lrde;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lkag;

    invoke-virtual {v0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-static {v1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    invoke-virtual {v0}, Lc9g;->e1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lc9g;->i1()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lc9g;->n:Ljs3;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lc9g;->u:Lly7;

    new-instance v3, Ljtj;

    invoke-static {v1}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v4

    iget-object v0, v0, Lc9g;->e:Le4g;

    invoke-static {v1, v0}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result v0

    invoke-direct {v3, v4, v0}, Ljtj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    sget-object v1, Lc9g;->z:[Lpwa;

    invoke-virtual {v0, v9, v7}, Lc9g;->h1(Ljava/lang/Long;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_5
    check-cast v0, La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lmid;

    invoke-virtual {v0}, Lmid;->d()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lsv7;

    invoke-virtual {v0}, Lsv7;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->j:Lly7;

    sget-object v1, Lbrf;->a:Lbrf;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    sget-object v1, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object v1

    check-cast v1, Lypf;

    iget-object v2, v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->j:Lw40;

    sget-object v3, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    iget-object v3, v1, Lypf;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->T()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxjk;

    iget v3, v3, Lxjk;->i:I

    const v4, 0x7f11098f

    if-ne v2, v4, :cond_4

    iget v2, v0, Lbld;->d:I

    if-le v2, v3, :cond_4

    new-instance v0, Laqf;

    invoke-direct {v0, v3}, Laqf;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance v2, Lzpf;

    invoke-direct {v2, v0}, Lzpf;-><init>(Lbld;)V

    move-object v0, v2

    :goto_1
    iget-object v1, v1, Lypf;->g:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    sget-object v1, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    invoke-static {v0}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":chat/add-icon?ids="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v9, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :pswitch_d
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v1, v0, Lrgf;->c:Ltdf;

    iget-object v1, v1, Ltdf;->b:Landroid/net/Uri;

    new-instance v2, Lj9d;

    invoke-direct {v2, v0, v1, v9, v4}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :pswitch_e
    check-cast v0, Lmid;

    invoke-virtual {v0}, Lmid;->d()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v1, v0, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    return-void

    :pswitch_10
    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_11
    check-cast v0, Lpwc;

    invoke-virtual {v0}, Lpwc;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, Lvqe;

    iget-object v1, v0, Lvqe;->b:Leie;

    iget-object v2, v1, Leie;->b:Lrc;

    sget-object v4, Leie;->c:[Lpwa;

    aget-object v4, v4, v7

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lvqe;->l:Luqe;

    sget-object v4, Lvqe;->u:[Lpwa;

    aget-object v3, v4, v3

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ltqe;

    sget-object v3, Ltqe;->b:Ltqe;

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lvqe;->f:Lbza;

    invoke-virtual {v0, v2}, Lvqe;->j(Lbza;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lvqe;->e:Lbza;

    invoke-virtual {v0, v2}, Lvqe;->j(Lbza;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_9
    :goto_2
    return-void

    :pswitch_13
    check-cast v0, Lone/me/sdk/snackbar/c;

    sget-object v1, Lspe;->e:Lspe;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/c;->a(Lspe;)V

    return-void

    :pswitch_14
    check-cast v0, Lyee;

    iget-object v2, v0, Lyee;->i:Landroid/graphics/Rect;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lyee;->g:Llld;

    iget-object v9, v5, Llld;->a:[Ljava/lang/Object;

    iget v5, v5, Llld;->b:I

    move v10, v7

    :goto_3
    if-ge v10, v5, :cond_a

    aget-object v11, v9, v10

    check-cast v11, Lvee;

    invoke-static {v11}, Lyee;->c(Lvee;)Ljxj;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    iget-object v5, v0, Lyee;->h:Llld;

    iget-object v9, v5, Llld;->a:[Ljava/lang/Object;

    iget v5, v5, Llld;->b:I

    move v10, v7

    :goto_4
    if-ge v10, v5, :cond_b

    aget-object v11, v9, v10

    check-cast v11, Lvee;

    invoke-static {v11}, Lyee;->c(Lvee;)Ljxj;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v0, Lyee;->d:Lxee;

    sget-object v10, Lyee;->o:[Lpwa;

    aget-object v6, v10, v6

    iget-object v6, v9, Lm94;->b:Ljava/lang/Object;

    check-cast v6, Lcse;

    if-eqz v6, :cond_c

    move v7, v8

    :cond_c
    new-instance v6, Lkxj;

    new-instance v9, Lp9d;

    invoke-direct {v9, v0, v4}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v5, v7, v3, v9}, Lkxj;-><init>(Landroid/content/Context;ZLjava/util/AbstractList;Lv59;)V

    iput-object v6, v0, Lyee;->j:Lkxj;

    new-instance v3, Lk16;

    invoke-direct {v3, v0, v6, v8}, Lk16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh59;->m0(Landroid/content/Context;)I

    move-result v0

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v2}, Lhu5;->c(FFI)I

    move-result v2

    const v3, 0x800035

    invoke-virtual {v6, v1, v3, v0, v2}, Lkxj;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_15
    check-cast v0, La5e;

    invoke-interface {v0}, La5e;->c()V

    return-void

    :pswitch_16
    check-cast v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-boolean v1, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->e:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->C1()V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const-string v1, "Not attached to activity"

    invoke-static {v0, v1, v3}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->c:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-nez v2, :cond_f

    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const-string v1, "NFC not available on this device"

    invoke-static {v0, v1, v3}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const-string v1, "NFC is disabled in system settings"

    invoke-static {v0, v1, v3}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    const/16 v3, 0x81

    iget-object v4, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->d:Lfvd;

    invoke-virtual {v2, v1, v4, v3, v9}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    iput-boolean v8, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->e:Z

    iget-object v1, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    const-string v2, "Active"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->l:Lpee;

    if-eqz v1, :cond_12

    const-string v2, "Disable reader mode"

    invoke-virtual {v1, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const-string v1, "Reader enabled \u2014 tap a phone"

    invoke-static {v0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_13
    :goto_5
    return-void

    :pswitch_17
    check-cast v0, Lara;

    invoke-virtual {v0, v1}, Lara;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    iget v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v10

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    iget-object v2, v2, Lxkc;->I:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->K:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, v10, Lpqc;->B:Lly7;

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_15

    if-ne v1, v6, :cond_14

    new-instance v0, Llpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_15
    iget-object v1, v10, Lpqc;->l1:Llbk;

    new-instance v3, Lzoc;

    invoke-direct {v3, v2, v0}, Lzoc;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Lpqc;->z1(Ljava/lang/Long;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v10}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v10, Lpqc;->d:Lb94;

    invoke-virtual {v1}, Lb94;->g()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v10}, Lpqc;->n1()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->C()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_17

    iput-object v9, v10, Lpqc;->x1:Ljava/lang/CharSequence;

    :cond_17
    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    new-instance v1, Lhpc;

    invoke-direct {v1, v0}, Lhpc;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_18
    :goto_6
    return-void

    :pswitch_19
    check-cast v0, Lklc;

    iget-object v1, v0, Lklc;->e:Ljlc;

    if-eqz v1, :cond_1a

    iget-wide v2, v1, Ljlc;->a:J

    iget-object v4, v1, Ljlc;->e:Lalc;

    if-eqz v4, :cond_19

    iget-object v5, v1, Ljlc;->d:Lglc;

    if-nez v5, :cond_19

    iget-object v0, v0, Lklc;->d:Lj69;

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    iget-object v0, v0, Lklc;->c:Lj69;

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v1, Ljlc;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_7
    return-void

    :pswitch_1a
    check-cast v0, La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {v0, v8}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1c
    check-cast v0, Lj8c;

    iget-object v1, v0, Lj8c;->c:Ljava/lang/Object;

    check-cast v1, Li8c;

    iget v0, v0, Lj8c;->a:I

    invoke-interface {v1, v0}, Li8c;->x(I)V

    return-void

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
.end method
