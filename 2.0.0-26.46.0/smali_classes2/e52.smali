.class public final synthetic Le52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/CallHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/CallHistoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Le52;->a:B

    iput-object p1, p0, Le52;->b:Lone/me/calllist/ui/CallHistoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Le52;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Le52;->b:Lone/me/calllist/ui/CallHistoryScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    new-instance v0, Ls42;

    invoke-direct {v0, p0, v2}, Ls42;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg2;

    iget-object v7, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v5

    new-instance v6, Le52;

    invoke-direct {v6, p0, v1}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Lb33;

    iget-object v3, v0, Lsg2;->a:Lone/me/sdk/permissions/a;

    iget-object v4, v0, Lsg2;->b:Lykf;

    iget-object v8, v0, Lsg2;->c:Lo25;

    iget-object v9, v0, Lsg2;->g:Ld2;

    invoke-direct/range {v2 .. v9}, Lb33;-><init>(Lone/me/sdk/permissions/a;Lykf;Ls9o;Lt59;La2b;Lo25;Ld2;)V

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object p0

    invoke-virtual {p0, v2}, Lc2b;->a(Lw1b;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->b:Lz23;

    new-instance v1, Le52;

    invoke-direct {v1, p0, v2}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    invoke-static {p0}, Lb16;->g(Lone/me/sdk/arch/Widget;)Lk9o;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lk49;->h(Lz23;Lggl;Lk9o;)Log2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->d:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x498

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ly13;

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Log2;

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->b:Lz23;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    iget-object v3, p0, Lone/me/calllist/ui/CallHistoryScreen;->c:Lbza;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x148

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x49c

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v2, Ll52;

    invoke-direct/range {v2 .. v7}, Ll52;-><init>(Lbza;Ly13;Log2;Lbza;Lbza;)V

    return-object v2

    :pswitch_3
    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lone/me/android/root/RootController;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p0

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
