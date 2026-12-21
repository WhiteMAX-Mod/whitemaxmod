.class public final Lvt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/tab/ChatsTabWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/tab/ChatsTabWidget;B)V
    .locals 0

    iput-byte p2, p0, Lvt4;->a:B

    iput-object p1, p0, Lvt4;->b:Lone/me/chats/tab/ChatsTabWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvt4;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lvt4;->b:Lone/me/chats/tab/ChatsTabWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->Z0()V

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->Z:Lidh;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew;

    invoke-virtual {p0, v1, v1, v1}, Lew;->l(ZZZ)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lone/me/android/root/RootController;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, v2, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
