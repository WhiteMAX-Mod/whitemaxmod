.class public final synthetic Llud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmud;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmud;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Llud;->a:B

    iput-object p1, p0, Llud;->b:Lmud;

    iput-object p2, p0, Llud;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llud;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x2

    iget-object v3, p0, Llud;->c:Ljava/lang/Object;

    iget-object p0, p0, Llud;->b:Lmud;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmud;->e:Le4d;

    check-cast v3, Lt8l;

    iget-wide v6, v3, Lt8l;->a:J

    iget-object v8, v3, Lt8l;->j:Ljava/lang/String;

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v5

    iget-object p0, v5, Lqr4;->g:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v4, Lmf;

    const/4 v9, 0x0

    const/16 v10, 0xb

    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v5, p0, v4, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmud;->e:Le4d;

    check-cast v3, Lt8l;

    iget-wide v6, v3, Lt8l;->a:J

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v5

    iget-object p0, v5, Lqr4;->g:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v4, Lzq4;

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lzq4;-><init>(Lqr4;JLw16;B)V

    invoke-static {v5, p0, v4, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
