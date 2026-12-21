.class public final Lvjf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvjf;->e:B

    iput-object p1, p0, Lvjf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvjf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvjf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvjf;

    invoke-virtual {p0, v1}, Lvjf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvjf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvjf;

    invoke-virtual {p0, v1}, Lvjf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lvjf;->e:B

    iget-object p0, p0, Lvjf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvjf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lhy5;B)V

    iput-object p2, v0, Lvjf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvjf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lhy5;B)V

    iput-object p2, v0, Lvjf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvjf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvjf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lvjf;->f:Ljava/lang/Object;

    check-cast p0, Lqed;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p0, p0, Lqed;->d:I

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {v2}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Ld8e;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const p0, 0x7f11091d

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ld8e;->j(Ljava/lang/Integer;)V

    new-instance p0, Lwjf;

    invoke-direct {p0, v2, v3}, Lwjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Ld8e;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lone/me/startconversation/channel/PickSubscribersScreen;->m:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    invoke-virtual {v4}, Lhxf;->d()I

    move-result v4

    if-le p0, v4, :cond_1

    invoke-virtual {p1, v3}, Ld8e;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const v3, 0x7f110a10

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Ld8e;->j(Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Ld8e;->setEnabled(Z)V

    new-instance p0, Lwjf;

    invoke-direct {p0, v2, v0}, Lwjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lsg6;->h0(Lqed;)[J

    move-result-object p0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    iget-object p1, v2, Lone/me/startconversation/channel/PickSubscribersScreen;->j:Ld40;

    sget-object v0, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
