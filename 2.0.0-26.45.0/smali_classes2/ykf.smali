.class public final synthetic Lykf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/chats/PickerChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lykf;->a:B

    iput-object p1, p0, Lykf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lykf;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lykf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    invoke-virtual {v0}, Ldg5;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlh;

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    :cond_0
    invoke-virtual {v2}, Li0b;->l()I

    move-result v0

    if-le v0, p1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    invoke-virtual {v2, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    check-cast p1, Lekf;

    iget-object p1, p1, Lekf;->i:Lxlf;

    iget-wide v0, p1, Lxlf;->a:J

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-virtual {v0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    check-cast p1, Lekf;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lekf;->i:Lxlf;

    if-eqz p1, :cond_2

    iget v1, p1, Lxlf;->c:I

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->n:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    const/4 p1, 0x6

    if-ne v1, p1, :cond_4

    const p1, 0x7f110284

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const p1, 0x7f110283

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
