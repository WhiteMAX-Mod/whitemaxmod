.class public final synthetic Lwjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V
    .locals 0

    iput-byte p2, p0, Lwjf;->a:B

    iput-object p1, p0, Lwjf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lwjf;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lwjf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Ld8e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ld8e;->p(Z)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->d:Lgmf;

    move-object v4, p1

    check-cast v4, Lojf;

    iget-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->j:Ld40;

    sget-object v1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    aget-object v1, v1, v0

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [J

    iget-object p0, v4, Lojf;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iget-wide v1, v4, Lojf;->a:J

    invoke-virtual {p0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lzo3;

    if-eqz v5, :cond_1

    iget-object p0, v4, Lojf;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->h()Z

    iget-object p0, v4, Lojf;->k:Lcy5;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object p1, v4, Lojf;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Lvp9;

    const/16 v2, 0x1d

    invoke-direct/range {v1 .. v6}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    :cond_0
    iget-object p0, v4, Lojf;->j:Lcqh;

    sget-object p1, Lojf;->l:[Ljqa;

    aget-object p1, p1, v0

    invoke-virtual {p0, v4, p1, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lojf;

    iget-object p1, p0, Lojf;->k:Lcy5;

    if-eqz p1, :cond_2

    new-instance v1, Lwla;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v0, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
