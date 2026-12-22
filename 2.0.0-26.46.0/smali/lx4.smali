.class public final Llx4;
.super Lfhn;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Llx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Llx4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Llx4;->a:B

    iput-object p1, p0, Llx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Llx4;->a:B

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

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

    check-cast v0, Lfhn;

    invoke-virtual {v0, p1}, Lfhn;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0, p1}, Lone/me/chats/tab/ChatsTabWidget;->C1(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->L:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lz9e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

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

    iget-byte v0, p0, Llx4;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhn;

    invoke-virtual {v0, p1, p2, p3}, Lfhn;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-byte v0, p0, Llx4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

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

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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

    check-cast v2, Lgfi;

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/Controller;->setOptionsMenuHidden(Z)V

    goto :goto_1

    :cond_1
    iput p1, p0, Lone/me/sdk/conductor/a;->i:I

    :cond_2
    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhn;

    invoke-virtual {v0, p1}, Lfhn;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Llx4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object v0

    invoke-virtual {v0}, Laq4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Lgu4;

    move-result-object v0

    invoke-virtual {v0}, Lgu4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lsjk;->v:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqjk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqjk;->a:Lqjk;

    if-eq v3, v4, :cond_4

    sget-object v4, Lqjk;->b:Lqjk;

    if-eq v3, v4, :cond_4

    sget-object v4, Lqjk;->f:Lqjk;

    if-ne v3, v4, :cond_5

    :cond_4
    iget-object v0, v0, Lsjk;->r:Lsw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v2}, Lsw;->l(ZZZ)V

    :cond_5
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->p:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "ONEME-6453|chats_list_lf | tabs page selected, pos:"

    invoke-static {p1, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->V()Lv5f;

    move-result-object v0

    const/16 v4, 0x7d

    invoke-static {v0, v1, v4}, Lv5f;->a(Lv5f;II)Lv5f;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->E:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    sget-object v4, Ljni;->o:Ljni;

    invoke-virtual {v1, v4, v0}, Lfpd;->e(Ljni;Lv5f;)V

    invoke-virtual {p0, p1}, Lone/me/chats/tab/ChatsTabWidget;->Q1(I)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgv8;->P(I)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->p:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lone/me/chats/tab/ChatsTabWidget;->C1(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->I1()V

    :cond_7
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v1, v0, Lyw8;->m:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft8;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lft8;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_9

    iget-object v0, v0, Lyw8;->o:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft8;

    if-eqz p1, :cond_a

    iget-object v3, p1, Lft8;->a:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lebe;->a:Lrae;

    invoke-virtual {p0}, Lebe;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lhr3;

    const-string v0, "chat.channel.folder"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, Ljr3;->b(Z)V

    invoke-virtual {p1}, Lhr3;->g()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
