.class public final synthetic Ltsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/members/PickerMembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V
    .locals 0

    iput-byte p2, p0, Ltsf;->a:B

    iput-object p1, p0, Ltsf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ltsf;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object p0, p0, Ltsf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lgsf;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x22d

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x22c

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x1c5

    invoke-virtual {v7, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v0}, Lz23;->f()Lbza;

    move-result-object v8

    iget-object v9, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->c:Lw40;

    sget-object v10, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    const/4 v11, 0x2

    aget-object v11, v10, v11

    invoke-virtual {v9, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v11, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->a:Lw40;

    aget-object v3, v10, v3

    invoke-virtual {v11, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lz23;->c()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lvw4;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Lw40;

    aget-object v2, v10, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v12, p0, 0x1

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, Lgsf;-><init>(Lbza;Lbza;Lbza;Lbza;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/lang/Long;Lvw4;Z)V

    return-object v4

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    new-instance v0, Lnu7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnu7;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090668

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v2, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v1, v3}, Lt2b;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lnu7;->B0(Ldth;)V

    iget-object v2, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    invoke-virtual {v0, v2}, Las7;->y0(Lzsh;)V

    new-instance v2, Lqvd;

    invoke-direct {v2}, Lqvd;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v2, Lry4;

    new-instance v3, Lkid;

    invoke-direct {v3, v0, v1}, Lkid;-><init>(Lnu7;B)V

    new-instance v4, Lusf;

    invoke-direct {v4, v0, p0}, Lusf;-><init>(Lnu7;Lone/me/chats/picker/members/PickerMembersListWidget;)V

    new-instance v5, Lha4;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lha4;-><init>(B)V

    new-instance v7, Lha4;

    invoke-direct {v7, v6}, Lha4;-><init>(B)V

    invoke-direct {v2, v3, v4, v5, v7}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v2, Lql6;

    invoke-direct {v2, v0}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iget-object v2, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->b:Lw40;

    sget-object v3, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    aget-object v1, v3, v1

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/chats/picker/members/PickerMembersListWidget;->A1(Lnu7;)V

    :cond_0
    invoke-static {v0}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object v1

    iput-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    new-instance v0, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lgie;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080828

    invoke-virtual {v0, p0}, Lgie;->j(I)V

    const p0, 0x7f1103e1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103e0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    new-instance v0, Ltsf;

    invoke-direct {v0, p0, v2}, Ltsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v8, Let0;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x92

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz5;

    invoke-virtual {v0}, Lz23;->c()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x45c

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubc;

    invoke-virtual {v0}, Lz23;->h()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v10, 0x94

    invoke-virtual {v9, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0x93

    invoke-virtual {v10, v11}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Let0;->a:Ljava/lang/Object;

    iput-object v5, v8, Let0;->b:Ljava/lang/Object;

    iput-object v9, v8, Let0;->c:Ljava/lang/Object;

    iput-object v10, v8, Let0;->d:Ljava/lang/Object;

    iput-object v1, v8, Let0;->e:Ljava/lang/Object;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    iput-object v1, v8, Let0;->f:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v8, Let0;->g:Ljava/lang/Object;

    sget-object v4, Lur7;->a:Lur7;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v8, Let0;->h:Ljava/lang/Object;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v8, Let0;->i:Ljava/lang/Object;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v8, Let0;->j:Ljava/lang/Object;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v8, Let0;->k:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v3, v3, v4}, Lgod;->b(III)Lsoj;

    move-result-object v4

    iput-object v4, v8, Let0;->l:Ljava/lang/Object;

    iget-object v4, v6, Lubc;->c:Li3;

    new-instance v5, Lzcc;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6, v3}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v5, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lzsf;

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->a:Lw40;

    sget-object v5, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    aget-object v3, v5, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Lw40;

    aget-object v2, v5, v2

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Lz23;->g()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ly5j;

    invoke-virtual {v0}, Lz23;->c()Lbza;

    move-result-object v11

    move-object v9, v8

    move-wide v5, v6

    move v7, p0

    invoke-direct/range {v4 .. v11}, Lzsf;-><init>(JZLet0;Let0;Ly5j;Lbza;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
