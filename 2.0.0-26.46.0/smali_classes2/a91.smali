.class public final synthetic La91;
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

    iput-byte p2, p0, La91;->a:B

    iput-object p1, p0, La91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-byte v0, p0, La91;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, La91;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj6n;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Le7n;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Le3n;

    iget-object p1, p0, Le3n;->f:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Le3n;->d:Lwjj;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lwjj;->b:Ljava/lang/Object;

    check-cast p0, Lb1n;

    iget-object p0, p0, Lb1n;->d:Lg97;

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :pswitch_2
    check-cast p0, Lcpl;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Loek;

    move-result-object p0

    iget-object p1, p0, Loek;->d:Lb94;

    invoke-virtual {p1}, Lb94;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lb94;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Loek;->w:Libk;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_2

    iget-object v0, p0, Loek;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {p1, v0}, Lt1q;->a(Ljs3;Le4g;)Lk2j;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Loek;->v:Lly7;

    new-instance v0, Lhtj;

    invoke-direct {v0, p1}, Lhtj;-><init>(Lk2j;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    move v1, v2

    :cond_2
    return v1

    :pswitch_4
    check-cast p0, Ldoj;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object p0

    iget-object p1, p0, Ljqh;->g:Lb94;

    invoke-virtual {p1}, Lb94;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljqh;->f:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljqh;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {p1, v0}, Lt1q;->a(Ljs3;Le4g;)Lk2j;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljqh;->w:Lly7;

    new-instance v0, Lvph;

    invoke-direct {v0, p1}, Lvph;-><init>(Lk2j;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    move v1, v2

    :cond_3
    return v1

    :pswitch_6
    check-cast p0, Lz2h;

    iget-object p1, p0, Lz2h;->z:Lf2h;

    iget-object v0, p0, Lz2h;->A:Lf0d;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, p0, Lz2h;->w:Ly2h;

    iget-object v1, p1, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-wide v3, p1, Lf2h;->q:J

    invoke-virtual {v0, p0, v1, v3, v4}, Lf0d;->a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V

    :cond_4
    return v2

    :pswitch_7
    check-cast p0, Ly2h;

    iget-object v0, p0, Ly2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Ly2h;->c:Lxe4;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v0}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v2

    :pswitch_8
    check-cast p0, Leyg;

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, v2}, Lhzg;->n1(Z)V

    return v2

    :pswitch_9
    check-cast p0, Ly9g;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object p1, p0, Lc9g;->e:Le4g;

    invoke-virtual {p0}, Lc9g;->e1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lc9g;->i1()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lc9g;->n:Ljs3;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, Lv1q;->a(Ljs3;Le4g;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lc9g;->u:Lly7;

    new-instance v1, Ljtj;

    invoke-static {v0}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    invoke-static {v0, p1}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result p1

    invoke-direct {v1, v3, p1}, Ljtj;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return v2

    :pswitch_b
    check-cast p0, Lhy0;

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, La17;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuInfoScreen;

    :try_start_0
    new-instance p1, Lqlm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lqlm;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuInfoScreen;->A1()Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "\n\n"

    new-instance v7, Lxz5;

    const/16 p0, 0xa

    invoke-direct {v7, p0}, Lxz5;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    invoke-virtual {p1}, Lqlm;->d0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class p1, La17;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u0447\u0435\u0440\u0435\u0437 intent"

    invoke-static {p1, v0, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v2

    :pswitch_c
    check-cast p0, Lis5;

    iget-object p1, p0, Lis5;->y:Ldeh;

    if-eqz p1, :cond_8

    iget-wide v3, p0, Lis5;->A:J

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {p1, v3, v4}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    :cond_8
    iget-object p0, p0, Lis5;->y:Ldeh;

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    return v1

    :pswitch_d
    check-cast p0, Lze;

    invoke-virtual {p0, p1}, Lze;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, p1, v0, v1}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    :pswitch_f
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb2;

    invoke-virtual {p0}, Ltb2;->d1()V

    return v2

    :pswitch_10
    check-cast p0, Lb91;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    nop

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
