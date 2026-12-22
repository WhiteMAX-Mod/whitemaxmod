.class public final synthetic Ljri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmri;


# direct methods
.method public synthetic constructor <init>(Lmri;B)V
    .locals 0

    iput-byte p2, p0, Ljri;->a:B

    iput-object p1, p0, Ljri;->b:Lmri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljri;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ljri;->b:Lmri;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lisi;

    iget-object p0, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lisi;

    iget-object p0, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lisi;

    iget-object p0, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lisi;

    iget-object p0, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lxsj;

    iget-object p0, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->F1(Lisi;)V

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
