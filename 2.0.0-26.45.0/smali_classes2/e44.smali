.class public final synthetic Le44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;B)V
    .locals 0

    iput-byte p2, p0, Le44;->a:B

    iput-object p1, p0, Le44;->b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Le44;->a:B

    iget-object p0, p0, Le44;->b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->c:Lptb;

    invoke-virtual {v0}, Lptb;->h()La6c;

    move-result-object v1

    new-instance v2, Lf62;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lf62;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lpd;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Lf54;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v5, 0x0

    const-class v7, Lf54;

    const-string v8, "getMemberListActions"

    const-string v9, "getMemberListActions()Lkotlinx/coroutines/flow/Flow;"

    invoke-direct/range {v4 .. v11}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lya;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v6

    invoke-virtual {v0}, Lptb;->a()Lvsa;

    move-result-object v8

    invoke-virtual {v0}, Lptb;->k()Lvsa;

    move-result-object v9

    invoke-virtual {v0}, Lptb;->b()Lvsa;

    move-result-object v10

    invoke-virtual {v0}, Lptb;->l()Lvsa;

    move-result-object v11

    invoke-virtual {v0}, Lptb;->f()Lvsa;

    move-result-object v12

    invoke-virtual {v0}, Lptb;->j()Lvsa;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v5 .. v14}, Lya;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz5c;

    invoke-direct {p0, v2, v4, v5}, Lz5c;-><init>(Lg09;Le09;Lcp6;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4db

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg54;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v2

    new-instance v1, Lf54;

    iget-object v5, v0, Lg54;->a:Lvsa;

    iget-object v6, v0, Lg54;->b:Lvsa;

    iget-object v7, v0, Lg54;->c:Lvsa;

    iget-object v8, v0, Lg54;->d:Lvsa;

    iget-object v9, v0, Lg54;->e:Lvsa;

    iget-object v10, v0, Lg54;->f:Lvsa;

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v10}, Lf54;-><init>(JZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
