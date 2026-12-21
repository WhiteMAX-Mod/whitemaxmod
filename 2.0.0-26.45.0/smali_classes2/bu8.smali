.class public final synthetic Lbu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/forward/ForwardPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/forward/ForwardPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lbu8;->a:B

    iput-object p1, p0, Lbu8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbu8;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lbu8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lnd7;

    invoke-virtual {p0}, Lnd7;->V0()V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x334

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvb;

    invoke-virtual {p0, v2, v2}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    new-instance v0, Lnec;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnec;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09065e

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f110432

    iget-object v3, v0, Lnec;->h:Ljec;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v0}, Lnec;->x()V

    sget-object v2, Leec;->a:Leec;

    invoke-virtual {v0, v2}, Lnec;->n(Liec;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ls14;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v0, v4}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnec;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lone/me/chats/forward/ForwardPickerScreen;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->Q()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lbu8;

    invoke-direct {v3, p0, v1}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    invoke-static {v2, v3}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnec;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnec;->k()V

    :goto_0
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lnd7;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    iget-object p0, p0, Lst8;->u:Lem7;

    invoke-virtual {p0, v2}, Lem7;->a(Lgic;)V

    return-object v3

    :pswitch_5
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Ls7h;

    move-result-object v0

    const v2, 0x7f11068b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lone/me/chats/forward/ForwardPickerScreen;->R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v0, Lpb7;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Le09;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
