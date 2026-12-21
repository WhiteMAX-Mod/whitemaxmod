.class public final Lshg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lshg;->e:B

    iput-object p2, p0, Lshg;->g:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lshg;->e:B

    iput-object p1, p0, Lshg;->g:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lshg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lshg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshg;

    invoke-virtual {p0, v1}, Lshg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lshg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshg;

    invoke-virtual {p0, v1}, Lshg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lshg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lshg;

    invoke-virtual {p0, v1}, Lshg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lshg;->e:B

    iget-object p0, p0, Lshg;->g:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lshg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lshg;-><init>(Lhy5;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    iput-object p2, v0, Lshg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lshg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lshg;-><init>(Lhy5;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    iput-object p2, v0, Lshg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lshg;

    invoke-direct {v0, p0, p1}, Lshg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V

    iput-object p2, v0, Lshg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lshg;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lshg;->g:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object p0, p0, Lshg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_1

    instance-of p1, p0, Loz4;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_1

    invoke-static {v3}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Loh3;

    sget-object p1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    iget-object p1, v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->j:Lidh;

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    invoke-interface {p1, v3, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    iget v4, p0, Loh3;->a:I

    invoke-virtual {p1, v4}, Lume;->F(I)V

    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p1

    iget-boolean v4, p0, Loh3;->c:Z

    invoke-virtual {p1, v4}, Ld8e;->setEnabled(Z)V

    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p1

    iget-boolean v4, p0, Loh3;->d:Z

    invoke-virtual {p1, v4}, Ld8e;->p(Z)V

    iget-object p1, p0, Loh3;->f:Lnh3;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, Lnh3;->a:Ljava/lang/String;

    iget-object v7, v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->t:Lube;

    const/16 v8, 0xa

    aget-object v8, v0, v8

    invoke-virtual {v7, v3, v8, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v6, v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->o:Lidh;

    aget-object v0, v0, v4

    invoke-interface {v6, v3, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f110afe

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p1

    iget-boolean v0, p0, Loh3;->b:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Loh3;->e:Z

    if-nez p0, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->g:Lqhg;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
