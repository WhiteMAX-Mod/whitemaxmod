.class public final Lvsf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/picker/members/PickerMembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lvsf;->e:B

    iput-object p1, p0, Lvsf;->g:Lone/me/chats/picker/members/PickerMembersListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvsf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvsf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvsf;

    invoke-virtual {p0, v1}, Lvsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvsf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvsf;

    invoke-virtual {p0, v1}, Lvsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvsf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvsf;

    invoke-virtual {p0, v1}, Lvsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvsf;->e:B

    iget-object p0, p0, Lvsf;->g:Lone/me/chats/picker/members/PickerMembersListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvsf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    iput-object p2, v0, Lvsf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvsf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    iput-object p2, v0, Lvsf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvsf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    iput-object p2, v0, Lvsf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvsf;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lvsf;->g:Lone/me/chats/picker/members/PickerMembersListWidget;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    iget-object v4, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->b:Lw40;

    iget-object v5, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Luqf;

    iget-object p0, p0, Lvsf;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-static {p0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, v5, p1}, Las7;->T0(Lzsh;Z)V

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-static {p0}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p0

    iput-object p0, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    sget-object p0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    aget-object p0, p0, v6

    invoke-virtual {v4, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    new-instance v0, Lwsf;

    invoke-direct {v0, v3, v6}, Lwsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    invoke-static {p1, v7, p0, v0, v1}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Las7;->T0(Lzsh;Z)V

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-static {p0}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p0

    iput-object p0, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    sget-object p0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    aget-object p0, p0, v6

    invoke-virtual {v4, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    new-instance v0, Lwsf;

    invoke-direct {v0, v3, p1}, Lwsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    invoke-static {p1, v7, p0, v0, v1}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lvsf;->f:Ljava/lang/Object;

    check-cast p0, Lbld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    iget-object p1, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsf;

    iget-object p1, p1, Lzsf;->h:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lvsf;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
