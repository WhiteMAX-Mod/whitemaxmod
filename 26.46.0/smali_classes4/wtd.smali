.class public final synthetic Lwtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyx5;

.field public final synthetic c:Lisi;


# direct methods
.method public synthetic constructor <init>(Lyx5;Lisi;B)V
    .locals 0

    iput-byte p3, p0, Lwtd;->a:B

    iput-object p1, p0, Lwtd;->b:Lyx5;

    iput-object p2, p0, Lwtd;->c:Lisi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwtd;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lwtd;->c:Lisi;

    iget-object p0, p0, Lwtd;->b:Lyx5;

    check-cast p1, Lisi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyx5;->g:Ljava/lang/Object;

    check-cast p0, Lbub;

    check-cast v2, Lij4;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    invoke-virtual {p0, v2}, Lqr4;->s1(Lij4;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lyx5;->g:Ljava/lang/Object;

    check-cast p0, Lbub;

    check-cast v2, Lij4;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    iget-object p1, p0, Lqr4;->g:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Liq4;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, p0, v2, v3, v4}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
