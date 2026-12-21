.class public final synthetic Lnlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/contacts/PickerContactsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lnlf;->a:B

    iput-object p1, p0, Lnlf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnlf;->a:B

    const/16 v1, 0x10

    const/4 v2, 0x1

    iget-object p0, p0, Lnlf;->b:Lone/me/chats/picker/contacts/PickerContactsListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090661

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v4, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v2, v3}, Lqwa;-><init>(IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ldg5;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    new-instance v2, Lolf;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lolf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v3, Ldv4;

    new-instance v4, Lv7e;

    const/16 v5, 0xa

    invoke-direct {v4, v0, p0, v5}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lolf;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lolf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v6, Lr7f;

    invoke-direct {v6, v1}, Lr7f;-><init>(B)V

    invoke-direct {v3, v4, v5, v6, v2}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p0, v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->A1(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v1

    iput-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    new-instance v0, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxbe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080812

    invoke-virtual {v0, v1}, Lxbe;->j(I)V

    const v1, 0x7f1103ce

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1103cd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lmle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->i(Lmle;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->d:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x409

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq01;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x404

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v3, Lbhf;

    invoke-direct {v3, v1}, Lbhf;-><init>(B)V

    invoke-virtual {v0, p0, v2, v3}, Lq01;->a(Lvsa;ZLe09;)Lp01;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    new-instance v0, Ltlf;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->c:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x40f

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr5;

    invoke-virtual {v1}, Lqz2;->h()Lvsa;

    move-result-object v3

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x9d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-direct {v0, v2, v3, v1, p0}, Ltlf;-><init>(Lqr5;Lvsa;Lvsa;Lone/me/chats/list/loader/ChatFilterEnum;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
