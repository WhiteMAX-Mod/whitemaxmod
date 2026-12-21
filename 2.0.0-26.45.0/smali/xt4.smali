.class public final Lxt4;
.super Lz7n;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lxt4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lxt4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lxt4;->a:B

    iput-object p1, p0, Lxt4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Lxt4;->a:B

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7n;

    invoke-virtual {v0, p1}, Lz7n;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0, p1}, Lone/me/chats/tab/ChatsTabWidget;->C1(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->L:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lo3e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IFI)V
    .locals 1

    iget-byte v0, p0, Lxt4;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7n;

    invoke-virtual {v0, p1, p2, p3}, Lz7n;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 7

    iget-byte v0, p0, Lxt4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/conductor/a;

    iget-object v0, p0, Lone/me/sdk/conductor/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    iget v4, p0, Lone/me/sdk/conductor/a;->i:I

    if-eq p1, v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v4, v2}, Lcom/bluelinelabs/conductor/Controller;->setOptionsMenuHidden(Z)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    iget-object v2, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/Controller;->setOptionsMenuHidden(Z)V

    goto :goto_1

    :cond_1
    iput p1, p0, Lone/me/sdk/conductor/a;->i:I

    :cond_2
    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7n;

    invoke-virtual {v0, p1}, Lz7n;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lxt4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object v0

    invoke-virtual {v0}, Lom4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Ltq4;

    move-result-object v0

    invoke-virtual {v0}, Ltq4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lack;->v:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lybk;->a:Lybk;

    if-eq v3, v4, :cond_4

    sget-object v4, Lybk;->b:Lybk;

    if-eq v3, v4, :cond_4

    sget-object v4, Lybk;->f:Lybk;

    if-ne v3, v4, :cond_5

    :cond_4
    iget-object v0, v0, Lack;->r:Lew;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v2}, Lew;->l(ZZZ)V

    :cond_5
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->p:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "ONEME-6453|chats_list_lf | tabs page selected, pos:"

    invoke-static {p1, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->V()Lfze;

    move-result-object v0

    const/16 v4, 0x7d

    invoke-static {v0, v1, v4}, Lfze;->a(Lfze;II)Lfze;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    sget-object v4, Ltfi;->o:Ltfi;

    invoke-virtual {v1, v4, v0}, Lsid;->e(Ltfi;Lfze;)V

    invoke-virtual {p0, p1}, Lone/me/chats/tab/ChatsTabWidget;->Q1(I)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v0

    invoke-virtual {v0, p1}, Liq8;->P(I)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->p:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lone/me/chats/tab/ChatsTabWidget;->C1(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->I1()V

    :cond_7
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->o:Lu3k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho8;

    if-eqz p1, :cond_8

    iget-object v3, p1, Lho8;->a:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Lzn3;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lt4e;->a:Lg4e;

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Lxn3;

    const-string v0, "chat.channel.folder"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, Lzn3;->b(Z)V

    invoke-virtual {p1}, Lxn3;->g()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
