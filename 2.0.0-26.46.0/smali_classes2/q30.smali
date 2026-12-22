.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ArchiveChatsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ArchiveChatsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lq30;->a:B

    iput-object p1, p0, Lq30;->b:Lone/me/chats/list/ArchiveChatsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq30;->a:B

    iget-object p0, p0, Lq30;->b:Lone/me/chats/list/ArchiveChatsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Laq4;

    move-result-object p0

    invoke-virtual {p0}, Laq4;->c1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2fd

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn4;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x455

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu61;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x456

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq4;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    new-instance v0, Lt30;

    new-instance v1, Lq30;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    new-instance v1, Lq30;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lq30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v1}, Lggl;-><init>(Lt59;)V

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lz23;

    invoke-virtual {p0}, Lz23;->h()Lbza;

    move-result-object p0

    invoke-direct {v0, v2, v3, p0}, Lt30;-><init>(Lggl;Lggl;Lbza;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
