.class public final Lzr7;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzr7;->a:B

    iput-object p1, p0, Lzr7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lzr7;->a:B

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkpd;

    iget-object v0, p0, Lkpd;->c:Lzsh;

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    iput v0, p0, Lkpd;->e:I

    iget-object p0, p0, Lkpd;->d:Lvj5;

    iget-object v0, p0, Lvj5;->e:Ljava/lang/Object;

    check-cast v0, Ltj5;

    invoke-virtual {v0}, Lzsh;->o()V

    invoke-virtual {p0}, Lvj5;->d()V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_1
    check-cast p0, Las7;

    invoke-virtual {p0}, Las7;->L0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 1

    iget-byte v0, p0, Lzr7;->a:B

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lkpd;

    iget-object v0, p0, Lkpd;->d:Lvj5;

    invoke-virtual {v0, p0}, Lvj5;->e(Lkpd;)I

    move-result p0

    iget-object v0, v0, Lvj5;->e:Ljava/lang/Object;

    check-cast v0, Ltj5;

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Lzsh;->r(IILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lzr7;->a:B

    iget-object v1, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbth;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lkpd;

    iget-object p0, v1, Lkpd;->d:Lvj5;

    invoke-virtual {p0, v1}, Lvj5;->e(Lkpd;)I

    move-result v0

    iget-object p0, p0, Lvj5;->e:Ljava/lang/Object;

    check-cast p0, Ltj5;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lzsh;->r(IILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    sget-object p0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 5

    iget-byte v0, p0, Lzr7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    check-cast p0, Lkpd;

    iget v0, p0, Lkpd;->e:I

    add-int/2addr v0, p2

    iput v0, p0, Lkpd;->e:I

    iget-object v0, p0, Lkpd;->d:Lvj5;

    invoke-virtual {v0, p0}, Lvj5;->e(Lkpd;)I

    move-result v1

    iget-object v2, v0, Lvj5;->e:Ljava/lang/Object;

    check-cast v2, Ltj5;

    add-int/2addr p1, v1

    invoke-virtual {v2, p1, p2}, Lzsh;->s(II)V

    iget p1, p0, Lkpd;->e:I

    if-lez p1, :cond_0

    iget-object p0, p0, Lkpd;->c:Lzsh;

    iget p0, p0, Lzsh;->c:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lvj5;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_1
    sget-object p1, Lreb;->d:Lreb;

    const-class p2, Lzr7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzr7;->b:Ljava/lang/Object;

    check-cast v1, Las7;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    const-string v4, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v4, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lzr7;->b:Ljava/lang/Object;

    check-cast v0, Las7;

    invoke-virtual {v0}, Las7;->L0()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    check-cast p0, Las7;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 1

    iget-byte v0, p0, Lzr7;->a:B

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lkpd;

    iget-object v0, p0, Lkpd;->d:Lvj5;

    invoke-virtual {v0, p0}, Lvj5;->e(Lkpd;)I

    move-result p0

    iget-object v0, v0, Lvj5;->e:Ljava/lang/Object;

    check-cast v0, Ltj5;

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lzsh;->p(II)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 3

    iget-byte v0, p0, Lzr7;->a:B

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkpd;

    iget v0, p0, Lkpd;->e:I

    sub-int/2addr v0, p2

    iput v0, p0, Lkpd;->e:I

    iget-object v0, p0, Lkpd;->d:Lvj5;

    invoke-virtual {v0, p0}, Lvj5;->e(Lkpd;)I

    move-result v1

    iget-object v2, v0, Lvj5;->e:Ljava/lang/Object;

    check-cast v2, Ltj5;

    add-int/2addr p1, v1

    invoke-virtual {v2, p1, p2}, Lzsh;->t(II)V

    iget p1, p0, Lkpd;->e:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p0, p0, Lkpd;->c:Lzsh;

    iget p0, p0, Lzsh;->c:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lvj5;->d()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_1
    check-cast p0, Las7;

    invoke-virtual {p0}, Las7;->L0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-byte v0, p0, Lzr7;->a:B

    iget-object p0, p0, Lzr7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lkpd;

    iget-object p0, p0, Lkpd;->d:Lvj5;

    invoke-virtual {p0}, Lvj5;->d()V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->A1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
