.class public final synthetic Lzlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/members/PickerMembersListWidget;

.field public final synthetic c:Lbq7;


# direct methods
.method public synthetic constructor <init>(Lbq7;Lone/me/chats/picker/members/PickerMembersListWidget;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzlf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlf;->c:Lbq7;

    iput-object p2, p0, Lzlf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lbq7;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lzlf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    iput-object p2, p0, Lzlf;->c:Lbq7;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzlf;->a:B

    iget-object v1, p0, Lzlf;->c:Lbq7;

    iget-object p0, p0, Lzlf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lhkf;

    move-result-object v0

    iget-object p0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Lckf;

    iget-object v0, v0, Lhkf;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lekf;

    iget-object p0, p0, Lekf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Lckf;

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Lckf;

    :cond_2
    invoke-virtual {v1}, Li0b;->l()I

    move-result v0

    if-le v0, p1, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    invoke-virtual {v1, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    check-cast p1, Lekf;

    iget-wide v0, p1, Lekf;->a:J

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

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
