.class public final synthetic Lol4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ObjLongConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lezj;


# direct methods
.method public synthetic constructor <init>(Lezj;B)V
    .locals 0

    iput-byte p2, p0, Lol4;->a:B

    iput-object p1, p0, Lol4;->b:Lezj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;J)V
    .locals 6

    iget-byte v0, p0, Lol4;->a:B

    iget-object p0, p0, Lol4;->b:Lezj;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object p0, v1, Lvp4;->k1:Ler4;

    invoke-virtual {p0}, Ler4;->b()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lvp4;->z1:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    :cond_0
    iget-object p0, v1, Lh7n;->b:Lcy5;

    new-instance v0, Lso4;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lso4;-><init>(Lvp4;JLhy5;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v1, Lvp4;->z1:Lhzj;

    :cond_1
    return-void

    :pswitch_0
    move-wide v2, p2

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object p0, p0, Lvp4;->k1:Ler4;

    invoke-virtual {p0}, Ler4;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2, v3}, Ler4;->d(J)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
