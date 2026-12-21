.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ArchiveChatsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ArchiveChatsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lx20;->a:B

    iput-object p1, p0, Lx20;->b:Lone/me/chats/list/ArchiveChatsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx20;->a:B

    iget-object p0, p0, Lx20;->b:Lone/me/chats/list/ArchiveChatsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p0

    invoke-virtual {p0}, Lom4;->c1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x24d

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk4;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x450

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb61;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x451

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom4;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    new-instance v0, La30;

    new-instance v1, Lx20;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    new-instance v1, Lx20;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lx20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v1}, Lr7l;-><init>(Le09;)V

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lqz2;

    invoke-virtual {p0}, Lqz2;->h()Lvsa;

    move-result-object p0

    invoke-direct {v0, v2, v3, p0}, La30;-><init>(Lr7l;Lr7l;Lvsa;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
