.class public final synthetic Ly1c;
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

    iput-byte p2, p0, Ly1c;->a:B

    iput-object p1, p0, Ly1c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ly1c;->a:B

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Ly1c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lfa9;

    iget-object v0, v0, Lfa9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object v0

    invoke-virtual {v0}, Lsjg;->i1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lhbg;

    invoke-direct {v2, v0, v9, v6}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v1, v6, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lsjg;->x:Lcqh;

    sget-object v3, Lsjg;->A:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    new-instance v2, Lkh3;

    invoke-direct {v2, v0, v9, v8}, Lkh3;-><init>(Llh3;Lhy5;B)V

    invoke-static {v1, v9, v7, v2, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Llh3;->j:Lcqh;

    sget-object v3, Llh3;->k:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v0, La6g;

    iget-object v1, v0, La6g;->b:Lw5g;

    sget-object v2, Lw5g;->a:Lw5g;

    if-eq v1, v2, :cond_0

    iget-object v1, v0, La6g;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    iget-object v1, v0, La6g;->a:Lrnp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrnp;->j()Z

    move-result v1

    if-ne v1, v8, :cond_0

    invoke-virtual {v0, v8}, La6g;->g(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lv7e;

    invoke-virtual {v0}, Lv7e;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-static {v1}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    invoke-virtual {v0}, Lb2g;->e1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lb2g;->i1()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lb2g;->n:Lzo3;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lb2g;->u:Lwt7;

    new-instance v3, Lslj;

    invoke-static {v1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v4

    iget-object v0, v0, Lb2g;->e:Lfxf;

    invoke-static {v1, v0}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result v0

    invoke-direct {v3, v4, v0}, Lslj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    sget-object v1, Lb2g;->z:[Ljqa;

    invoke-virtual {v0, v9, v7}, Lb2g;->h1(Ljava/lang/Long;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_5
    check-cast v0, Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lccd;

    invoke-virtual {v0}, Lccd;->d()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lgr7;

    invoke-virtual {v0}, Lgr7;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->j:Lwt7;

    sget-object v1, Ljkf;->a:Ljkf;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    sget-object v1, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v1

    check-cast v1, Lfjf;

    iget-object v2, v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->j:Ld40;

    sget-object v3, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    iget-object v3, v1, Lfjf;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->R()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfck;

    iget v3, v3, Lfck;->i:I

    const v4, 0x7f11096d

    if-ne v2, v4, :cond_4

    iget v2, v0, Lqed;->d:I

    if-le v2, v3, :cond_4

    new-instance v0, Lhjf;

    invoke-direct {v0, v3}, Lhjf;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance v2, Lgjf;

    invoke-direct {v2, v0}, Lgjf;-><init>(Lqed;)V

    move-object v0, v2

    :goto_1
    iget-object v1, v1, Lfjf;->g:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    sget-object v1, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-static {v0}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":chat/add-icon?ids="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v9, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :pswitch_d
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v1, v0, Ly9f;->c:Lz6f;

    iget-object v1, v1, Lz6f;->b:Landroid/net/Uri;

    new-instance v2, Lpkd;

    invoke-direct {v2, v0, v1, v9, v4}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v9, v2, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :pswitch_e
    check-cast v0, Lccd;

    invoke-virtual {v0}, Lccd;->d()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v1, v0, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    return-void

    :pswitch_10
    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_11
    check-cast v0, Lhqc;

    invoke-virtual {v0}, Lhqc;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, Ljke;

    iget-object v1, v0, Ljke;->b:Lvbe;

    iget-object v2, v1, Lvbe;->b:Lube;

    sget-object v4, Lvbe;->c:[Ljqa;

    aget-object v4, v4, v7

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_6
    iget-object v2, v0, Ljke;->l:Like;

    sget-object v4, Ljke;->u:[Ljqa;

    aget-object v3, v4, v3

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Lhke;

    sget-object v3, Lhke;->b:Lhke;

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_7

    iget-object v2, v0, Ljke;->f:Lvsa;

    invoke-virtual {v0, v2}, Ljke;->j(Lvsa;)V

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
    iget-object v2, v0, Ljke;->e:Lvsa;

    invoke-virtual {v0, v2}, Ljke;->j(Lvsa;)V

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

    sget-object v1, Lhje;->e:Lhje;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/c;->a(Lhje;)V

    return-void

    :pswitch_14
    check-cast v0, Lm8e;

    iget-object v2, v0, Lm8e;->i:Landroid/graphics/Rect;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lm8e;->g:Lafd;

    iget-object v9, v5, Lafd;->a:[Ljava/lang/Object;

    iget v5, v5, Lafd;->b:I

    move v10, v7

    :goto_3
    if-ge v10, v5, :cond_a

    aget-object v11, v9, v10

    check-cast v11, Lj8e;

    invoke-static {v11}, Lm8e;->c(Lj8e;)Lqpj;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    iget-object v5, v0, Lm8e;->h:Lafd;

    iget-object v9, v5, Lafd;->a:[Ljava/lang/Object;

    iget v5, v5, Lafd;->b:I

    move v10, v7

    :goto_4
    if-ge v10, v5, :cond_b

    aget-object v11, v9, v10

    check-cast v11, Lj8e;

    invoke-static {v11}, Lm8e;->c(Lj8e;)Lqpj;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v0, Lm8e;->d:Ll8e;

    sget-object v10, Lm8e;->o:[Ljqa;

    aget-object v6, v10, v6

    iget-object v6, v9, Lz54;->b:Ljava/lang/Object;

    check-cast v6, Lmle;

    if-eqz v6, :cond_c

    move v7, v8

    :cond_c
    new-instance v6, Lrpj;

    new-instance v9, Lk8d;

    invoke-direct {v9, v0, v4}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v5, v7, v3, v9}, Lrpj;-><init>(Landroid/content/Context;ZLjava/util/AbstractList;Lg09;)V

    iput-object v6, v0, Lm8e;->j:Lrpj;

    new-instance v3, Lwx5;

    invoke-direct {v3, v0, v6, v8}, Lwx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsg6;->C(Landroid/content/Context;)I

    move-result v0

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v2}, Lip5;->c(FFI)I

    move-result v2

    const v3, 0x800035

    invoke-virtual {v6, v1, v3, v0, v2}, Lrpj;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_15
    check-cast v0, Lqyd;

    invoke-interface {v0}, Lqyd;->c()V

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
    iget-object v2, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->c:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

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

    iget-object v4, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->d:Lvod;

    invoke-virtual {v2, v1, v4, v3, v9}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    iput-boolean v8, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->e:Z

    iget-object v1, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    const-string v2, "Active"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->l:Ld8e;

    if-eqz v1, :cond_12

    const-string v2, "Disable reader mode"

    invoke-virtual {v1, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const-string v1, "Reader enabled \u2014 tap a phone"

    invoke-static {v0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_13
    :goto_5
    return-void

    :pswitch_17
    check-cast v0, Lk5a;

    invoke-virtual {v0, v1}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    iget v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v10

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    iget-object v2, v2, Lnec;->I:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->K:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, v10, Lgkc;->B:Lwt7;

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_15

    if-ne v1, v6, :cond_14

    new-instance v0, Lcjc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_15
    iget-object v1, v10, Lgkc;->m1:Lu3k;

    new-instance v3, Lqic;

    invoke-direct {v3, v2, v0}, Lqic;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Lgkc;->z1(Ljava/lang/Long;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v10}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v10, Lgkc;->d:Lo54;

    invoke-virtual {v1}, Lo54;->g()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v10}, Lgkc;->n1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->B()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_17

    iput-object v9, v10, Lgkc;->y1:Ljava/lang/CharSequence;

    :cond_17
    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    new-instance v1, Lyic;

    invoke-direct {v1, v0}, Lyic;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_18
    :goto_6
    return-void

    :pswitch_19
    check-cast v0, Lafc;

    iget-object v1, v0, Lafc;->e:Lzec;

    if-eqz v1, :cond_1a

    iget-wide v2, v1, Lzec;->a:J

    iget-object v4, v1, Lzec;->e:Lqec;

    if-eqz v4, :cond_19

    iget-object v5, v1, Lzec;->d:Lwec;

    if-nez v5, :cond_19

    iget-object v0, v0, Lafc;->d:Lu09;

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    iget-object v0, v0, Lafc;->c:Lu09;

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v1, Lzec;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_7
    return-void

    :pswitch_1a
    check-cast v0, Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->t1:[Ljqa;

    invoke-virtual {v0, v8}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_1c
    check-cast v0, La2c;

    iget-object v1, v0, La2c;->c:Ljava/lang/Object;

    check-cast v1, Lz1c;

    iget v0, v0, La2c;->a:I

    invoke-interface {v1, v0}, Lz1c;->x(I)V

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
