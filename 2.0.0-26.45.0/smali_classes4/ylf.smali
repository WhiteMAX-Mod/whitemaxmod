.class public final synthetic Lylf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/members/PickerMembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lylf;->a:B

    iput-object p1, p0, Lylf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lylf;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lylf;->b:Lone/me/chats/picker/members/PickerMembersListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lmlf;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x15e

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x15d

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x1d8

    invoke-virtual {v7, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v0}, Lqz2;->f()Lvsa;

    move-result-object v8

    iget-object v9, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->c:Ld40;

    sget-object v10, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    const/4 v11, 0x2

    aget-object v11, v10, v11

    invoke-virtual {v9, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v11, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->a:Ld40;

    aget-object v3, v10, v3

    invoke-virtual {v11, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lqz2;->c()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lht4;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Ld40;

    aget-object v2, v10, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v12, p0, 0x1

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, Lmlf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/lang/Long;Lht4;Z)V

    return-object v4

    :pswitch_0
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    new-instance v0, Lbq7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lbq7;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090661

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v2, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v1, v3}, Lqwa;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lbq7;->B0(Lbmh;)V

    iget-object v2, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Lckf;

    invoke-virtual {v0, v2}, Lnn7;->y0(Lxlh;)V

    new-instance v2, Lgpd;

    invoke-direct {v2}, Lgpd;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v2, Ldv4;

    new-instance v3, Lacd;

    invoke-direct {v3, v0, v1}, Lacd;-><init>(Lbq7;B)V

    new-instance v4, Lzlf;

    invoke-direct {v4, v0, p0}, Lzlf;-><init>(Lbq7;Lone/me/chats/picker/members/PickerMembersListWidget;)V

    new-instance v5, Lba4;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lba4;-><init>(B)V

    new-instance v7, Lba4;

    invoke-direct {v7, v6}, Lba4;-><init>(B)V

    invoke-direct {v2, v3, v4, v5, v7}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v2, Luh6;

    invoke-direct {v2, v0}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iget-object v2, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->b:Ld40;

    sget-object v3, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    aget-object v1, v3, v1

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/chats/picker/members/PickerMembersListWidget;->A1(Lbq7;)V

    :cond_0
    invoke-static {v0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v1

    iput-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Ljol;

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    new-instance v0, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lxbe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080812

    invoke-virtual {v0, p0}, Lxbe;->j(I)V

    const p0, 0x7f1103ce

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103cd

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    new-instance v0, Lylf;

    invoke-direct {v0, p0, v2}, Lylf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    new-instance v8, Lms0;

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x9c

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw5;

    invoke-virtual {v0}, Lqz2;->c()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x457

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm5c;

    invoke-virtual {v0}, Lqz2;->h()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v10, 0x9e

    invoke-virtual {v9, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0x9d

    invoke-virtual {v10, v11}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lms0;->a:Ljava/lang/Object;

    iput-object v5, v8, Lms0;->b:Ljava/lang/Object;

    iput-object v9, v8, Lms0;->c:Ljava/lang/Object;

    iput-object v10, v8, Lms0;->d:Ljava/lang/Object;

    iput-object v1, v8, Lms0;->e:Ljava/lang/Object;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    iput-object v1, v8, Lms0;->f:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v8, Lms0;->g:Ljava/lang/Object;

    sget-object v4, Lhn7;->a:Lhn7;

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v8, Lms0;->h:Ljava/lang/Object;

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v8, Lms0;->i:Ljava/lang/Object;

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v8, Lms0;->j:Ljava/lang/Object;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v8, Lms0;->k:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v3, v3, v4}, Lx9d;->b(III)Lahj;

    move-result-object v4

    iput-object v4, v8, Lms0;->l:Ljava/lang/Object;

    iget-object v4, v6, Lm5c;->c:Li3;

    new-instance v5, Lg7a;

    const/16 v6, 0x1a

    const/4 v7, 0x0

    invoke-direct {v5, v8, v7, v6}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v5, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Lemf;

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->a:Ld40;

    sget-object v5, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    aget-object v3, v5, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Ld40;

    aget-object v2, v5, v2

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Lqz2;->g()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llyi;

    invoke-virtual {v0}, Lqz2;->c()Lvsa;

    move-result-object v11

    move-object v9, v8

    move-wide v5, v6

    move v7, p0

    invoke-direct/range {v4 .. v11}, Lemf;-><init>(JZLms0;Lms0;Llyi;Lvsa;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
