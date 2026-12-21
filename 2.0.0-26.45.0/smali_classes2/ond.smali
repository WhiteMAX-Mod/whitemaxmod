.class public final synthetic Lond;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lju5;

.field public final synthetic c:Lvki;


# direct methods
.method public synthetic constructor <init>(Lju5;Lvki;B)V
    .locals 0

    iput-byte p3, p0, Lond;->a:B

    iput-object p1, p0, Lond;->b:Lju5;

    iput-object p2, p0, Lond;->c:Lvki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lond;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lond;->c:Lvki;

    iget-object p0, p0, Lond;->b:Lju5;

    check-cast p1, Lvki;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lju5;->g:Ljava/lang/Object;

    check-cast p0, Ltfo;

    check-cast v2, Lzf4;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldo4;->r1(Lzf4;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lju5;->g:Ljava/lang/Object;

    check-cast p0, Ltfo;

    check-cast v2, Lzf4;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    iget-object p1, p0, Ldo4;->g:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lyn4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, p0, v2, v3, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
