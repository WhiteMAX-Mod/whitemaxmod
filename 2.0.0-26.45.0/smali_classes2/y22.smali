.class public final synthetic Ly22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/CallHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/CallHistoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Ly22;->a:B

    iput-object p1, p0, Ly22;->b:Lone/me/calllist/ui/CallHistoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ly22;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ly22;->b:Lone/me/calllist/ui/CallHistoryScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    new-instance v0, Ln22;

    invoke-direct {v0, p0, v2}, Ln22;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe2;

    iget-object v7, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v5

    new-instance v6, Ly22;

    invoke-direct {v6, p0, v1}, Ly22;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Lsz2;

    iget-object v3, v0, Lqe2;->a:Lone/me/sdk/permissions/a;

    iget-object v4, v0, Lqe2;->b:Leef;

    iget-object v8, v0, Lqe2;->c:Laz4;

    iget-object v9, v0, Lqe2;->g:Ld2;

    invoke-direct/range {v2 .. v9}, Lsz2;-><init>(Lone/me/sdk/permissions/a;Leef;Lf0o;Le09;Lxva;Laz4;Ld2;)V

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object p0

    invoke-virtual {p0, v2}, Lzva;->a(Ltva;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->b:Lqz2;

    new-instance v1, Ly22;

    invoke-direct {v1, p0, v2}, Ly22;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    invoke-static {p0}, Lux0;->b(Lone/me/sdk/arch/Widget;)Lxzn;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lnx5;->j(Lqz2;Lr7l;Lxzn;)Lme2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->d:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x492

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqy2;

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lme2;

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->b:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    iget-object v3, p0, Lone/me/calllist/ui/CallHistoryScreen;->c:Lvsa;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x23d

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x496

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v2, Lg32;

    invoke-direct/range {v2 .. v7}, Lg32;-><init>(Lvsa;Lqy2;Lme2;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_3
    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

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
