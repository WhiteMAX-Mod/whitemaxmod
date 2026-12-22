.class public final synthetic Lq8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;B)V
    .locals 0

    iput-byte p2, p0, Lq8g;->a:B

    iput-object p1, p0, Lq8g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq8g;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lq8g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1c2

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1c;

    invoke-virtual {p0, v1, v1}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v0, v0, Lc9g;->q:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldz6;->c:Ldz6;

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lv8g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv8g;->E(Z)V

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    invoke-virtual {p0, v0}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Ljha;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lv8g;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x391

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9g;

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->c:Lw40;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-static {p0}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc9g;

    iget-object v6, v0, Ld9g;->a:Le4g;

    iget-object v7, v0, Ld9g;->b:Lbza;

    iget-object v8, v0, Ld9g;->c:Lbza;

    iget-object v9, v0, Ld9g;->d:Lbza;

    iget-object v10, v0, Ld9g;->e:Lbza;

    iget-object v11, v0, Ld9g;->f:Lbza;

    iget-object v12, v0, Ld9g;->g:Lbza;

    invoke-direct/range {v2 .. v12}, Lc9g;-><init>(JLb94;Le4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
