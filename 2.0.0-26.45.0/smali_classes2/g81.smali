.class public final synthetic Lg81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg81;->a:B

    iput-object p1, p0, Lg81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-byte v0, p0, Lg81;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lg81;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfxm;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lzxm;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Laum;

    iget-object p1, p0, Laum;->f:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Laum;->d:Lhcj;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lhcj;->b:Ljava/lang/Object;

    check-cast p0, Lyrm;

    iget-object p0, p0, Lyrm;->d:Lwu7;

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :pswitch_2
    check-cast p0, Lmgl;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    iget-object p1, p0, Lx6k;->d:Lo54;

    invoke-virtual {p1}, Lo54;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lo54;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lx6k;->w:Lo3k;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lx6k;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lx6k;->v:Lwt7;

    new-instance v0, Lqlj;

    invoke-direct {v0, p1}, Lqlj;-><init>(Ltui;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    move v1, v2

    :cond_2
    return v1

    :pswitch_4
    check-cast p0, Lkgj;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p0

    iget-object p1, p0, Ldjh;->g:Lo54;

    invoke-virtual {p1}, Lo54;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldjh;->f:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldjh;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldjh;->w:Lwt7;

    new-instance v0, Lpih;

    invoke-direct {v0, p1}, Lpih;-><init>(Ltui;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    move v1, v2

    :cond_3
    return v1

    :pswitch_6
    check-cast p0, Lyvg;

    iget-object p1, p0, Lyvg;->z:Levg;

    iget-object v0, p0, Lyvg;->A:Lztc;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, p0, Lyvg;->w:Lxvg;

    iget-object v1, p1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-wide v3, p1, Levg;->q:J

    invoke-virtual {v0, p0, v1, v3, v4}, Lztc;->a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V

    :cond_4
    return v2

    :pswitch_7
    check-cast p0, Lxvg;

    iget-object v0, p0, Lxvg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lxvg;->c:Lnb4;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v0}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v2

    :pswitch_8
    check-cast p0, Lbrg;

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldsg;->n1(Z)V

    return v2

    :pswitch_9
    check-cast p0, Lx2g;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p1, p0, Lb2g;->e:Lfxf;

    invoke-virtual {p0}, Lb2g;->e1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lb2g;->i1()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lb2g;->n:Lzo3;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, Lrrp;->a(Lzo3;Lfxf;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lb2g;->u:Lwt7;

    new-instance v1, Lslj;

    invoke-static {v0}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    invoke-static {v0, p1}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p1

    invoke-direct {v1, v3, p1}, Lslj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return v2

    :pswitch_b
    check-cast p0, Lnx0;

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Ltw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuInfoScreen;

    :try_start_0
    new-instance p1, Ltyi;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ltyi;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuInfoScreen;->A1()Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "\n\n"

    new-instance v7, Lme6;

    const/4 p0, 0x4

    invoke-direct {v7, p0}, Lme6;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    invoke-virtual {p1}, Ltyi;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class p1, Ltw6;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u0447\u0435\u0440\u0435\u0437 intent"

    invoke-static {p1, v0, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v2

    :pswitch_c
    check-cast p0, Luo5;

    iget-object p1, p0, Luo5;->y:Li51;

    if-eqz p1, :cond_8

    iget-wide v3, p0, Luo5;->A:J

    iget-object p1, p1, Li51;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {p1, v3, v4}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    :cond_8
    iget-object p0, p0, Luo5;->y:Li51;

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    return v1

    :pswitch_d
    check-cast p0, Lne;

    invoke-virtual {p0, p1}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    :pswitch_f
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp92;

    invoke-virtual {p0}, Lp92;->d1()V

    return v2

    :pswitch_10
    check-cast p0, Lh81;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
