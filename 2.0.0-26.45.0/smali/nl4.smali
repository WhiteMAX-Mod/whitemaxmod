.class public final synthetic Lnl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lezj;


# direct methods
.method public synthetic constructor <init>(Lezj;B)V
    .locals 0

    iput-byte p2, p0, Lnl4;->a:B

    iput-object p1, p0, Lnl4;->b:Lezj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 7

    iget-byte v0, p0, Lnl4;->a:B

    const-string v1, "early return cuz of multiselect enabled"

    const/4 v2, 0x0

    iget-object p0, p0, Lnl4;->b:Lezj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object v0, p0, Lvp4;->k1:Ler4;

    invoke-virtual {v0}, Ler4;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p1, p2}, Ler4;->d(J)V

    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    invoke-static {p0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvp4;->X:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object p0, p0, Lvp4;->u1:Lwt7;

    new-instance p1, Lzlj;

    const p2, 0x7f110bf3

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v0, 0x7f110bf2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, p2, v2, v0, v1}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvp4;->h:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v3, Lx6m;

    invoke-direct {v3, p0, p1, p2, v2}, Lx6m;-><init>(Lvp4;JLhy5;)V

    invoke-static {p0, v0, v3, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lvp4;->E1:Lcqh;

    sget-object v0, Lvp4;->I1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Ldm4;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Ldm4;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, Ldm4;->U0(J)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object v0, p0, Lvp4;->k1:Ler4;

    invoke-virtual {v0}, Ler4;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1, p2}, Ler4;->d(J)V

    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    invoke-static {p0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lvp4;->t1:Lwt7;

    iget-object v4, p0, Lvp4;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x12

    sget-object v3, Ld74;->c:Ld74;

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
