.class public final synthetic Lxo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz6k;


# direct methods
.method public synthetic constructor <init>(Lz6k;B)V
    .locals 0

    iput-byte p2, p0, Lxo4;->a:B

    iput-object p1, p0, Lxo4;->b:Lz6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 7

    iget-byte v0, p0, Lxo4;->a:B

    const-string v1, "early return cuz of multiselect enabled"

    const/4 v2, 0x0

    iget-object p0, p0, Lxo4;->b:Lz6k;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object v0, p0, Lit4;->j1:Lru4;

    invoke-virtual {v0}, Lru4;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p1, p2}, Lru4;->d(J)V

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    invoke-static {p0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lit4;->X:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object p0, p0, Lit4;->t1:Lly7;

    new-instance p1, Lqtj;

    const p2, 0x7f110c19

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v0, 0x7f110c18

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, p2, v2, v0, v1}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lit4;->h:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v3, Lqfm;

    invoke-direct {v3, p0, p1, p2, v2}, Lqfm;-><init>(Lit4;JLw16;)V

    invoke-static {p0, v0, v3, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lit4;->D1:Leoo;

    sget-object v0, Lit4;->H1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lnp4;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lnp4;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, Lnp4;->U0(J)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object v0, p0, Lit4;->j1:Lru4;

    invoke-virtual {v0}, Lru4;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1, p2}, Lru4;->d(J)V

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    invoke-static {p0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lit4;->s1:Lly7;

    iget-object v6, p0, Lit4;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x26

    sget-object v4, Lqa4;->c:Lqa4;

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
