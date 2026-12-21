.class public final Lr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laol;)V
    .locals 3

    const/16 v0, 0xa

    iput-byte v0, p0, Lr30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->c:Ljava/lang/Object;

    new-instance v0, Lq8;

    iget-object v1, p1, Laol;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Laol;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lq8;->e:I

    iput v2, v0, Lq8;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Lq8;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lq8;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lq8;->n:Z

    iput-boolean v2, v0, Lq8;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Lq8;->p:I

    iput-object v1, v0, Lq8;->i:Landroid/content/Context;

    iput-object p1, v0, Lq8;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lr30;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Lr30;->a:B

    iput-object p1, p0, Lr30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte p1, p0, Lr30;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lr30;->c:Ljava/lang/Object;

    iget-object p0, p0, Lr30;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DeferredLifecycleHelper"

    const-string v0, "Failed to start resolution intent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lmzn;

    iget-object p0, p0, Lmzn;->u:Lf2h;

    check-cast v4, Ll2h;

    iget-wide v0, v4, Ll2h;->a:J

    invoke-interface {p0, v0, v1}, Lf2h;->d(J)V

    return-void

    :pswitch_1
    check-cast v4, Laol;

    iget-object p1, v4, Laol;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    iget-boolean v0, v4, Laol;->l:Z

    if-eqz v0, :cond_0

    check-cast p0, Lq8;

    invoke-interface {p1, v2, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Ltkk;

    iget-object p0, p0, Ltkk;->u:Lf2h;

    check-cast v4, Lj2h;

    iget-wide v0, v4, Lj2h;->a:J

    invoke-interface {p0, v0, v1}, Lf2h;->d(J)V

    return-void

    :pswitch_3
    check-cast p0, Lhlj;

    iget-object p0, p0, Lhlj;->u:Lg09;

    check-cast v4, Lglj;

    invoke-interface {p0, v4}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lju4;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->p()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj6b;->S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lskh;

    move-result-object v0

    iget-object v0, v0, Lskh;->c:Lekh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f1101c7

    goto :goto_1

    :cond_1
    const p1, 0x7f1101d8

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_3
    const p1, 0x7f1101c0

    :goto_1
    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->W1()Ld8e;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lskh;

    move-result-object p1

    check-cast v4, Lgkh;

    iget-object v0, v4, Lgkh;->c:Lfkh;

    iget-wide v0, v0, Lfkh;->a:J

    long-to-int v0, v0

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lju4;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lskh;->c1(IZ)V

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Lfmd;

    check-cast v4, Legh;

    invoke-virtual {p0, v4}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    move-object p1, p0

    check-cast p1, Lone/me/chats/forward/ForwardPickerScreen;

    sget-object p0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {p1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    iget-object v0, p0, Lst8;->v:Lu3k;

    :cond_5
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v4, Ls7h;

    invoke-virtual {p1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    iget-object p0, p0, Lst8;->v:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f11068a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_3

    :cond_6
    const p0, 0x7f11068c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_3
    invoke-virtual {p1, v4, p0, v2}, Lone/me/chats/forward/ForwardPickerScreen;->R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V

    return-void

    :pswitch_7
    check-cast p0, Lbh4;

    check-cast v4, Lh0l;

    iget-object p1, v4, Lh0l;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lbh4;

    check-cast v4, Lh0l;

    iget-wide v0, v4, Lh0l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    check-cast v4, Lmu2;

    check-cast v4, Lju2;

    iget-wide v1, v4, Lju2;->e:J

    invoke-virtual {p0, v1, v2}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->F1(J)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v1, ":call-opponents-list?arg_key_scope_id="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :pswitch_a
    check-cast p0, Lnb1;

    iget-object p0, p0, Lnb1;->u:Lf2h;

    check-cast v4, Lk2h;

    iget-wide v0, v4, Lk2h;->a:J

    invoke-interface {p0, v0, v1}, Lf2h;->k(J)V

    return-void

    :pswitch_b
    check-cast p0, Lxxc;

    check-cast v4, Lv30;

    iget-wide v4, v4, Lv30;->c:J

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    iget-object p0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lp9e;->b:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    iget-object p1, p0, Lb40;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    const-string v1, "app.chats.archive.keep.chats.in.archive"

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, v1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    new-instance v1, Lb0;

    invoke-direct {v1, v3, v0, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {p0, v0, v1, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lb40;->g:Lcqh;

    sget-object v1, Lb40;->k:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-wide v6, Lp9e;->d:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iget-object p1, p0, Lb40;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->k()Ll3;

    move-result-object p1

    invoke-virtual {p1}, Ll3;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    move v2, v3

    :cond_8
    xor-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lb40;->f1(Z)V

    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
