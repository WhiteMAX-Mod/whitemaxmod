.class public final synthetic Lth3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lth3;->a:B

    iput-object p1, p0, Lth3;->b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lth3;->a:B

    iget-object p0, p0, Lth3;->b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->e:Lptb;

    invoke-virtual {p0}, Lptb;->h()La6c;

    move-result-object v0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x2fb

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp6;

    new-instance v1, Ljc2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljc2;-><init>(B)V

    new-instance v2, Lye2;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lye2;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz5c;

    invoke-direct {v0, v1, v2, p0}, Lz5c;-><init>(Lg09;Le09;Lcp6;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    new-instance v1, Lzh3;

    invoke-virtual {p0}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->A1()J

    move-result-wide v2

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->e:Lptb;

    invoke-virtual {p0}, Lptb;->a()Lvsa;

    move-result-object v4

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x9c

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0x25

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v7, 0x227

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x17b

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lzh3;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
