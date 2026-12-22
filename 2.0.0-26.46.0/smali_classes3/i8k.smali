.class public final synthetic Li8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;B)V
    .locals 0

    iput-byte p2, p0, Li8k;->a:B

    iput-object p1, p0, Li8k;->b:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Li8k;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Li8k;->b:Lone/me/startconversation/StartConversationScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->d:Lw40;

    sget-object v2, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    aget-object v4, v2, v3

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lone/me/startconversation/StartConversationScreen;->m:Lpkh;

    const/4 v5, 0x3

    aget-object v5, v2, v5

    invoke-interface {v4, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x40e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk11;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x409

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v3, Ldgj;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Ldgj;-><init>(B)V

    invoke-virtual {v1, v0, v2, v3}, Lk11;->a(Lbza;ZLt59;)Lj11;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->c:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x93

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x413

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lfv5;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8f

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x92

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Log2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x53

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1}, La0c;->o()Ly5j;

    move-result-object v15

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xf3

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x68

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x30b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x379

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x148

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v19

    new-instance v4, Lp8k;

    invoke-direct/range {v4 .. v19}, Lp8k;-><init>(Lbza;Lbza;Lbza;Lfv5;Lbza;Lbza;Lbza;Log2;Lbza;Lbza;Ly5j;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_2
    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    new-instance v1, Lqu5;

    new-instance v2, Li8k;

    invoke-direct {v2, v0, v3}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v2}, Lggl;-><init>(Lt59;)V

    invoke-direct {v1, v0}, Lqu5;-><init>(Lbza;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/startconversation/StartConversationScreen;->h:Lz23;

    new-instance v3, Li8k;

    invoke-direct {v3, v0, v2}, Li8k;-><init>(Lone/me/startconversation/StartConversationScreen;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v3}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v2, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lone/me/startconversation/StartConversationScreen;->c:La0c;

    invoke-virtual {v0}, La0c;->o()Ly5j;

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
