.class public final synthetic Lela;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/joinrequests/JoinRequestsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lela;->a:B

    iput-object p1, p0, Lela;->b:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lela;->a:B

    iget-object p0, p0, Lela;->b:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    new-instance v0, Lqka;

    new-instance v1, Lla9;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lla9;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ly2c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ly2c;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->d:Lptb;

    invoke-virtual {p0}, Lptb;->getExecutors()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lqka;-><init>(Lla9;Ly2c;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4de

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvla;

    iget-object v1, p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->b:Ld40;

    sget-object v2, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lula;

    iget-object v4, v0, Lvla;->a:Lvsa;

    iget-object v5, v0, Lvla;->b:Lvsa;

    iget-object v6, v0, Lvla;->c:Lvsa;

    iget-object v7, v0, Lvla;->d:Lvsa;

    iget-object v8, v0, Lvla;->e:Lvsa;

    iget-object v9, v0, Lvla;->f:Lvsa;

    invoke-direct/range {v1 .. v9}, Lula;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
