.class public final synthetic Lisf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/contacts/PickerContactsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lisf;->a:B

    iput-object p1, p0, Lisf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lisf;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lisf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lt11;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    iget-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Luqf;

    invoke-virtual {v2}, Lm6b;->l()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object v4

    iget-object v4, v4, Lzqf;->n:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Luqf;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Lwqf;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-lt p1, v0, :cond_1

    if-ge p1, v3, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Lwqf;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    iget-wide v0, p1, Lwqf;->a:J

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result v1

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lt11;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    iget-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Luqf;

    invoke-virtual {v2}, Lm6b;->l()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->n:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    if-lt p1, v0, :cond_4

    if-ge p1, v2, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result p0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
