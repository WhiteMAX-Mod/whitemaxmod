.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ArchiveChatsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ArchiveChatsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lw20;->a:B

    iput-object p1, p0, Lw20;->b:Lone/me/chats/list/ArchiveChatsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lw20;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lw20;->b:Lone/me/chats/list/ArchiveChatsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p0

    iget-object p0, p0, Lom4;->e:Lwt7;

    new-instance v0, Llm4;

    invoke-direct {v0, p1}, Llm4;-><init>(I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->e:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v2, Lu6;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4, v3, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->f:Lcqh;

    sget-object v2, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    iget-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->h:Lidh;

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    invoke-virtual {p1}, Lume;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p0

    invoke-virtual {p0}, Lom4;->c1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
