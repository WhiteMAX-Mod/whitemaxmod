.class public final synthetic Leb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V
    .locals 0

    iput-byte p2, p0, Leb5;->a:B

    iput-object p1, p0, Leb5;->b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Leb5;->a:B

    iget-object p0, p0, Leb5;->b:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    new-instance v0, Lcb5;

    new-instance v1, Ldeh;

    invoke-direct {v1, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->d:La0c;

    invoke-virtual {p0}, La0c;->getExecutors()Lqie;

    move-result-object p0

    invoke-virtual {p0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcb5;-><init>(Ldeh;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4e7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb5;

    iget-object v1, p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->b:Lw40;

    sget-object v2, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lsb5;

    iget-object v4, v0, Ltb5;->a:Lbza;

    iget-object v5, v0, Ltb5;->b:Lbza;

    iget-object v6, v0, Ltb5;->c:Lbza;

    iget-object v7, v0, Ltb5;->d:Lbza;

    iget-object v8, v0, Ltb5;->e:Lbza;

    iget-object v9, v0, Ltb5;->f:Lbza;

    iget-object v10, v0, Ltb5;->g:Lbza;

    iget-object v11, v0, Ltb5;->h:Lbza;

    iget-object v12, v0, Ltb5;->i:Lbza;

    invoke-direct/range {v1 .. v12}, Lsb5;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
