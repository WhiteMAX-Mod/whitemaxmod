.class public final synthetic Lp1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;B)V
    .locals 0

    iput-byte p2, p0, Lp1g;->a:B

    iput-object p1, p0, Lp1g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp1g;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lp1g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x334

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvb;

    invoke-virtual {p0, v1, v1}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v0, v0, Lb2g;->q:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxu6;->c:Lxu6;

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lt1g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt1g;->E(Z)V

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    invoke-virtual {p0, v0}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Lmba;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lt1g;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x38c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->c:Ld40;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-static {p0}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2g;

    iget-object v6, v0, Lc2g;->a:Lfxf;

    iget-object v7, v0, Lc2g;->b:Lvsa;

    iget-object v8, v0, Lc2g;->c:Lvsa;

    iget-object v9, v0, Lc2g;->d:Lvsa;

    iget-object v10, v0, Lc2g;->e:Lvsa;

    iget-object v11, v0, Lc2g;->f:Lvsa;

    iget-object v12, v0, Lc2g;->g:Lvsa;

    invoke-direct/range {v2 .. v12}, Lb2g;-><init>(JLo54;Lfxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
