.class public final synthetic Lmp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/members/ChatAdminsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lmp3;->a:B

    iput-object p1, p0, Lmp3;->b:Lone/me/profile/screens/members/ChatAdminsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmp3;->a:B

    const/16 v2, 0x9c

    iget-object v0, v0, Lmp3;->b:Lone/me/profile/screens/members/ChatAdminsScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->e:Lptb;

    invoke-virtual {v0}, Lptb;->b()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->e:Lptb;

    invoke-virtual {v1}, Lptb;->h()La6c;

    move-result-object v3

    new-instance v4, Lqe;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v5, 0x1

    const-class v15, Ltp3;

    const-string v8, "getContextMenuActions"

    const-string v9, "getContextMenuActions(J)Ljava/util/List;"

    move-object v7, v15

    invoke-direct/range {v4 .. v11}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lpd;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x0

    const-string v16, "getButtonActions"

    const-string v17, "getButtonActions()Lkotlinx/coroutines/flow/Flow;"

    invoke-direct/range {v12 .. v19}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, Llp3;

    iget-wide v14, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    invoke-virtual {v1}, Lptb;->a()Lvsa;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1}, Lptb;->k()Lvsa;

    move-result-object v18

    invoke-virtual {v1}, Lptb;->b()Lvsa;

    move-result-object v19

    invoke-virtual {v1}, Lptb;->l()Lvsa;

    move-result-object v20

    invoke-virtual {v1}, Lptb;->f()Lvsa;

    move-result-object v21

    invoke-virtual {v1}, Lptb;->j()Lvsa;

    move-result-object v22

    iget-boolean v0, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, Llp3;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz5c;

    invoke-direct {v0, v4, v12, v13}, Lz5c;-><init>(Lg09;Le09;Lcp6;)V

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->e:Lptb;

    iget-wide v4, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    iget-boolean v6, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    iget-boolean v7, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    invoke-virtual {v1}, Lptb;->a()Lvsa;

    move-result-object v8

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x8f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xd5

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lptb;->b()Lvsa;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v13

    new-instance v3, Ltp3;

    invoke-direct/range {v3 .. v14}, Ltp3;-><init>(JZZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
