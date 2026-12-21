.class public final synthetic Lxji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzji;


# direct methods
.method public synthetic constructor <init>(Lzji;B)V
    .locals 0

    iput-byte p2, p0, Lxji;->a:B

    iput-object p1, p0, Lxji;->b:Lzji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxji;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lxji;->b:Lzji;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvki;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/chats/search/ChatsListSearchScreen;->G1(Lvki;Landroid/view/View;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lzf4;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/chats/search/ChatsListSearchScreen;->G1(Lvki;Landroid/view/View;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
