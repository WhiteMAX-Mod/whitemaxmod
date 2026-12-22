.class public final Lk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lswl;)V
    .locals 3

    const/16 v0, 0x8

    iput-byte v0, p0, Lk40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    new-instance v0, Lq8;

    iget-object v1, p1, Lswl;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lswl;->h:Ljava/lang/CharSequence;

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

    iput-object v0, p0, Lk40;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte p1, p0, Lk40;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lk40;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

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
    check-cast p0, Lz8o;

    iget-object p0, p0, Lz8o;->u:Lh9h;

    check-cast v4, Ln9h;

    iget-wide v0, v4, Ln9h;->a:J

    invoke-interface {p0, v0, v1}, Lh9h;->d(J)V

    return-void

    :pswitch_1
    check-cast v4, Lswl;

    iget-object p1, v4, Lswl;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    iget-boolean v0, v4, Lswl;->l:Z

    if-eqz v0, :cond_0

    check-cast p0, Lq8;

    invoke-interface {p1, v2, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lnsk;

    iget-object p0, p0, Lnsk;->u:Lh9h;

    check-cast v4, Ll9h;

    iget-wide v0, v4, Ll9h;->a:J

    invoke-interface {p0, v0, v1}, Lh9h;->d(J)V

    return-void

    :pswitch_3
    check-cast p0, Lysj;

    iget-object p0, p0, Lysj;->u:Lv59;

    check-cast v4, Lxsj;

    invoke-interface {p0, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lxx4;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->p()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lurh;

    move-result-object v0

    iget-object v0, v0, Lurh;->c:Lhrh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f1101cc

    goto :goto_1

    :cond_1
    const p1, 0x7f1101dd

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_3
    const p1, 0x7f1101c5

    :goto_1
    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->W1()Lpee;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lurh;

    move-result-object p1

    check-cast v4, Ljrh;

    iget-object v0, v4, Ljrh;->c:Lirh;

    iget-wide v0, v0, Lirh;->a:J

    long-to-int v0, v0

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lxx4;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lurh;->c1(IZ)V

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Lt0d;

    check-cast v4, Lknh;

    invoke-virtual {p0, v4}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    move-object p1, p0

    check-cast p1, Lone/me/chats/forward/ForwardPickerScreen;

    sget-object p0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {p1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    iget-object v1, p0, Lez8;->v:Llbk;

    :cond_5
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v4, Lxeh;

    invoke-virtual {p1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    iget-object p0, p0, Lez8;->v:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f1106a8

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_3

    :cond_6
    const p0, 0x7f1106aa

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_3
    invoke-virtual {p1, v4, p0, v2}, Lone/me/chats/forward/ForwardPickerScreen;->R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V

    return-void

    :pswitch_7
    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    check-cast v4, Lkx2;

    check-cast v4, Lhx2;

    iget-wide v1, v4, Lhx2;->e:J

    invoke-virtual {p0, v1, v2}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->F1(J)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v1, ":call-opponents-list?arg_key_scope_id="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :pswitch_8
    check-cast p0, Lgc1;

    iget-object p0, p0, Lgc1;->u:Lh9h;

    check-cast v4, Lm9h;

    iget-wide v0, v4, Lm9h;->a:J

    invoke-interface {p0, v0, v1}, Lh9h;->k(J)V

    return-void

    :pswitch_9
    check-cast p0, Le4d;

    check-cast v4, Lo40;

    iget-wide v4, v4, Lo40;->c:J

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    iget-object p0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lbge;->b:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    iget-object p1, p0, Lu40;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    const-string v1, "app.chats.archive.keep.chats.in.archive"

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, v1, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    new-instance v1, Lb0;

    invoke-direct {v1, v3, v0, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    invoke-static {p0, v0, v1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lu40;->g:Leoo;

    sget-object v1, Lu40;->k:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-wide v6, Lbge;->d:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iget-object p1, p0, Lu40;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->k()Ll3;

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

    invoke-virtual {p0, v2}, Lu40;->f1(Z)V

    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
