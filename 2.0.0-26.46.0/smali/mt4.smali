.class public final synthetic Lmt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lmt4;->a:B

    iput-object p1, p0, Lmt4;->b:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lmt4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lmt4;->b:Lone/me/chats/list/ChatsListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->d:Lds6;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v2, v0, Lt2b;

    if-eqz v2, :cond_0

    check-cast v0, Lt2b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-virtual {v2}, Ltj5;->G()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzsh;

    iget-object v6, p0, Lone/me/chats/list/ChatsListWidget;->C:Lkk4;

    if-eq v5, v6, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzsh;

    invoke-virtual {v5}, Lzsh;->l()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lt2b;->M0()I

    move-result v2

    if-lt v2, v4, :cond_3

    invoke-virtual {v0, v4, v3}, Lt2b;->e1(II)V

    :cond_3
    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->d:Lds6;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lone/me/chats/list/ChatsListWidget;->d:Lds6;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p0

    new-instance v1, Ld79;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v4, "Can\'t update chats list for folder: "

    invoke-static {v4, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
