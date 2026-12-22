.class public final synthetic Lhsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/contacts/PickerContactsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lhsf;->a:B

    iput-object p1, p0, Lhsf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhsf;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lhsf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090668

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v3, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1, v2}, Lt2b;-><init>(IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ltj5;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v1, Lisf;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lisf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v2, Lry4;

    new-instance v3, Lrde;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p0, v4}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lisf;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lisf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v5, Lj0f;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lj0f;-><init>(B)V

    invoke-direct {v2, v3, v4, v5, v1}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {p0, v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->A1(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object v1

    iput-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    new-instance v0, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lgie;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080828

    invoke-virtual {v0, v1}, Lgie;->j(I)V

    const v1, 0x7f1103e1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1103e0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lcse;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->i(Lcse;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->d:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x40e

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk11;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x409

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v2, Lsaf;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lsaf;-><init>(B)V

    invoke-virtual {v0, p0, v1, v2}, Lk11;->a(Lbza;ZLt59;)Lj11;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    new-instance v0, Lnsf;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->c:Lz23;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x413

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv5;

    invoke-virtual {v1}, Lz23;->h()Lbza;

    move-result-object v3

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x93

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-direct {v0, v2, v3, v1, p0}, Lnsf;-><init>(Lfv5;Lbza;Lbza;Lone/me/chats/list/loader/ChatFilterEnum;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
