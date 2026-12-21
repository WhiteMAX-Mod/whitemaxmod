.class public final synthetic Lwji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzji;


# direct methods
.method public synthetic constructor <init>(Lzji;B)V
    .locals 0

    iput-byte p2, p0, Lwji;->a:B

    iput-object p1, p0, Lwji;->b:Lzji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwji;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lwji;->b:Lzji;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvki;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lvki;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lvki;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lvki;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lglj;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lvki;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
