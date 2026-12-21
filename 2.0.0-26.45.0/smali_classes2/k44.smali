.class public final synthetic Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/members/ChatMembersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V
    .locals 0

    iput-byte p2, p0, Lk44;->a:B

    iput-object p1, p0, Lk44;->b:Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk44;->a:B

    iget-object v0, v0, Lk44;->b:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->e:Lptb;

    invoke-virtual {v1}, Lptb;->h()La6c;

    move-result-object v2

    new-instance v3, Lqe;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x13

    const/4 v4, 0x1

    const-class v6, Lf54;

    const-string v7, "getContextMenuActions"

    const-string v8, "getContextMenuActions(J)Ljava/util/List;"

    invoke-direct/range {v3 .. v10}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v11, Lpd;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x13

    const/4 v12, 0x0

    const-string v15, "getMemberListActions"

    const-string v16, "getMemberListActions()Lkotlinx/coroutines/flow/Flow;"

    move-object v14, v6

    invoke-direct/range {v11 .. v18}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lya;

    iget-wide v13, v0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    invoke-virtual {v1}, Lptb;->a()Lvsa;

    move-result-object v15

    invoke-virtual {v1}, Lptb;->k()Lvsa;

    move-result-object v16

    invoke-virtual {v1}, Lptb;->b()Lvsa;

    move-result-object v17

    invoke-virtual {v1}, Lptb;->l()Lvsa;

    move-result-object v18

    invoke-virtual {v1}, Lptb;->f()Lvsa;

    move-result-object v19

    invoke-virtual {v1}, Lptb;->j()Lvsa;

    move-result-object v20

    const/16 v21, 0x1

    invoke-direct/range {v12 .. v21}, Lya;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz5c;

    invoke-direct {v0, v3, v11, v12}, Lz5c;-><init>(Lg09;Le09;Lcp6;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->e:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4db

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg54;

    iget-wide v3, v0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    new-instance v2, Lf54;

    iget-object v6, v1, Lg54;->a:Lvsa;

    iget-object v7, v1, Lg54;->b:Lvsa;

    iget-object v8, v1, Lg54;->c:Lvsa;

    iget-object v9, v1, Lg54;->d:Lvsa;

    iget-object v10, v1, Lg54;->e:Lvsa;

    iget-object v11, v1, Lg54;->f:Lvsa;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v11}, Lf54;-><init>(JZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
