.class public final Lnb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lnb;->e:B

    iput-object p2, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnb;->e:B

    iput-object p1, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb;

    invoke-virtual {p0, v1}, Lnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb;

    invoke-virtual {p0, v1}, Lnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb;

    invoke-virtual {p0, v1}, Lnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb;

    invoke-virtual {p0, v1}, Lnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lnb;->e:B

    iget-object p0, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lnb;-><init>(Lhy5;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lnb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lnb;-><init>(Lhy5;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lnb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lnb;-><init>(Lhy5;Lone/me/profile/screens/addmembers/AddChatMembersScreen;B)V

    iput-object p2, v0, Lnb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lnb;

    invoke-direct {v0, p0, p1}, Lnb;-><init>(Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lhy5;)V

    iput-object p2, v0, Lnb;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lnb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    iget-object p0, p0, Lnb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lkb;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkb;->a:Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lfje;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfje;->b()V

    :cond_0
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808a8

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->O1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lfje;

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->p:Lidh;

    sget-object v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    invoke-virtual {p1, p0}, Ld8e;->p(Z)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p0, p0, Loz4;

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p0, Lqed;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lsg6;->h0(Lqed;)[J

    move-result-object p0

    sget-object p1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    iget-object p1, v2, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->l:Ld40;

    sget-object v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
