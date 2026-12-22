.class public final synthetic Lqrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/chats/PickerChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lqrf;->a:B

    iput-object p1, p0, Lqrf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqrf;->a:B

    iget-object p0, p0, Lqrf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ltj5;

    invoke-virtual {v0}, Ltj5;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsh;

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Luqf;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Luqf;

    :cond_0
    invoke-virtual {v1}, Lm6b;->l()I

    move-result v0

    if-le v0, p1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    invoke-virtual {v1, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6b;

    check-cast p1, Lwqf;

    iget-object p1, p1, Lwqf;->i:Lssf;

    iget-wide v0, p1, Lssf;->a:J

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Luqf;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Lwqf;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwqf;->i:Lssf;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lssf;->c:Lqsf;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    sget-object v1, Lqsf;->f:Lqsf;

    if-ne p1, v1, :cond_4

    const p1, 0x7f110295

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    const p1, 0x7f110294

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_5
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
