.class public final Lmb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;


# direct methods
.method public constructor <init>(Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmb;->e:B

    iput-object p1, p0, Lmb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lmb;->e:B

    iput-object p2, p0, Lmb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lmb;->e:B

    iget-object p0, p0, Lmb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmb;-><init>(Lw16;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmb;-><init>(Lw16;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmb;-><init>(Lw16;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lmb;

    invoke-direct {v0, p0, p1}, Lmb;-><init>(Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lw16;)V

    iput-object p2, v0, Lmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    iget-object p0, p0, Lmb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljb;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljb;->a:Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lqpe;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_0
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808be

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->O1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lqpe;

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->p:Lpkh;

    sget-object v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1, p0}, Lpee;->p(Z)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    instance-of p0, p0, Le35;

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p0, Lbld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0}, Ls25;->a0(Lbld;)[J

    move-result-object p0

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->l:Lw40;

    sget-object v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
