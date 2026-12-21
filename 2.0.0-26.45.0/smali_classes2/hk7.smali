.class public final synthetic Lhk7;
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

    iput-byte p3, p0, Lhk7;->a:B

    iput-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhk7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-byte p1, p0, Lhk7;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ld8e;

    sget-object v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Ljqa;

    iget-object p1, p1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbd;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iget-object p1, p1, Lfbd;->g:Lwt7;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lk8d;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lw2d;

    iget-object p0, p0, Lw2d;->p:Lv2d;

    invoke-virtual {p1, p0}, Lk8d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lrnb;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Llxc;

    iget-wide v0, p0, Llxc;->d:J

    invoke-virtual {p1, v0, v1}, Lrnb;->D(J)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lrnb;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lkxc;

    iget-wide v0, p0, Lkxc;->b:J

    invoke-virtual {p1, v0, v1}, Lrnb;->D(J)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lsic;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->l1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lsic;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x7f11068a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f11068c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0, v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Z1(Lone/me/sdk/textsource/TextSource;Z)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwji;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lqgc;

    invoke-virtual {p1, p0}, Lwji;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Ldac;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lsx5;

    iget-object p1, p1, Ldac;->c:Ldtc;

    invoke-virtual {p1, p0}, Ldtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lux5;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    iget-object p1, p1, Lux5;->x:Ljava/lang/Object;

    check-cast p1, Lw4c;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lw4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_7
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lk5a;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lx4c;

    iget-wide v0, p0, Lx4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwu7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lq4c;

    iget p0, p0, Lq4c;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lnx0;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ly3c;

    iget-object p1, p1, Lnx0;->v:Ljava/lang/Object;

    check-cast p1, Lnu9;

    iget-wide v5, p0, Ly3c;->a:J

    iget-object p0, p1, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    sget-object p1, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Ljqa;

    iget-object p0, p0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx3c;->g:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lx3c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v2, Lx3c;

    if-nez v2, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object p1, Lr3c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    :goto_2
    if-eq p1, v3, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const-class p0, Lv3c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Unknown button for buttonId("

    const-string v2, ")"

    invoke-static {v5, v6, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lv3c;->i:Lwt7;

    iget-wide v0, p0, Lv3c;->d:J

    iget-object p0, p0, Lv3c;->c:Lq3c;

    iget-object p0, p0, Lq3c;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":polls/create"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "chat_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parent_scope_id"

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0, v4, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lv3c;->i:Lwt7;

    sget-object p1, Lk3c;->b:Lk3c;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lv3c;->i:Lwt7;

    iget-wide v0, p0, Lv3c;->d:J

    iget-object p0, p0, Lv3c;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, ":contacts-picker?request_code=372&chat_id="

    const-string v3, "&chat_scope_id="

    :goto_4
    invoke-static {v0, v1, v2, v3, p0}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lv3c;->i:Lwt7;

    iget-wide v0, p0, Lv3c;->d:J

    iget-object p0, p0, Lv3c;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, ":location/pick?chat_id="

    const-string v3, "&request_code=371&chat_scope_id="

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :pswitch_a
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://yandex.ru/maps"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "MAPS_LOGO"

    const-string v1, "no web-browser"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f1105a2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808a7

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :goto_6
    return-void

    :pswitch_b
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lnx0;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ljkc;

    iget-object p1, p1, Lnx0;->v:Ljava/lang/Object;

    check-cast p1, Loeb;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Ljkc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_c
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lydb;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lc6k;

    iget-object p1, p1, Lydb;->w:Lf6k;

    if-eqz p1, :cond_b

    invoke-interface {p0, p1}, Lc6k;->u(Lf6k;)V

    :cond_b
    return-void

    :pswitch_d
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwza;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ldo8;

    iget-object p1, p1, Lwza;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_e
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ldna;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    iget-object v0, p1, Lone/me/devmenu/utils/JsonBottomSheet;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    move-object v4, p1

    :cond_d
    iget-object p0, p0, Ldna;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lrko;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/utils/JsonBottomSheet;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    if-nez p1, :cond_10

    const-string p1, ""

    invoke-static {p1}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object v0

    new-instance v1, Ldna;

    invoke-direct {v1, p0, p1, v0}, Ldna;-><init>(Lone/me/devmenu/utils/JsonBottomSheet;Ljava/lang/String;Lrna;)V

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-nez p1, :cond_e

    move-object p1, v4

    :cond_e
    iget-object v0, v1, Ldna;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_f

    move-object v4, p0

    :cond_f
    new-instance p0, Ldb7;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p1}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_10
    new-instance v0, Lwma;

    iget-object v1, p1, Lrko;->a:Ljava/lang/Object;

    check-cast v1, Loxi;

    invoke-direct {v0, v4, v1}, Lwma;-><init>(Lrna;Loxi;)V

    iget-object v1, p1, Lrko;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Lone/me/devmenu/utils/JsonBottomSheet;->V1(Lrko;Lwma;)V

    :goto_7
    return-void

    :pswitch_10
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lla9;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lrka;

    iget-wide v0, p0, Lrka;->a:J

    iget-object p0, p1, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lula;

    move-result-object p0

    iget-object p1, p0, Lula;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v2

    cmp-long p1, v0, v2

    iget-object p0, p0, Lula;->r:Lwt7;

    if-nez p1, :cond_11

    new-instance p1, Lala;

    const v0, 0x7f110b65

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lala;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    new-instance p1, Lxka;

    invoke-direct {p1, v0, v1}, Lxka;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_11
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Ld8e;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/android/join/JoinChatWidget;

    sget-object v0, Lone/me/android/join/JoinChatWidget;->u:[Ljqa;

    invoke-virtual {p1, v3}, Ld8e;->p(Z)V

    iget-object p0, p0, Lone/me/android/join/JoinChatWidget;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxla;

    iget-object p1, p0, Lxla;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lwla;

    invoke-direct {v0, p0, v4, v2}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :pswitch_12
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwu7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lln9;

    iget-object p0, p0, Lln9;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwji;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lia9;

    invoke-virtual {p1, p0}, Lwji;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwu7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lga9;

    invoke-virtual {p1, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lqse;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lca9;

    invoke-virtual {p1, p0}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Ls50;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ls0b;

    check-cast p0, Le59;

    iget-byte v0, p0, Le59;->b:B

    iget-byte p0, p0, Le59;->c:B

    invoke-virtual {p1, v0, p0}, Ls50;->s0(II)V

    return-void

    :pswitch_17
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lnx0;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lfp8;

    iget-object p1, p1, Lnx0;->v:Ljava/lang/Object;

    check-cast p1, Lxo8;

    invoke-virtual {p1, p0}, Lxo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwu7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lsjm;

    invoke-virtual {p1, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lzm8;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Llz;

    iget-object v0, p1, Lzm8;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-wide v1, p1, Lzm8;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-boolean v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lwu7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Lfm8;

    iget-wide v0, p0, Lfm8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lfm7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Ldo8;

    iget-object v0, p1, Lfm7;->z:Lgf3;

    if-eqz v0, :cond_12

    iget-object v1, p1, Lomh;->a:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p1, p1, Lfm7;->u:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, v0, Lgf3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_1c
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    check-cast p1, Lik7;

    iget-object p0, p0, Lhk7;->c:Ljava/lang/Object;

    check-cast p0, Li51;

    iget-object p1, p1, Lik7;->v:Lhl7;

    if-eqz p1, :cond_15

    iget-object v7, p1, Lhl7;->c:Ljava/lang/CharSequence;

    iget-wide v8, p1, Lhl7;->f:J

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v1, Lng9;->c:Lng9;

    invoke-static {p1, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_13
    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Ltm7;

    move-result-object v6

    iget-boolean p0, v6, Ltm7;->g:Z

    if-eqz p0, :cond_14

    invoke-virtual {v6, v7, v4}, Ltm7;->d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_14
    new-instance v5, Lze;

    const/4 v10, 0x0

    const/16 v11, 0x12

    invoke-direct/range {v5 .. v11}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    invoke-static {v6, v4, v5, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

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
