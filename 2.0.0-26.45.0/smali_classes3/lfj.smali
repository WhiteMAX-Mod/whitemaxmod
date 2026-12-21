.class public final synthetic Llfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sharedata/ShareDataPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/sharedata/ShareDataPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Llfj;->a:B

    iput-object p1, p0, Llfj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llfj;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object p0, p0, Llfj;->b:Lone/me/sharedata/ShareDataPickerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lnd7;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Lmfj;

    move-result-object v0

    sget-object v1, Lmfj;->b:Lmfj;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lnd7;

    invoke-virtual {p0}, Lnd7;->V0()V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->m:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x334

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvb;

    invoke-virtual {p0, v1, v1}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    new-instance v0, Lnec;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnec;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09065e

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110be0

    iget-object v2, v0, Lnec;->h:Ljec;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v0}, Lnec;->x()V

    sget-object v1, Leec;->a:Leec;

    invoke-virtual {v0, v1}, Lnec;->n(Liec;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lb1j;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnec;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->Q()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Llfj;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llfj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-static {v1, v2}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnec;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnec;->k()V

    :goto_0
    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lzej;

    iget-object p0, p0, Lzej;->v:Lem7;

    invoke-virtual {p0, v1}, Lem7;->a(Lgic;)V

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
