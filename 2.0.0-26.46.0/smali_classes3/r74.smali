.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;B)V
    .locals 0

    iput-byte p2, p0, Lr74;->a:B

    iput-object p1, p0, Lr74;->b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lr74;->a:B

    iget-object p0, p0, Lr74;->b:Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->c:La0c;

    invoke-virtual {v0}, La0c;->h()Licc;

    move-result-object v1

    new-instance v2, Ll42;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lbe;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Ls84;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x13

    const/4 v5, 0x0

    const-class v7, Ls84;

    const-string v8, "getMemberListActions"

    const-string v9, "getMemberListActions()Lkotlinx/coroutines/flow/Flow;"

    invoke-direct/range {v4 .. v11}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lxa;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v6

    invoke-virtual {v0}, La0c;->a()Lbza;

    move-result-object v8

    invoke-virtual {v0}, La0c;->k()Lbza;

    move-result-object v9

    invoke-virtual {v0}, La0c;->b()Lbza;

    move-result-object v10

    invoke-virtual {v0}, La0c;->l()Lbza;

    move-result-object v11

    invoke-virtual {v0}, La0c;->f()Lbza;

    move-result-object v12

    invoke-virtual {v0}, La0c;->j()Lbza;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v5 .. v14}, Lxa;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhcc;

    invoke-direct {p0, v2, v4, v5}, Lhcc;-><init>(Lv59;Lt59;Lys6;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4e2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt84;

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v2

    new-instance v1, Ls84;

    iget-object v5, v0, Lt84;->a:Lbza;

    iget-object v6, v0, Lt84;->b:Lbza;

    iget-object v7, v0, Lt84;->c:Lbza;

    iget-object v8, v0, Lt84;->d:Lbza;

    iget-object v9, v0, Lt84;->e:Lbza;

    iget-object v10, v0, Lt84;->f:Lbza;

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v10}, Ls84;-><init>(JZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
