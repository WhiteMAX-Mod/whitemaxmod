.class public final synthetic Lnz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/forward/ForwardPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/forward/ForwardPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lnz8;->a:B

    iput-object p1, p0, Lnz8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnz8;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lnz8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lyh7;

    invoke-virtual {p0}, Lyh7;->V0()V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1c2

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1c;

    invoke-virtual {p0, v2, v2}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    new-instance v0, Lxkc;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lxkc;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090665

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f11044b

    iget-object v3, v0, Lxkc;->h:Ltkc;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v0}, Lxkc;->x()V

    sget-object v2, Lokc;->a:Lokc;

    invoke-virtual {v0, v2}, Lxkc;->n(Lskc;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Le54;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v0, v4}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxkc;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lone/me/chats/forward/ForwardPickerScreen;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->S()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnz8;

    invoke-direct {v3, p0, v1}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    invoke-static {v2, v3}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxkc;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxkc;->k()V

    :goto_0
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lyh7;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    iget-object p0, p0, Lez8;->u:Lrq7;

    invoke-virtual {p0, v2}, Lrq7;->a(Lpoc;)V

    return-object v3

    :pswitch_5
    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Lxeh;

    move-result-object v0

    const v2, 0x7f1106a9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lone/me/chats/forward/ForwardPickerScreen;->R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v0, Loz6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Lt59;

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
