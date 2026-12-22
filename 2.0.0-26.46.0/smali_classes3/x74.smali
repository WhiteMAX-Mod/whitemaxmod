.class public final synthetic Lx74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/members/ChatMembersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V
    .locals 0

    iput-byte p2, p0, Lx74;->a:B

    iput-object p1, p0, Lx74;->b:Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx74;->a:B

    iget-object v0, v0, Lx74;->b:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->e:La0c;

    invoke-virtual {v1}, La0c;->h()Licc;

    move-result-object v2

    new-instance v3, Lcf;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v4, 0x1

    const-class v6, Ls84;

    const-string v7, "getContextMenuActions"

    const-string v8, "getContextMenuActions(J)Ljava/util/List;"

    invoke-direct/range {v3 .. v10}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v11, Lbe;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x0

    const-string v15, "getMemberListActions"

    const-string v16, "getMemberListActions()Lkotlinx/coroutines/flow/Flow;"

    move-object v14, v6

    invoke-direct/range {v11 .. v18}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lxa;

    iget-wide v13, v0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    invoke-virtual {v1}, La0c;->a()Lbza;

    move-result-object v15

    invoke-virtual {v1}, La0c;->k()Lbza;

    move-result-object v16

    invoke-virtual {v1}, La0c;->b()Lbza;

    move-result-object v17

    invoke-virtual {v1}, La0c;->l()Lbza;

    move-result-object v18

    invoke-virtual {v1}, La0c;->f()Lbza;

    move-result-object v19

    invoke-virtual {v1}, La0c;->j()Lbza;

    move-result-object v20

    const/16 v21, 0x1

    invoke-direct/range {v12 .. v21}, Lxa;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhcc;

    invoke-direct {v0, v3, v11, v12}, Lhcc;-><init>(Lv59;Lt59;Lys6;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->e:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4e2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt84;

    iget-wide v3, v0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    new-instance v2, Ls84;

    iget-object v6, v1, Lt84;->a:Lbza;

    iget-object v7, v1, Lt84;->b:Lbza;

    iget-object v8, v1, Lt84;->c:Lbza;

    iget-object v9, v1, Lt84;->d:Lbza;

    iget-object v10, v1, Lt84;->e:Lbza;

    iget-object v11, v1, Lt84;->f:Lbza;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v11}, Ls84;-><init>(JZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
