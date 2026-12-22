.class public final synthetic Lso7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lso7;->a:B

    iput-object p1, p0, Lso7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lso7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-byte p1, p0, Lso7;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lpee;

    sget-object v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Lpwa;

    iget-object p1, p1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphd;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iget-object p1, p1, Lphd;->g:Lly7;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lp9d;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Le9d;

    iget-object p0, p0, Le9d;->p:Ld9d;

    invoke-virtual {p1, p0}, Lp9d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lmwp;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ls3d;

    iget-wide v0, p0, Ls3d;->d:J

    invoke-virtual {p1, v0, v1}, Lmwp;->z(J)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lmwp;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lr3d;

    iget-wide v0, p0, Lr3d;->b:J

    invoke-virtual {p1, v0, v1}, Lmwp;->z(J)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lbpc;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->k1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lbpc;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x7f1106a8

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f1106aa

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Z1(Lone/me/sdk/textsource/TextSource;Z)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Ljri;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lzmc;

    invoke-virtual {p1, p0}, Ljri;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lmgc;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lg16;

    iget-object p1, p1, Lmgc;->c:Lkzc;

    invoke-virtual {p1, p0}, Lkzc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Li16;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lv59;

    iget-object p1, p1, Li16;->x:Ljava/lang/Object;

    check-cast p1, Lebc;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lebc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_7
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lara;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lfbc;

    iget-wide v0, p0, Lfbc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lara;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lg97;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lzac;

    iget p0, p0, Lzac;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lhy0;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lgac;

    iget-object p1, p1, Lhy0;->v:Ljava/lang/Object;

    check-cast p1, Li0a;

    iget-wide v4, p0, Lgac;->a:J

    iget-object p0, p1, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    sget-object p1, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Lpwa;

    iget-object p0, p0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfac;->g:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfac;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    check-cast v6, Lfac;

    if-nez v6, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p1, Lz9c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p1, p1, v6

    :goto_2
    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const-class p0, Ldac;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Unknown button for buttonId("

    const-string v2, ")"

    invoke-static {v4, v5, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Ldac;->i:Lly7;

    iget-wide v0, p0, Ldac;->d:J

    iget-object p0, p0, Ldac;->c:Ly9c;

    iget-object p0, p0, Ly9c;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v4, ":polls/create"

    iput-object v4, v2, Lbm6;->a:Ljava/lang/String;

    const-string v4, "chat_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parent_scope_id"

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0, v3, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_5

    :cond_6
    iget-object p0, p0, Ldac;->i:Lly7;

    sget-object p1, Ls9c;->b:Ls9c;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Ldac;->i:Lly7;

    iget-wide v0, p0, Ldac;->d:J

    iget-object p0, p0, Ldac;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, ":contacts-picker?request_code=372&chat_id="

    const-string v4, "&chat_scope_id="

    :goto_4
    invoke-static {v0, v1, v2, v4, p0}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    iget-object p1, p0, Ldac;->i:Lly7;

    iget-wide v0, p0, Ldac;->d:J

    iget-object p0, p0, Ldac;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, ":location/pick?chat_id="

    const-string v4, "&request_code=371&chat_scope_id="

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :pswitch_a
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    new-instance v0, Lnf0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lnf0;-><init>(Lbza;B)V

    const-string p0, "https://yandex.ru/maps"

    invoke-static {v0, p1, p0}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lhy0;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lsqc;

    iget-object p1, p1, Lhy0;->v:Ljava/lang/Object;

    check-cast p1, Lwkb;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lsqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_c
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lfkb;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ltdk;

    iget-object p1, p1, Lfkb;->w:Lwdk;

    if-eqz p1, :cond_b

    invoke-interface {p0, p1}, Ltdk;->B(Lwdk;)V

    :cond_b
    return-void

    :pswitch_d
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, La6b;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Les8;

    iget-object p1, p1, La6b;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_e
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ljta;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    iget-object v0, p1, Lone/me/devmenu/utils/JsonBottomSheet;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    move-object v3, p1

    :cond_d
    iget-object p0, p0, Ljta;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lcuo;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/utils/JsonBottomSheet;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    if-nez p1, :cond_10

    const-string p1, ""

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v0

    new-instance v1, Ljta;

    invoke-direct {v1, p0, p1, v0}, Ljta;-><init>(Lone/me/devmenu/utils/JsonBottomSheet;Ljava/lang/String;Lxta;)V

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-nez p1, :cond_e

    move-object p1, v3

    :cond_e
    iget-object v0, v1, Ljta;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_f

    move-object v3, p0

    :cond_f
    new-instance p0, Lsn7;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_10
    new-instance v0, Lcta;

    iget-object v1, p1, Lcuo;->a:Ljava/lang/Object;

    check-cast v1, Lb5j;

    invoke-direct {v0, v3, v1}, Lcta;-><init>(Lxta;Lb5j;)V

    iget-object v1, p1, Lcuo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Lone/me/devmenu/utils/JsonBottomSheet;->V1(Lcuo;Lcta;)V

    :goto_6
    return-void

    :pswitch_10
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lkro;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lvqa;

    iget-wide v0, p0, Lvqa;->a:J

    iget-object p0, p1, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lzra;

    move-result-object p0

    iget-object p1, p0, Lzra;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v2

    cmp-long p1, v0, v2

    iget-object p0, p0, Lzra;->r:Lly7;

    if-nez p1, :cond_11

    new-instance p1, Lfra;

    const v0, 0x7f110b8b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lfra;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance p1, Lcra;

    invoke-direct {p1, v0, v1}, Lcra;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_11
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lpee;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/android/join/JoinChatWidget;

    sget-object v0, Lone/me/android/join/JoinChatWidget;->u:[Lpwa;

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    iget-object p0, p0, Lone/me/android/join/JoinChatWidget;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsa;

    iget-object p1, p0, Lbsa;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lwla;

    invoke-direct {v0, p0, v3, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :pswitch_12
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lg97;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lht9;

    iget-object p0, p0, Lht9;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Ljri;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lyf9;

    invoke-virtual {p1, p0}, Ljri;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lg97;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lwf9;

    invoke-virtual {p1, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Li0f;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lsf9;

    invoke-virtual {p1, p0}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Ll60;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lx6b;

    check-cast p0, Lta9;

    iget-byte v0, p0, Lta9;->b:B

    iget-byte p0, p0, Lta9;->c:B

    invoke-virtual {p1, v0, p0}, Ll60;->s0(II)V

    return-void

    :pswitch_17
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lhy0;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ldu8;

    iget-object p1, p1, Lhy0;->v:Ljava/lang/Object;

    check-cast p1, Lvt8;

    invoke-virtual {p1, p0}, Lvt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lg97;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lqsm;

    invoke-virtual {p1, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lzr8;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Lb00;

    iget-object v0, p1, Lzr8;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-wide v3, p1, Lzr8;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-boolean v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lg97;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ler8;

    iget-wide v0, p0, Ler8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lsq7;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Les8;

    iget-object v0, p1, Lsq7;->z:Lqi3;

    if-eqz v0, :cond_12

    iget-object v1, p1, Lqth;->a:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p1, p1, Lsq7;->u:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, v0, Lqi3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_1c
    iget-object p1, p0, Lso7;->b:Ljava/lang/Object;

    check-cast p1, Lto7;

    iget-object p0, p0, Lso7;->c:Ljava/lang/Object;

    check-cast p0, Ldeh;

    iget-object p1, p1, Lto7;->v:Lup7;

    if-eqz p1, :cond_15

    iget-object v6, p1, Lup7;->c:Ljava/lang/CharSequence;

    iget-wide v7, p1, Lup7;->f:J

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v1, Lfm9;->c:Lfm9;

    invoke-static {p1, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_13
    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Lgr7;

    move-result-object v5

    iget-boolean p0, v5, Lgr7;->g:Z

    if-eqz p0, :cond_14

    invoke-virtual {v5, v6, v3}, Lgr7;->d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_14
    new-instance v4, Lmf;

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    invoke-static {v5, v3, v4, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_15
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
