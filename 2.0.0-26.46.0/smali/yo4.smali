.class public final synthetic Lyo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ObjLongConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz6k;


# direct methods
.method public synthetic constructor <init>(Lz6k;B)V
    .locals 0

    iput-byte p2, p0, Lyo4;->a:B

    iput-object p1, p0, Lyo4;->b:Lz6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;J)V
    .locals 6

    iget-byte v0, p0, Lyo4;->a:B

    iget-object p0, p0, Lyo4;->b:Lz6k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object p0, v1, Lit4;->j1:Lru4;

    invoke-virtual {p0}, Lru4;->b()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lit4;->y1:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvpa;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    :cond_0
    iget-object p0, v1, Lngn;->b:Lr16;

    new-instance v0, Lfs4;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lfs4;-><init>(Lit4;JLw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v1, Lit4;->y1:Lc7k;

    :cond_1
    return-void

    :pswitch_0
    move-wide v2, p2

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object p0, p0, Lit4;->j1:Lru4;

    invoke-virtual {p0}, Lru4;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2, v3}, Lru4;->d(J)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
