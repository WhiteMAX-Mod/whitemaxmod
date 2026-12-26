.class public final Lnqf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lnqf;->e:B

    iput-object p1, p0, Lnqf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnqf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lbld;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lnqf;->e:B

    iget-object p0, p0, Lnqf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnqf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;B)V

    iput-object p2, v0, Lnqf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnqf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;B)V

    iput-object p2, v0, Lnqf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnqf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnqf;->g:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lnqf;->f:Ljava/lang/Object;

    check-cast p0, Lbld;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p0, p0, Lbld;->d:I

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    invoke-virtual {v2}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Lpee;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const p0, 0x7f11093f

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lpee;->j(Ljava/lang/Integer;)V

    new-instance p0, Loqf;

    invoke-direct {p0, v2, v3}, Loqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lpee;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lone/me/startconversation/channel/PickSubscribersScreen;->m:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    invoke-virtual {v4}, Lg4g;->d()I

    move-result v4

    if-le p0, v4, :cond_1

    invoke-virtual {p1, v3}, Lpee;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const v3, 0x7f110a32

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Lpee;->j(Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lpee;->setEnabled(Z)V

    new-instance p0, Loqf;

    invoke-direct {p0, v2, v0}, Loqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0}, Ls25;->a0(Lbld;)[J

    move-result-object p0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    iget-object p1, v2, Lone/me/startconversation/channel/PickSubscribersScreen;->j:Lw40;

    sget-object v0, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
