.class public final Lnif;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/chat/PickChatMembers;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/startconversation/chat/PickChatMembers;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnif;->e:B

    iput-object p2, p0, Lnif;->g:Lone/me/startconversation/chat/PickChatMembers;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/startconversation/chat/PickChatMembers;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnif;->e:B

    .line 10
    iput-object p1, p0, Lnif;->g:Lone/me/startconversation/chat/PickChatMembers;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnif;

    invoke-virtual {p0, v1}, Lnif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnif;

    invoke-virtual {p0, v1}, Lnif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte v0, p0, Lnif;->e:B

    iget-object p0, p0, Lnif;->g:Lone/me/startconversation/chat/PickChatMembers;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnif;

    invoke-direct {v0, p1, p0}, Lnif;-><init>(Lhy5;Lone/me/startconversation/chat/PickChatMembers;)V

    iput-object p2, v0, Lnif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnif;

    invoke-direct {v0, p0, p1}, Lnif;-><init>(Lone/me/startconversation/chat/PickChatMembers;Lhy5;)V

    iput-object p2, v0, Lnif;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lnif;->g:Lone/me/startconversation/chat/PickChatMembers;

    iget-object p0, p0, Lnif;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    iget-object p0, v2, Lone/me/startconversation/chat/PickChatMembers;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lqed;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lsg6;->h0(Lqed;)[J

    move-result-object p0

    sget-object p1, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    iget-object p1, v2, Lone/me/startconversation/chat/PickChatMembers;->j:Ld40;

    sget-object v0, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
