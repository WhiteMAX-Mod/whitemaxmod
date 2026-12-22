.class public final synthetic Lusf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/members/PickerMembersListWidget;

.field public final synthetic c:Lnu7;


# direct methods
.method public synthetic constructor <init>(Lnu7;Lone/me/chats/picker/members/PickerMembersListWidget;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lusf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusf;->c:Lnu7;

    iput-object p2, p0, Lusf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lnu7;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lusf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    iput-object p2, p0, Lusf;->c:Lnu7;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lusf;->a:B

    iget-object v1, p0, Lusf;->c:Lnu7;

    iget-object p0, p0, Lusf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

    move-result-object v0

    iget-object p0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    iget-object v0, v0, Lzqf;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lwqf;

    iget-object p0, p0, Lwqf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Luqf;

    :cond_2
    invoke-virtual {v1}, Lm6b;->l()I

    move-result v0

    if-le v0, p1, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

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

    iget-wide v0, p1, Lwqf;->a:J

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
