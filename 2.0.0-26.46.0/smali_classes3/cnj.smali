.class public final synthetic Lcnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sharedata/ShareDataPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/sharedata/ShareDataPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcnj;->a:B

    iput-object p1, p0, Lcnj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcnj;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object p0, p0, Lcnj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lyh7;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    invoke-virtual {p0}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Ldnj;

    move-result-object v0

    sget-object v1, Ldnj;->b:Ldnj;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lyh7;

    invoke-virtual {p0}, Lyh7;->V0()V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1c2

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1c;

    invoke-virtual {p0, v1, v1}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    new-instance v0, Lxkc;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxkc;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090665

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110c06

    iget-object v2, v0, Lxkc;->h:Ltkc;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v0}, Lxkc;->x()V

    sget-object v1, Lokc;->a:Lokc;

    invoke-virtual {v0, v1}, Lxkc;->n(Lskc;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lo7j;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxkc;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->S()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcnj;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-static {v1, v2}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxkc;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lxkc;->k()V

    :goto_0
    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lqmj;

    iget-object p0, p0, Lqmj;->v:Lrq7;

    invoke-virtual {p0, v1}, Lrq7;->a(Lpoc;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
