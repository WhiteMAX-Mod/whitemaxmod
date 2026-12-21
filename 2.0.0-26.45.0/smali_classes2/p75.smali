.class public final synthetic Lp75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V
    .locals 0

    iput-byte p2, p0, Lp75;->a:B

    iput-object p1, p0, Lp75;->b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp75;->a:B

    iget-object p0, p0, Lp75;->b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    new-instance v0, Ln75;

    new-instance v1, Lc6i;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->d:Lptb;

    invoke-virtual {p0}, Lptb;->getExecutors()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ln75;-><init>(Lc6i;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4e0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le85;

    iget-object v1, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->b:Ld40;

    sget-object v2, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ld85;

    iget-object v4, v0, Le85;->a:Lvsa;

    iget-object v5, v0, Le85;->b:Lvsa;

    iget-object v6, v0, Le85;->c:Lvsa;

    iget-object v7, v0, Le85;->d:Lvsa;

    iget-object v8, v0, Le85;->e:Lvsa;

    iget-object v9, v0, Le85;->f:Lvsa;

    iget-object v10, v0, Le85;->g:Lvsa;

    iget-object v11, v0, Le85;->h:Lvsa;

    iget-object v12, v0, Le85;->i:Lvsa;

    invoke-direct/range {v1 .. v12}, Ld85;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
