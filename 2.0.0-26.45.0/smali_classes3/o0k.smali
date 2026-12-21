.class public final synthetic Lo0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lo0k;->a:B

    iput-object p1, p0, Lo0k;->b:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo0k;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lo0k;->b:Lone/me/startconversation/StartConversationScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->d:Ld40;

    sget-object v2, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    aget-object v4, v2, v3

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lone/me/startconversation/StartConversationScreen;->m:Lidh;

    const/4 v5, 0x3

    aget-object v5, v2, v5

    invoke-interface {v4, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x409

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq01;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x404

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v3, Llaj;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Llaj;-><init>(B)V

    invoke-virtual {v1, v0, v2, v3}, Lq01;->a(Lvsa;ZLe09;)Lp01;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->c:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x9d

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x40f

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lqr5;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x99

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8d

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x9c

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lme2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x53

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lptb;->o()Llyi;

    move-result-object v15

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x28c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x68

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x32a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x23d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v19

    new-instance v4, Lu0k;

    invoke-direct/range {v4 .. v19}, Lu0k;-><init>(Lvsa;Lvsa;Lvsa;Lqr5;Lvsa;Lvsa;Lvsa;Lme2;Lvsa;Lvsa;Llyi;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_2
    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    new-instance v1, Lbr5;

    new-instance v2, Lo0k;

    invoke-direct {v2, v0, v3}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v2}, Lr7l;-><init>(Le09;)V

    invoke-direct {v1, v0}, Lbr5;-><init>(Lvsa;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->h:Lqz2;

    new-instance v3, Lo0k;

    invoke-direct {v3, v0, v2}, Lo0k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v3}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v2, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->c:Lptb;

    invoke-virtual {v0}, Lptb;->o()Llyi;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
